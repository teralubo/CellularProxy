.class public final synthetic Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/CellularProxyAppKt;"
    method = "CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$371$lambda$370$lambda$369"
    proto = "(ZLjava/util/concurrent/ExecutorService;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/concurrent/ExecutorService;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/concurrent/ExecutorService;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$1:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$1:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda98;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$371$lambda$370$lambda$369(ZLjava/util/concurrent/ExecutorService;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
