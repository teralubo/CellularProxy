.class public final synthetic Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;"
    method = "start$lambda$13"
    proto = "(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;


# direct methods
.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda6;->f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda6;->f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->start$lambda$13(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V

    return-void
.end method
