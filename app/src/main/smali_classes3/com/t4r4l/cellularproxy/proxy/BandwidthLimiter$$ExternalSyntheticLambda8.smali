.class public final synthetic Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;"
    method = "clearUser$lambda$23$lambda$22"
    proto = "(Ljava/lang/String;Lkotlin/Pair;)Z"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clearUser$lambda$23$lambda$22(Ljava/lang/String;Lkotlin/Pair;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
