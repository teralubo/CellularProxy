.class final Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
.super Ljava/lang/Object;
.source "Socks5Server.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\n\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ActiveClient;",
        "",
        "id",
        "",
        "address",
        "socket",
        "Ljava/net/Socket;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/net/Socket;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAddress",
        "getSocket",
        "()Ljava/net/Socket;",
        "connectedAtElapsedMs",
        "",
        "getConnectedAtElapsedMs",
        "()J",
        "lastActivityNanos",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getLastActivityNanos",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "uploaded",
        "getUploaded",
        "downloaded",
        "getDownloaded",
        "username",
        "getUsername",
        "setUsername",
        "(Ljava/lang/String;)V",
        "lastRateSampleNanos",
        "lastUploaded",
        "lastDownloaded",
        "uploadRate",
        "downloadRate",
        "snapshot",
        "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
        "remote",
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
.field private final address:Ljava/lang/String;

.field private final connectedAtElapsedMs:J

.field private downloadRate:J

.field private final downloaded:Ljava/util/concurrent/atomic/AtomicLong;

.field private final id:Ljava/lang/String;

.field private final lastActivityNanos:Ljava/util/concurrent/atomic/AtomicLong;

.field private lastDownloaded:J

.field private lastRateSampleNanos:J

.field private lastUploaded:J

.field private final socket:Ljava/net/Socket;

.field private uploadRate:J

.field private final uploaded:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 4
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "address"    # Ljava/lang/String;
    .param p3, "socket"    # Ljava/net/Socket;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->address:Ljava/lang/String;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->socket:Ljava/net/Socket;

    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->connectedAtElapsedMs:J

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastActivityNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->uploaded:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->username:Ljava/lang/String;

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastRateSampleNanos:J

    .line 49
    return-void
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectedAtElapsedMs()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->connectedAtElapsedMs:J

    return-wide v0
.end method

.method public final getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastActivityNanos()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastActivityNanos:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getSocket()Ljava/net/Socket;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->socket:Ljava/net/Socket;

    return-object v0
.end method

.method public final getUploaded()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->uploaded:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final setUsername(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->username:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized snapshot(Z)Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;
    .locals 26
    .param p1, "remote"    # Z

    move-object/from16 v1, p0

    monitor-enter p0

    .line 62
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 63
    .local v2, "now":J
    iget-wide v4, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastRateSampleNanos:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    const-wide/16 v6, 0x1

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    .line 64
    .local v4, "elapsed":J
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->uploaded:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    move-wide v13, v6

    .local v13, "up":J
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    move-wide v6, v15

    .line 65
    .local v6, "down":J
    iget-wide v8, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastUploaded:J

    sub-long v8, v13, v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    const-wide/16 v15, 0x3e8

    mul-long/2addr v8, v15

    div-long/2addr v8, v4

    iput-wide v8, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->uploadRate:J

    .line 66
    iget-wide v8, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastDownloaded:J

    sub-long v8, v6, v8

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    mul-long/2addr v8, v15

    div-long/2addr v8, v4

    iput-wide v8, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->downloadRate:J

    .line 67
    iput-wide v13, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastUploaded:J

    iput-wide v6, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastDownloaded:J

    iput-wide v2, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->lastRateSampleNanos:J

    .line 68
    new-instance v8, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->id:Ljava/lang/String;

    iget-object v10, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->address:Ljava/lang/String;

    iget-wide v11, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->connectedAtElapsedMs:J

    if-eqz p1, :cond_0

    const-string v0, "WAN"

    move-object/from16 v18, v0

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    :cond_0
    const-string v0, "LAN"

    move-object/from16 v18, v0

    :goto_0
    move-wide/from16 v24, v2

    .end local v2    # "now":J
    .local v24, "now":J
    iget-wide v2, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->uploadRate:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->downloadRate:J

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->username:Ljava/lang/String;

    const/16 v17, 0x1

    move-object/from16 v23, v0

    move-wide/from16 v21, v2

    move-wide v15, v6

    .end local v6    # "down":J
    .local v15, "down":J
    invoke-direct/range {v8 .. v23}, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v8

    .line 61
    .end local v4    # "elapsed":J
    .end local v13    # "up":J
    .end local v15    # "down":J
    .end local v24    # "now":J
    .end local p1    # "remote":Z
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
