.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;
.super Ljava/lang/Object;
.source "ProxyForegroundService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;


# direct methods
.method constructor <init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 36
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->access$getRetryNotBeforeElapsedMs$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 37
    .local v0, "remaining":J
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 38
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-static {v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->access$getHandler$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Landroid/os/Handler;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Ljava/lang/Runnable;

    const-wide/32 v4, 0xea60

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    return-void

    .line 41
    :cond_0
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-static {v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->access$reconcile(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    .line 42
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-static {v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->access$getRetryNotBeforeElapsedMs$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 43
    .local v4, "retryWait":J
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;->this$0:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-static {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->access$getHandler$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Landroid/os/Handler;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Ljava/lang/Runnable;

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    move-wide v2, v4

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x7d0

    :goto_0
    invoke-virtual {v6, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    return-void
.end method
