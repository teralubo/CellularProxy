.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "StatisticsScreen$lambda$219"
    proto = "(ZJZZJLcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:J

.field public final synthetic f$5:Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZJZZJLcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-wide p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$1:J

    iput-boolean p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$2:Z

    iput-boolean p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$3:Z

    iput-wide p6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$4:J

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$5:Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    iput-object p9, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$0:Z

    iget-wide v2, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$1:J

    iget-boolean v4, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$2:Z

    iget-boolean v5, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$3:Z

    iget-wide v6, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$4:J

    iget-object v8, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$5:Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    iget-object v9, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/runtime/MutableState;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/t4r4l/cellularproxy/AppScreensKt;->StatisticsScreen$lambda$219(ZJZZJLcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
