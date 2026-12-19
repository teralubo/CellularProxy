.class final Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
.super Ljava/lang/Object;
.source "BandwidthLimiter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bucket"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
        "",
        "tokens",
        "",
        "updatedAtNanos",
        "",
        "<init>",
        "(DJ)V",
        "getTokens",
        "()D",
        "setTokens",
        "(D)V",
        "getUpdatedAtNanos",
        "()J",
        "setUpdatedAtNanos",
        "(J)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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


# instance fields
.field private tokens:D

.field private updatedAtNanos:J


# direct methods
.method public constructor <init>(DJ)V
    .locals 0
    .param p1, "tokens"    # D
    .param p3, "updatedAtNanos"    # J

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;DJILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->copy(DJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    return-wide v0
.end method

.method public final copy(DJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;-><init>(DJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTokens()D
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    return-wide v0
.end method

.method public final getUpdatedAtNanos()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final setTokens(D)V
    .locals 0
    .param p1, "<set-?>"    # D

    .line 35
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    return-void
.end method

.method public final setUpdatedAtNanos(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 35
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->tokens:D

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->updatedAtNanos:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bucket(tokens="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAtNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
