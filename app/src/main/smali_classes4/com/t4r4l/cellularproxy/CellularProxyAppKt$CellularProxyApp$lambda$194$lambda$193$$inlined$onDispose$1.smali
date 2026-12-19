.class public final Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$lambda$194$lambda$193$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 CellularProxyApp.kt\ncom/t4r4l/cellularproxy/CellularProxyAppKt\n*L\n1#1,776:1\n252#2:777\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime"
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
.field final synthetic $diagnostics$inlined:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

.field final synthetic $ioExecutor$inlined:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$lambda$194$lambda$193$$inlined$onDispose$1;->$diagnostics$inlined:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$lambda$194$lambda$193$$inlined$onDispose$1;->$ioExecutor$inlined:Ljava/util/concurrent/ExecutorService;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 204
    const/4 v0, 0x0

    .line 777
    .local v0, "$i$a$-onDispose-CellularProxyAppKt$CellularProxyApp$2$1$1\\1\\204\\0":I
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$lambda$194$lambda$193$$inlined$onDispose$1;->$diagnostics$inlined:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->close()V

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$lambda$194$lambda$193$$inlined$onDispose$1;->$ioExecutor$inlined:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 204
    .end local v0    # "$i$a$-onDispose-CellularProxyAppKt$CellularProxyApp$2$1$1\\1\\204\\0":I
    nop

    .line 205
    return-void
.end method
