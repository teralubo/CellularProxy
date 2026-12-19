.class public final synthetic Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;"
    method = "refundTransfer$lambda$20$lambda$17"
    proto = "(IJ)J"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda6;->f$0:I

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 1

    .line 0
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda6;->f$0:I

    invoke-static {v0, p1, p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->refundTransfer$lambda$20$lambda$17(IJ)J

    move-result-wide p1

    return-wide p1
.end method
