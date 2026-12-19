.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "ProxyUsersScreen$lambda$292$lambda$281"
    proto = "(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$5:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda93;->f$5:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->ProxyUsersScreen$lambda$292$lambda$281(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
