.class public final Lcom/t4r4l/cellularproxy/proxy/TransferQuota;
.super Ljava/lang/Object;
.source "TransferQuota.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/TransferQuota;",
        "",
        "<init>",
        "()V",
        "allowedBytes",
        "",
        "limitBytes",
        "",
        "usedBytes",
        "requestedBytes",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/TransferQuota;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/TransferQuota;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/TransferQuota;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/TransferQuota;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/TransferQuota;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final allowedBytes(JJI)I
    .locals 6
    .param p1, "limitBytes"    # J
    .param p3, "usedBytes"    # J
    .param p5, "requestedBytes"    # I

    .line 6
    if-gtz p5, :cond_0

    const/4 v0, 0x0

    return v0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    return p5

    .line 8
    :cond_1
    int-to-long v2, p5

    sub-long v4, p1, p3

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method
