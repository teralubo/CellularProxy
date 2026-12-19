.class public final synthetic Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;"
    method = "relay$lambda$34"
    proto = "(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

.field public final synthetic f$1:Ljava/net/Socket;

.field public final synthetic f$2:Ljava/net/Socket;

.field public final synthetic f$3:Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

.field public final synthetic f$4:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$1:Ljava/net/Socket;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$2:Ljava/net/Socket;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$3:Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$4:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$0:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$1:Ljava/net/Socket;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$2:Ljava/net/Socket;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$3:Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;->f$4:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->relay$lambda$34(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
