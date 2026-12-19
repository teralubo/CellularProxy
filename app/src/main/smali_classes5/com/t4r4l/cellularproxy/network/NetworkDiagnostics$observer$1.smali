.class public final Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkDiagnostics.kt\ncom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1#2:188\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
        "onLost",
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
.field final synthetic this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;


# direct methods
.method constructor <init>(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 33
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4
    .param p1, "network"    # Landroid/net/Network;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$getConnectivity$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 188
    .local v0, "it\\1":Landroid/net/NetworkCapabilities;
    const/4 v2, 0x0

    .line 34
    .local v2, "$i$a$-let-NetworkDiagnostics$observer$1$onAvailable$1\\1\\34\\0":I
    invoke-static {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$getKnownNetworks$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Landroid/net/NetworkCapabilities;

    invoke-direct {v3, v0}, Landroid/net/NetworkCapabilities;-><init>(Landroid/net/NetworkCapabilities;)V

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v0    # "it\\1":Landroid/net/NetworkCapabilities;
    .end local v2    # "$i$a$-let-NetworkDiagnostics$observer$1$onAvailable$1\\1\\34\\0":I
    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2
    .param p1, "network"    # Landroid/net/Network;
    .param p2, "networkCapabilities"    # Landroid/net/NetworkCapabilities;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$getKnownNetworks$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Landroid/net/NetworkCapabilities;

    invoke-direct {v1, p2}, Landroid/net/NetworkCapabilities;-><init>(Landroid/net/NetworkCapabilities;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1
    .param p1, "network"    # Landroid/net/Network;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$getKnownNetworks$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
