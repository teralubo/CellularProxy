.class public final Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
.super Ljava/lang/Object;
.source "StartupServicePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\t\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;",
        "",
        "initialDelayMs",
        "",
        "maximumDelayMs",
        "maximumAttempts",
        "",
        "<init>",
        "(JJI)V",
        "attempts",
        "nextDelayMs",
        "()Ljava/lang/Long;",
        "reset",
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
.field private attempts:I

.field private final initialDelayMs:J

.field private final maximumAttempts:I

.field private final maximumDelayMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->$stable:I

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 9
    .param p1, "initialDelayMs"    # J
    .param p3, "maximumDelayMs"    # J
    .param p5, "maximumAttempts"    # I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->initialDelayMs:J

    .line 54
    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumDelayMs:J

    .line 55
    iput p5, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumAttempts:I

    .line 59
    nop

    .line 60
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->initialDelayMs:J

    const-wide/16 v2, 0x3e8

    cmp-long v2, v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    const-wide/32 v5, 0x493e1

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_5

    .line 61
    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->initialDelayMs:J

    iget-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumDelayMs:J

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    const-wide/32 v5, 0x36ee81

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    .line 62
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumAttempts:I

    if-gt v3, v0, :cond_2

    const/16 v2, 0x65

    if-ge v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    .line 63
    nop

    .line 52
    return-void

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized attempts()I
    .locals 1

    monitor-enter p0

    .line 74
    :try_start_0
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 74
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized nextDelayMs()Ljava/lang/Long;
    .locals 7

    monitor-enter p0

    .line 66
    :try_start_0
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I

    iget v1, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumAttempts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 67
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    .line 68
    .local v1, "multiplier":J
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->initialDelayMs:J

    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumDelayMs:J

    div-long/2addr v5, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumDelayMs:J

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
    :cond_1
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->initialDelayMs:J

    mul-long/2addr v3, v1

    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->maximumDelayMs:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    .line 69
    .local v3, "delay":J
    :goto_0
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 65
    .end local v1    # "multiplier":J
    .end local v3    # "delay":J
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    .line 73
    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 73
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
