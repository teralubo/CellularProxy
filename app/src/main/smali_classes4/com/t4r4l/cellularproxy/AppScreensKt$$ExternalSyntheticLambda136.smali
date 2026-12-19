.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "StatisticsScreen$lambda$219$lambda$218$lambda$210$lambda$209"
    proto = "(JZZLandroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$0:J

    iput-boolean p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$1:Z

    iput-boolean p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$0:J

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$1:Z

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda136;->f$2:Z

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/RowScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/AppScreensKt;->StatisticsScreen$lambda$219$lambda$218$lambda$210$lambda$209(JZZLandroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
