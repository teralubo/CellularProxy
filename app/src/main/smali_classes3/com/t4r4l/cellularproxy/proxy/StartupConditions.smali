.class public final Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
.super Ljava/lang/Object;
.source "StartupServicePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/StartupConditions;",
        "",
        "minimumBatteryPercent",
        "",
        "chargingRequired",
        "",
        "maximumTemperatureCelsius",
        "<init>",
        "(IZI)V",
        "getMinimumBatteryPercent",
        "()I",
        "getChargingRequired",
        "()Z",
        "getMaximumTemperatureCelsius",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final chargingRequired:Z

.field private final maximumTemperatureCelsius:I

.field private final minimumBatteryPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;-><init>(IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 5
    .param p1, "minimumBatteryPercent"    # I
    .param p2, "chargingRequired"    # Z
    .param p3, "maximumTemperatureCelsius"    # I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    .line 5
    iput-boolean p2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    .line 6
    iput p3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    .line 8
    nop

    .line 9
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/16 v3, 0x65

    if-ge v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Failed requirement."

    if-eqz v0, :cond_3

    .line 10
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    const/16 v4, 0x19

    if-gt v4, v0, :cond_1

    const/16 v4, 0x47

    if-ge v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 11
    nop

    .line 3
    return-void

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 3
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 4
    move p1, v0

    .line 3
    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 5
    move p2, v0

    .line 3
    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    const/16 p3, 0x37

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;-><init>(IZI)V

    .line 7
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/StartupConditions;IZIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->copy(IZI)Lcom/t4r4l/cellularproxy/proxy/StartupConditions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    return v0
.end method

.method public final copy(IZI)Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;

    invoke-direct {v0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;-><init>(IZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;

    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    iget v1, v1, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    if-eq v3, v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChargingRequired()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    return v0
.end method

.method public final getMaximumTemperatureCelsius()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    return v0
.end method

.method public final getMinimumBatteryPercent()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->minimumBatteryPercent:I

    iget-boolean v1, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->chargingRequired:Z

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;->maximumTemperatureCelsius:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StartupConditions(minimumBatteryPercent="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", chargingRequired="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximumTemperatureCelsius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
