.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$235$lambda$234"
    proto = "(Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lcom/t4r4l/cellularproxy/proxy/FirewallRule;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

.field public final synthetic f$2:Lcom/t4r4l/cellularproxy/proxy/FirewallRule;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lcom/t4r4l/cellularproxy/proxy/FirewallRule;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$1:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$2:Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$1:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda80;->f$2:Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    invoke-static {v0, v1, v2}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$235$lambda$234(Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lcom/t4r4l/cellularproxy/proxy/FirewallRule;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
