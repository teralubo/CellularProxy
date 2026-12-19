.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "DiagnosticsScreen$lambda$230$lambda$223"
    proto = "(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;ZZLcom/t4r4l/cellularproxy/network/NetworkCard;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;


# direct methods
.method public synthetic constructor <init>(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;ZZLcom/t4r4l/cellularproxy/network/NetworkCard;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iput-boolean p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$2:Z

    iput-boolean p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$3:Z

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$1:Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$2:Z

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$3:Z

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda61;->f$4:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/t4r4l/cellularproxy/AppScreensKt;->DiagnosticsScreen$lambda$230$lambda$223(ZLcom/t4r4l/cellularproxy/network/DeviceNetworks;ZZLcom/t4r4l/cellularproxy/network/NetworkCard;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
