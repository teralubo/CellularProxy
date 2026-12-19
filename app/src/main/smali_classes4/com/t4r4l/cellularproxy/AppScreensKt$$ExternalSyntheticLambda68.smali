.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "MoreScreen$lambda$329"
    proto = "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$2:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$3:I

    iput p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$2:Landroidx/compose/ui/Modifier;

    iget v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$3:I

    iget v4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda68;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/AppScreensKt;->MoreScreen$lambda$329(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
