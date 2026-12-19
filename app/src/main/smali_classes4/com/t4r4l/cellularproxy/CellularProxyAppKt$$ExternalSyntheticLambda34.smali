.class public final synthetic Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/CellularProxyAppKt;"
    method = "CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$362"
    proto = "(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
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

.field public final synthetic f$3:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$1:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$3:Landroidx/compose/runtime/MutableLongState;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$4:Landroidx/compose/runtime/MutableLongState;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$1:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$3:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$4:Landroidx/compose/runtime/MutableLongState;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda34;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/animation/AnimatedContentScope;

    move-object v9, p2

    check-cast v9, Landroidx/navigation/NavBackStackEntry;

    move-object v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$362(ZLcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
