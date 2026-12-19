.class public final synthetic Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/CellularProxyAppKt;"
    method = "CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$362$lambda$358$lambda$357"
    proto = "(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;Ljava/lang/Long;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$1:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$1:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda102;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$362$lambda$358$lambda$357(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
