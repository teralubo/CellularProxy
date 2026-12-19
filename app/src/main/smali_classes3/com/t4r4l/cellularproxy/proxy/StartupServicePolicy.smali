.class public final Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;
.super Ljava/lang/Object;
.source "StartupServicePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J0\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;",
        "",
        "<init>",
        "()V",
        "mayRestoreAutomatically",
        "",
        "automaticStartEnabled",
        "lastUserIntentActive",
        "explicitlyStopped",
        "waitingReason",
        "",
        "conditions",
        "Lcom/t4r4l/cellularproxy/proxy/StartupConditions;",
        "batteryPercent",
        "",
        "isCharging",
        "temperatureCelsius",
        "requiredNetworkAvailable",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mayRestoreAutomatically(ZZZ)Z
    .locals 1
    .param p1, "automaticStartEnabled"    # Z
    .param p2, "lastUserIntentActive"    # Z
    .param p3, "explicitlyStopped"    # Z

    .line 40
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final waitingReason(Lcom/t4r4l/cellularproxy/proxy/StartupConditions;IZIZ)Ljava/lang/String;
    .locals 1
    .param p1, "conditions"    # Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
    .param p2, "batteryPercent"    # I
    .param p3, "isCharging"    # Z
    .param p4, "temperatureCelsius"    # I
    .param p5, "requiredNetworkAvailable"    # Z

    const-string v0, "conditions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    nop

    .line 43
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->getMinimumBatteryPercent()I

    move-result v0

    if-ge p2, v0, :cond_0

    const-string v0, "Waiting for configured minimum battery level"

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->getChargingRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    const-string v0, "Waiting for charging"

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->getMaximumTemperatureCelsius()I

    move-result v0

    if-le p4, v0, :cond_2

    const-string v0, "Waiting for device temperature to fall"

    goto :goto_0

    .line 46
    :cond_2
    if-nez p5, :cond_3

    const-string v0, "Waiting for the selected network"

    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_0
    return-object v0
.end method
