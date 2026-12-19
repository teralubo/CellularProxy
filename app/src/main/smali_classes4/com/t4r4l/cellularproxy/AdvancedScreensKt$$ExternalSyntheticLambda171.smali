.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "ProxyUserLimitsEditor$lambda$421"
    proto = "(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;ZLkotlin/jvm/functions/Function4;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;ZLkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$0:Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$1:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iput-boolean p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$2:Z

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$3:Lkotlin/jvm/functions/Function4;

    iput p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$0:Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$1:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$2:Z

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$3:Lkotlin/jvm/functions/Function4;

    iget v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda171;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->ProxyUserLimitsEditor$lambda$421(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;ZLkotlin/jvm/functions/Function4;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
