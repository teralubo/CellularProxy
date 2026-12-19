.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "WireGuardIntegrationScreen$lambda$399"
    proto = "(Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

.field public final synthetic f$1:Z

.field public final synthetic f$10:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$0:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

    iput-boolean p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$1:Z

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$3:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$4:Z

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$8:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$9:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$0:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

    iget-boolean v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$1:Z

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$3:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$4:Z

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$8:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$9:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda186;->f$10:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->WireGuardIntegrationScreen$lambda$399(Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
