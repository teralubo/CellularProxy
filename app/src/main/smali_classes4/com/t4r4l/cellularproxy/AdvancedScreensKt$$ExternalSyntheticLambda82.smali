.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "RemoteAccessScreen$lambda$67$lambda$28"
    proto = "(ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$0:Z

    iput-boolean p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$1:Z

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$2:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$3:Z

    iput-boolean p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$4:Z

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$0:Z

    iget-boolean v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$1:Z

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$2:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$3:Z

    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$4:Z

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda82;->f$6:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->RemoteAccessScreen$lambda$67$lambda$28(ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
