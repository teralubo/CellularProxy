.class public final synthetic Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/CellularProxyAppKt;"
    method = "CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$255$lambda$254$lambda$253"
    proto = "(Landroidx/compose/animation/AnimatedContentScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;JJJI)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/AnimatedContentScope;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/AnimatedContentScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$0:Landroidx/compose/animation/AnimatedContentScope;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$0:Landroidx/compose/animation/AnimatedContentScope;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$$ExternalSyntheticLambda63;->f$3:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 p1, p5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp$lambda$422$lambda$421$lambda$420$lambda$419$lambda$255$lambda$254$lambda$253(Landroidx/compose/animation/AnimatedContentScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;JJJI)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
