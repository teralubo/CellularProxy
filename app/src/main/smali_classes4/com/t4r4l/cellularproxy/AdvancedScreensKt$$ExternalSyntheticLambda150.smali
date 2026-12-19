.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda150;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "SecurityCenterScreen$lambda$439$lambda$438$lambda$434$lambda$432$lambda$431"
    proto = "(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda150;->f$0:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda150;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda150;->f$0:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda150;->f$1:I

    invoke-static {v0, v1}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->SecurityCenterScreen$lambda$439$lambda$438$lambda$434$lambda$432$lambda$431(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
