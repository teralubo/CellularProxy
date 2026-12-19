.class public final Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiterKt;
.super Ljava/lang/Object;
.source "BandwidthLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "bandwidthToBytesPerSecond",
        "",
        "value",
        "unit",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final bandwidthToBytesPerSecond(JLcom/t4r4l/cellularproxy/proxy/BandwidthUnit;)J
    .locals 4
    .param p0, "value"    # J
    .param p2, "unit"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->getMultiplier()J

    move-result-wide v2

    div-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->getMultiplier()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->getDivisor()J

    move-result-wide v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
