.class public final Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->requestCellular(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "caps",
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
.field final synthetic $onChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;


# direct methods
.method constructor <init>(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;
    .param p2, "$onChanged"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->$onChanged:Lkotlin/jvm/functions/Function1;

    .line 79
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2
    .param p1, "network"    # Landroid/net/Network;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$setCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/net/Network;)V

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->$onChanged:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2
    .param p1, "network"    # Landroid/net/Network;
    .param p2, "caps"    # Landroid/net/NetworkCapabilities;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$setCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/net/Network;)V

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->$onChanged:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2
    .param p1, "network"    # Landroid/net/Network;

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$getCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Landroid/net/Network;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->access$setCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/net/Network;)V

    :cond_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->$onChanged:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;->this$0:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
