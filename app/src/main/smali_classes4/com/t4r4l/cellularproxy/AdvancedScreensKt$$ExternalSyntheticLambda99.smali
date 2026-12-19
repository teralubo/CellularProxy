.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "NetworkIsolationScreen$lambda$101$lambda$99"
    proto = "(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/network/DeviceNetworks;Lcom/t4r4l/cellularproxy/network/NetworkCard;ZZLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

.field public final synthetic f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/network/DeviceNetworks;Lcom/t4r4l/cellularproxy/network/NetworkCard;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$3:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iput-boolean p6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$5:Z

    iput-boolean p7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$6:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$3:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-boolean v5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$5:Z

    iget-boolean v6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda99;->f$6:Z

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->NetworkIsolationScreen$lambda$101$lambda$99(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/network/DeviceNetworks;Lcom/t4r4l/cellularproxy/network/NetworkCard;ZZLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
