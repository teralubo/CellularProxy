.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "RemoteAccessScreen$lambda$67$lambda$50"
    proto = "(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/network/CgnatAssessment;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/t4r4l/cellularproxy/network/CgnatAssessment;


# direct methods
.method public synthetic constructor <init>(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/network/CgnatAssessment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$3:Lcom/t4r4l/cellularproxy/network/CgnatAssessment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda84;->f$3:Lcom/t4r4l/cellularproxy/network/CgnatAssessment;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->RemoteAccessScreen$lambda$67$lambda$50(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/network/CgnatAssessment;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
