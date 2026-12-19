.class public final Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
.super Ljava/lang/Object;
.source "Socks5Server.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSocks5Server.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Socks5Server.kt\ncom/t4r4l/cellularproxy/proxy/Socks5Server\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n*L\n1#1,416:1\n1#2:417\n1#2:437\n1563#3:418\n1634#3,3:419\n295#3,2:422\n774#3:424\n865#3,2:425\n1869#3,2:427\n1869#3,2:429\n1869#3,2:432\n1563#3:438\n1634#3,3:439\n1869#3,2:442\n1761#3,3:444\n1761#3,3:447\n1869#3,2:450\n1310#4:431\n1311#4:434\n72#5,2:435\n*S KotlinDebug\n*F\n+ 1 Socks5Server.kt\ncom/t4r4l/cellularproxy/proxy/Socks5Server\n*L\n322#1:437\n100#1:418\n100#1:419,3\n146#1:422,2\n152#1:424\n152#1:425,2\n152#1:427,2\n245#1:429,2\n266#1:432,2\n331#1:438\n331#1:439,3\n380#1:442,2\n121#1:444,3\n122#1:447,3\n138#1:450,2\n255#1:431\n255#1:434\n322#1:435,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00d1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010C\u001a\u00020\u000bJ\u000e\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000eJ\u000e\u0010F\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u000eJ\u000e\u0010H\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u000eJ\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000e0JJ\u0018\u0010K\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020(2\u0006\u0010M\u001a\u00020-H\u0002J \u0010N\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020(2\u0006\u0010O\u001a\u00020(2\u0006\u0010M\u001a\u00020-H\u0002JH\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020\u001f2\u0006\u0010V\u001a\u00020\u001f2\u0006\u0010W\u001a\u00020*2\u0006\u0010M\u001a\u00020-2\u0006\u0010L\u001a\u00020(2\u0006\u0010O\u001a\u00020(H\u0002J\u0008\u0010X\u001a\u00020\u000bH\u0002J\u0018\u0010Y\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020T2\u0006\u0010[\u001a\u000207H\u0002J\u0018\u0010\\\u001a\u00020]2\u0006\u0010Q\u001a\u00020R2\u0006\u0010^\u001a\u000207H\u0002J\u0018\u0010_\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020R2\u0006\u0010`\u001a\u00020]H\u0002J\u000e\u0010a\u001a\u0004\u0018\u00010\u000e*\u00020]H\u0002J\u0008\u0010b\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010&\u001aB\u0012\u000c\u0012\n )*\u0004\u0018\u00010(0(\u0012\u000c\u0012\n )*\u0004\u0018\u00010*0* )* \u0012\u000c\u0012\n )*\u0004\u0018\u00010(0(\u0012\u000c\u0012\n )*\u0004\u0018\u00010*0*\u0018\u00010\'0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010+\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010.\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0/0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u00101\u001aB\u0012\u000c\u0012\n )*\u0004\u0018\u00010\u000e0\u000e\u0012\u000c\u0012\n )*\u0004\u0018\u00010*0* )* \u0012\u000c\u0012\n )*\u0004\u0018\u00010\u000e0\u000e\u0012\u000c\u0012\n )*\u0004\u0018\u00010*0*\u0018\u00010\'0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00104\u001a\n )*\u0004\u0018\u00010505X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00106\u001a\u0002078F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0017\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0011\u0010?\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "config",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;",
        "cellularNetwork",
        "Lkotlin/Function0;",
        "Landroid/net/Network;",
        "traffic",
        "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
        "onLimitReached",
        "",
        "onStopped",
        "Lkotlin/Function1;",
        "",
        "onAuthenticationRejected",
        "bandwidthLimiter",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
        "firewallEngine",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
        "onFirewallEvent",
        "sharedSessionPermits",
        "Ljava/util/concurrent/Semaphore;",
        "sharedAdmissionGuard",
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
        "onSecurityEvent",
        "proxyUserManager",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
        "<init>",
        "(Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V",
        "bytesUploaded",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getBytesUploaded",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "bytesDownloaded",
        "getBytesDownloaded",
        "running",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "clients",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Ljava/net/Socket;",
        "kotlin.jvm.PlatformType",
        "",
        "sessions",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/t4r4l/cellularproxy/proxy/ActiveClient;",
        "clientTotals",
        "Lkotlin/Pair;",
        "permits",
        "blockedIps",
        "limitNotified",
        "admission",
        "workers",
        "Ljava/util/concurrent/ExecutorService;",
        "activeClients",
        "",
        "getActiveClients",
        "()I",
        "clientSnapshots",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
        "getClientSnapshots",
        "()Ljava/util/List;",
        "isRunning",
        "()Z",
        "server",
        "Ljava/net/ServerSocket;",
        "start",
        "disconnectClient",
        "id",
        "blockClient",
        "ipRule",
        "unblockClient",
        "blockedClientIpRules",
        "",
        "handleClient",
        "client",
        "session",
        "relay",
        "remote",
        "copy",
        "input",
        "Ljava/io/InputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "counter",
        "clientCounter",
        "upload",
        "notifyLimitReached",
        "reply",
        "out",
        "status",
        "readBytes",
        "",
        "length",
        "readFully",
        "bytes",
        "toUtf8OrNull",
        "close",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

.field private final bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

.field private final blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final bytesDownloaded:Ljava/util/concurrent/atomic/AtomicLong;

.field private final bytesUploaded:Ljava/util/concurrent/atomic/AtomicLong;

.field private final cellularNetwork:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field private final clientTotals:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;>;"
        }
    .end annotation
.end field

.field private final clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/net/Socket;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

.field private final firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

.field private final limitNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final onAuthenticationRejected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFirewallEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLimitReached:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSecurityEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStopped:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final permits:Ljava/util/concurrent/Semaphore;

.field private final proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile server:Ljava/net/ServerSocket;

.field private final sessions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/net/Socket;",
            "Lcom/t4r4l/cellularproxy/proxy/ActiveClient;",
            ">;"
        }
    .end annotation
.end field

.field private final traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

.field private final workers:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V
    .locals 29
    .param p1, "config"    # Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;
    .param p2, "cellularNetwork"    # Lkotlin/jvm/functions/Function0;
    .param p3, "traffic"    # Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .param p4, "onLimitReached"    # Lkotlin/jvm/functions/Function0;
    .param p5, "onStopped"    # Lkotlin/jvm/functions/Function1;
    .param p6, "onAuthenticationRejected"    # Lkotlin/jvm/functions/Function1;
    .param p7, "bandwidthLimiter"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .param p8, "firewallEngine"    # Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .param p9, "onFirewallEvent"    # Lkotlin/jvm/functions/Function1;
    .param p10, "sharedSessionPermits"    # Ljava/util/concurrent/Semaphore;
    .param p11, "sharedAdmissionGuard"    # Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .param p12, "onSecurityEvent"    # Lkotlin/jvm/functions/Function1;
    .param p13, "proxyUserManager"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Network;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/Semaphore;",
            "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p12

    const-string v8, "config"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cellularNetwork"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onLimitReached"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onStopped"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAuthenticationRejected"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onFirewallEvent"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSecurityEvent"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v1, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    .line 74
    iput-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->cellularNetwork:Lkotlin/jvm/functions/Function0;

    .line 75
    move-object/from16 v8, p3

    iput-object v8, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    .line 76
    iput-object v3, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onLimitReached:Lkotlin/jvm/functions/Function0;

    .line 77
    iput-object v4, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onStopped:Lkotlin/jvm/functions/Function1;

    .line 78
    iput-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    .line 79
    move-object/from16 v9, p7

    iput-object v9, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    .line 80
    move-object/from16 v10, p8

    iput-object v10, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    .line 81
    iput-object v6, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onFirewallEvent:Lkotlin/jvm/functions/Function1;

    .line 84
    iput-object v7, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    .line 85
    move-object/from16 v11, p13

    iput-object v11, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    .line 87
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesUploaded:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesDownloaded:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v12

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 91
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clientTotals:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    const/16 v12, 0x80

    const/4 v14, 0x1

    if-nez p10, :cond_0

    new-instance v15, Ljava/util/concurrent/Semaphore;

    iget-object v13, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v13}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getMaxClients()I

    move-result v13

    invoke-static {v13, v14, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v15, p10

    :goto_0
    iput-object v15, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    .line 94
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v13

    .line 417
    move-object v15, v13

    .local v15, "$this$blockedIps_u24lambda_u245\\1":Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    const/16 v16, 0x0

    .line 94
    .local v16, "$i$a$-apply-Socks5Server$blockedIps$1\\1\\94\\0":I
    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getBlockedClientIps()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v15, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .end local v15    # "$this$blockedIps_u24lambda_u245\\1":Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .end local v16    # "$i$a$-apply-Socks5Server$blockedIps$1\\1\\94\\0":I
    iput-object v13, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 95
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->limitNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    if-nez p11, :cond_1

    new-instance v17, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getMaxConnectionsPerClient()I

    move-result v12

    const/16 v13, 0x80

    invoke-static {v12, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v18

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getMaxNewConnectionsPer10Seconds()I

    move-result v12

    const/16 v13, 0x2710

    invoke-static {v12, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v19

    const/16 v27, 0x7c

    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v28}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;-><init>(IIJIJLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v17

    goto :goto_1

    :cond_1
    move-object/from16 v12, p11

    :goto_1
    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    .line 98
    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getMaxClients()I

    move-result v12

    const/16 v13, 0x80

    invoke-static {v12, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    mul-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v14

    invoke-static {v12}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    .line 72
    return-void
.end method

.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 72
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 75
    move-object v6, v2

    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 76
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda0;-><init>()V

    move-object v7, v1

    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 77
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda1;-><init>()V

    move-object v8, v1

    goto :goto_2

    .line 72
    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 78
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda2;-><init>()V

    move-object v9, v1

    goto :goto_3

    .line 72
    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 79
    move-object v10, v2

    goto :goto_4

    .line 72
    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 80
    move-object v11, v2

    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 81
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda3;-><init>()V

    move-object v12, v1

    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 82
    move-object v13, v2

    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    .line 83
    move-object v14, v2

    goto :goto_8

    .line 72
    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 84
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda4;-><init>()V

    move-object v15, v1

    goto :goto_9

    .line 72
    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    .line 85
    move-object/from16 v16, v2

    goto :goto_a

    .line 72
    :cond_a
    move-object/from16 v16, p13

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v16}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V

    .line 86
    return-void
.end method

.method static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final _init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final _init_$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final _init_$lambda$4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final copy(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;ZLcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/net/Socket;Ljava/net/Socket;)V
    .locals 22
    .param p1, "input"    # Ljava/io/InputStream;
    .param p2, "output"    # Ljava/io/OutputStream;
    .param p3, "counter"    # Ljava/util/concurrent/atomic/AtomicLong;
    .param p4, "clientCounter"    # Ljava/util/concurrent/atomic/AtomicLong;
    .param p5, "upload"    # Z
    .param p6, "session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .param p7, "client"    # Ljava/net/Socket;
    .param p8, "remote"    # Ljava/net/Socket;

    .line 310
    move-object/from16 v1, p0

    const/16 v0, 0x4000

    new-array v8, v0, [B

    .line 311
    .local v8, "buffer":[B
    nop

    .line 312
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    if-eqz v0, :cond_14

    .line 313
    move-object/from16 v9, p1

    :try_start_1
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move v10, v0

    .line 321
    .local v10, "count":I
    if-ltz v10, :cond_12

    .line 322
    :try_start_2
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clientTotals:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v2

    .local v0, "$this$getOrPut\\1":Ljava/util/concurrent/ConcurrentMap;
    .local v2, "key\\1":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 435
    .local v3, "$i$f$getOrPut\\1\\322":I
    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 436
    const/4 v4, 0x0

    .line 322
    .local v4, "$i$a$-getOrPut-Socks5Server$copy$totals$1\\3\\436\\0":I
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 436
    .end local v4    # "$i$a$-getOrPut-Socks5Server$copy$totals$1\\3\\436\\0":I
    nop

    .line 437
    .local v5, "default\\1":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 436
    .local v4, "$i$a$-let-MapsKt__MapsJVMKt$getOrPut$1\\2\\437\\1":I
    invoke-interface {v0, v2, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    move-object v4, v6

    .line 435
    .end local v4    # "$i$a$-let-MapsKt__MapsJVMKt$getOrPut$1\\2\\437\\1":I
    .end local v5    # "default\\1":Ljava/lang/Object;
    :cond_1
    :goto_1
    nop

    .line 322
    .end local v0    # "$this$getOrPut\\1":Ljava/util/concurrent/ConcurrentMap;
    .end local v2    # "key\\1":Ljava/lang/Object;
    .end local v3    # "$i$f$getOrPut\\1\\322":I
    check-cast v4, Lkotlin/Pair;

    move-object v11, v4

    .line 323
    .local v11, "totals":Lkotlin/Pair;
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move-wide v12, v2

    .line 324
    .local v12, "uploaded":J
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move-wide v14, v2

    .line 325
    .local v14, "downloaded":J
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    if-eqz v0, :cond_2

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v10, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->reserveTransfer(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v10

    .line 326
    .local v5, "quotaAllowed":I
    :goto_2
    if-gtz v5, :cond_3

    .line 327
    :try_start_3
    invoke-virtual/range {p7 .. p7}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 328
    :goto_3
    :try_start_4
    invoke-virtual/range {p8 .. p8}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 329
    :goto_4
    move/from16 v4, p5

    goto/16 :goto_13

    .line 331
    :cond_3
    :try_start_5
    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move v4, v3

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    const-string v7, "<get-values>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map\\4":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 438
    .local v7, "$i$f$map\\4\\331":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\5":Ljava/util/Collection;
    move-object v0, v6

    .local v0, "$this$mapTo\\5":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 439
    .local v16, "$i$f$mapTo\\5\\438":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 440
    .local v18, "item\\5":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .local v19, "it\\6":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/16 v20, 0x0

    .line 331
    .local v20, "$i$a$-map-Socks5Server$copy$3\\6\\440\\0":I
    move-object/from16 v21, v0

    .end local v0    # "$this$mapTo\\5":Ljava/lang/Iterable;
    .local v21, "$this$mapTo\\5":Ljava/lang/Iterable;
    invoke-virtual/range {v19 .. v19}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 440
    .end local v19    # "it\\6":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v20    # "$i$a$-map-Socks5Server$copy$3\\6\\440\\0":I
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    goto :goto_5

    .line 441
    .end local v18    # "item\\5":Ljava/lang/Object;
    .end local v21    # "$this$mapTo\\5":Ljava/lang/Iterable;
    .restart local v0    # "$this$mapTo\\5":Ljava/lang/Iterable;
    :cond_4
    move-object/from16 v21, v0

    .end local v0    # "$this$mapTo\\5":Ljava/lang/Iterable;
    .end local v4    # "destination\\5":Ljava/util/Collection;
    .end local v16    # "$i$f$mapTo\\5\\438":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 438
    nop

    .line 331
    .end local v6    # "$this$map\\4":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map\\4\\331":I
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getUsername()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    move/from16 v4, p5

    const/4 v0, 0x0

    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->acquire(Ljava/lang/String;ZILjava/util/Set;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    move v3, v0

    goto :goto_6

    :cond_6
    move/from16 v4, p5

    move v0, v3

    :goto_6
    if-eqz v3, :cond_7

    .line 332
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v5, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->refundTransfer(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    goto/16 :goto_13

    .line 335
    :cond_7
    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->record(ZI)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_7

    :cond_8
    move v2, v5

    .line 336
    .local v2, "allowed":I
    :goto_7
    if-lez v2, :cond_9

    move-object/from16 v3, p2

    :try_start_7
    invoke-virtual {v3, v8, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    int-to-long v6, v2

    move-object/from16 v3, p3

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    int-to-long v6, v2

    move-object/from16 v3, p4

    :try_start_8
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getLastActivityNanos()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_9

    .line 347
    .end local v2    # "allowed":I
    .end local v5    # "quotaAllowed":I
    .end local v10    # "count":I
    .end local v11    # "totals":Lkotlin/Pair;
    .end local v12    # "uploaded":J
    .end local v14    # "downloaded":J
    :catch_2
    move-exception v0

    move-object/from16 v3, p4

    :goto_8
    move-object/from16 v1, p0

    goto/16 :goto_13

    .line 336
    .restart local v2    # "allowed":I
    .restart local v5    # "quotaAllowed":I
    .restart local v10    # "count":I
    .restart local v11    # "totals":Lkotlin/Pair;
    .restart local v12    # "uploaded":J
    .restart local v14    # "downloaded":J
    :cond_9
    move-object/from16 v3, p4

    .line 337
    :goto_9
    if-lez v2, :cond_b

    .line 338
    if-eqz v4, :cond_a

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 339
    move-object/from16 v1, p0

    :try_start_9
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    if-eqz v0, :cond_c

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v6

    sub-int v7, v5, v2

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v7, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->refundTransfer(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    .line 347
    .end local v2    # "allowed":I
    .end local v5    # "quotaAllowed":I
    .end local v10    # "count":I
    .end local v11    # "totals":Lkotlin/Pair;
    .end local v12    # "uploaded":J
    .end local v14    # "downloaded":J
    :catch_3
    move-exception v0

    goto :goto_8

    .line 337
    .restart local v2    # "allowed":I
    .restart local v5    # "quotaAllowed":I
    .restart local v10    # "count":I
    .restart local v11    # "totals":Lkotlin/Pair;
    .restart local v12    # "uploaded":J
    .restart local v14    # "downloaded":J
    :cond_b
    move-object/from16 v1, p0

    .line 341
    :cond_c
    :goto_b
    if-lt v2, v10, :cond_e

    if-lt v5, v10, :cond_e

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitReached()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_e

    goto/16 :goto_0

    .line 342
    :cond_e
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitReached()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    move v0, v3

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_10

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->notifyLimitReached()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 343
    :cond_10
    if-ge v5, v10, :cond_11

    :try_start_a
    invoke-virtual/range {p7 .. p7}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_e
    :try_start_b
    invoke-virtual/range {p8 .. p8}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    .line 344
    :cond_11
    :goto_f
    goto :goto_13

    .line 321
    .end local v2    # "allowed":I
    .end local v5    # "quotaAllowed":I
    .end local v11    # "totals":Lkotlin/Pair;
    .end local v12    # "uploaded":J
    .end local v14    # "downloaded":J
    :cond_12
    move/from16 v4, p5

    goto :goto_13

    .line 347
    .end local v10    # "count":I
    :catch_6
    move-exception v0

    goto :goto_12

    .line 313
    :catch_7
    move-exception v0

    move/from16 v4, p5

    move-object v2, v0

    .line 314
    .local v2, "<unused var>":Ljava/net/SocketTimeoutException;
    :try_start_c
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getIdleTimeoutMs()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual/range {p6 .. p6}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getLastActivityNanos()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    sub-long/2addr v5, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v5, v10

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getIdleTimeoutMs()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    int-to-long v10, v0

    cmp-long v0, v5, v10

    if-ltz v0, :cond_13

    .line 315
    :try_start_d
    invoke-virtual/range {p7 .. p7}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    .line 316
    :goto_10
    :try_start_e
    invoke-virtual/range {p8 .. p8}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    goto :goto_11

    :catch_9
    move-exception v0

    .line 317
    :goto_11
    goto :goto_13

    .line 319
    :cond_13
    goto/16 :goto_0

    .line 347
    .end local v2    # "<unused var>":Ljava/net/SocketTimeoutException;
    :catch_a
    move-exception v0

    goto :goto_13

    .line 312
    :cond_14
    move-object/from16 v9, p1

    move/from16 v4, p5

    goto :goto_13

    .line 347
    :catch_b
    move-exception v0

    move-object/from16 v9, p1

    :goto_12
    move/from16 v4, p5

    .line 348
    :goto_13
    return-void
.end method

.method private final handleClient(Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V
    .locals 53
    .param p1, "client"    # Ljava/net/Socket;
    .param p2, "session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .line 159
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "getBytes(...)"

    const-string v4, ""

    const/4 v5, 0x0

    .line 160
    .local v5, "upstream":Ljava/net/Socket;
    const/4 v6, 0x0

    .line 161
    .local v6, "accountSession":Ljava/lang/Object;
    nop

    .line 162
    :try_start_0
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getTcpNoDelay()Z

    move-result v7

    invoke-virtual {v2, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 163
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getTcpKeepAlive()Z

    move-result v7

    invoke-virtual {v2, v7}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 164
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getReceiveBufferBytes()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_20
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-lez v7, :cond_0

    :try_start_1
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getReceiveBufferBytes()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :cond_0
    :try_start_2
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getSendBufferBytes()I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_20
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-lez v7, :cond_1

    :try_start_3
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getSendBufferBytes()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    :cond_1
    :try_start_4
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getHandshakeTimeoutMs()I

    move-result v7

    const v8, 0x1d4c0

    const/16 v9, 0x3e8

    invoke-static {v7, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 167
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v7, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 168
    .local v7, "input":Ljava/io/BufferedInputStream;
    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 169
    .local v10, "output":Ljava/io/BufferedOutputStream;
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v11, "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 170
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->read()I

    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_20
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/4 v13, 0x5

    if-eq v12, v13, :cond_2

    .line 292
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 293
    :try_start_5
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 294
    :goto_0
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 170
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    return-void

    .line 171
    :cond_2
    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->read()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 417
    .local v14, "it\\2":I
    const/4 v15, 0x0

    .line 171
    .local v15, "$i$a$-takeIf-Socks5Server$handleClient$methodCount$1\\2\\171\\0":I
    const/16 v8, 0x100

    const/4 v9, 0x1

    move/from16 v16, v13

    if-gt v9, v14, :cond_3

    if-ge v14, v8, :cond_3

    move v14, v9

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    .end local v14    # "it\\2":I
    .end local v15    # "$i$a$-takeIf-Socks5Server$handleClient$methodCount$1\\2\\171\\0":I
    :goto_1
    if-nez v14, :cond_4

    const/4 v12, 0x0

    :cond_4
    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 172
    .local v12, "methodCount":I
    new-array v14, v12, [B

    .line 173
    .local v14, "methods":[B
    const/16 v17, 0x0

    move-object v13, v7

    check-cast v13, Ljava/io/InputStream;

    invoke-direct {v1, v13, v14}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readFully(Ljava/io/InputStream;[B)V

    .line 174
    sget-object v13, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

    iget-object v15, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getAuthenticationRequired()Z

    move-result v15

    invoke-virtual {v13, v14, v15}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->selectAuthenticationMethod([BZ)B

    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_20
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 175
    .local v13, "selectedMethod":B
    const/4 v15, -0x1

    const-string v8, "authentication_rejected"

    move/from16 v20, v9

    const/4 v9, 0x2

    if-ne v13, v15, :cond_5

    .line 176
    :try_start_7
    new-array v0, v9, [B

    aput-byte v16, v0, v17

    aput-byte v13, v0, v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v10, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 177
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationFailed(Ljava/lang/String;)V

    .line 178
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    const-string v4, "SOCKS5 client did not offer the enabled authentication method"

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 180
    nop

    .line 292
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    nop

    .line 293
    :try_start_9
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 294
    :goto_2
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 180
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    return-void

    .line 292
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_34

    .line 182
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    :cond_5
    :try_start_a
    new-array v15, v9, [B

    aput-byte v16, v15, v17

    aput-byte v13, v15, v20
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1c
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v10, v15}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 183
    if-ne v13, v9, :cond_1a

    .line 184
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->read()I

    move-result v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_20
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const-string v9, "authentication_malformed"

    move-object/from16 v21, v4

    move/from16 v4, v20

    if-eq v15, v4, :cond_6

    .line 185
    :try_start_c
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationFailed(Ljava/lang/String;)V

    .line 186
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    const-string v4, "Malformed SOCKS5 username/password authentication request"

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 188
    nop

    .line 292
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    nop

    .line 293
    :try_start_d
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 294
    :goto_3
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 188
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    return-void

    .line 292
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    :catchall_1
    move-exception v0

    move-object v4, v0

    goto/16 :goto_34

    .line 289
    :catch_3
    move-exception v0

    goto/16 :goto_37

    .line 190
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    :cond_6
    :try_start_e
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 417
    .local v15, "it\\6":I
    const/16 v22, 0x0

    .line 190
    .local v22, "$i$a$-takeIf-Socks5Server$handleClient$userLength$1\\6\\190\\0":I
    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-gt v4, v15, :cond_7

    const/16 v4, 0x100

    if-ge v15, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    move/from16 v4, v17

    .end local v15    # "it\\6":I
    .end local v22    # "$i$a$-takeIf-Socks5Server$handleClient$userLength$1\\6\\190\\0":I
    :goto_4
    if-nez v4, :cond_8

    const/16 v23, 0x0

    :cond_8
    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 298
    nop

    .line 191
    .local v4, "userLength":I
    move-object v15, v7

    check-cast v15, Ljava/io/InputStream;

    invoke-direct {v1, v15, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v15

    .line 192
    .local v15, "userBytes":[B
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->read()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v23
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_20
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move/from16 v24, v23

    .line 417
    .local v24, "it\\8":I
    const/16 v23, 0x0

    .line 192
    .local v23, "$i$a$-takeIf-Socks5Server$handleClient$passLength$1\\8\\192\\0":I
    move/from16 v28, v4

    move-object/from16 v29, v5

    move/from16 v4, v24

    const/4 v5, 0x1

    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v24    # "it\\8":I
    .local v4, "it\\8":I
    .local v28, "userLength":I
    .local v29, "upstream":Ljava/net/Socket;
    if-gt v5, v4, :cond_9

    const/16 v5, 0x100

    if-ge v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move/from16 v4, v17

    .end local v4    # "it\\8":I
    .end local v23    # "$i$a$-takeIf-Socks5Server$handleClient$passLength$1\\8\\192\\0":I
    :goto_5
    if-nez v4, :cond_a

    const/16 v22, 0x0

    :cond_a
    if-eqz v22, :cond_18

    :try_start_f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 298
    nop

    .line 193
    .local v4, "passLength":I
    move-object v5, v7

    check-cast v5, Ljava/io/InputStream;

    invoke-direct {v1, v5, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v5

    .line 194
    .local v5, "passBytes":[B
    invoke-direct {v1, v15}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->toUtf8OrNull([B)Ljava/lang/String;

    move-result-object v9

    .line 195
    .local v9, "username":Ljava/lang/String;
    invoke-direct {v1, v5}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->toUtf8OrNull([B)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v30, v22

    .line 196
    .local v30, "decodedPassword":Ljava/lang/String;
    if-eqz v9, :cond_b

    if-eqz v30, :cond_b

    const/16 v22, 0x1

    goto :goto_6

    :cond_b
    move/from16 v22, v17

    :goto_6
    move/from16 v31, v22

    .line 197
    .local v31, "validEncoding":Z
    if-eqz v30, :cond_c

    move/from16 v32, v4

    .end local v4    # "passLength":I
    .local v32, "passLength":I
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v22, v6

    .end local v6    # "accountSession":Ljava/lang/Object;
    .local v22, "accountSession":Ljava/lang/Object;
    :try_start_10
    const-string v6, "toCharArray(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v32    # "passLength":I
    .restart local v4    # "passLength":I
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :cond_c
    move/from16 v32, v4

    move-object/from16 v22, v6

    .end local v4    # "passLength":I
    .end local v6    # "accountSession":Ljava/lang/Object;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    .restart local v32    # "passLength":I
    const/4 v4, 0x0

    .line 198
    .local v4, "passwordChars":[C
    :goto_7
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v6, :cond_d

    if-eqz v31, :cond_d

    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->authenticate(Ljava/lang/String;[C)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object v6

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    .line 199
    .local v6, "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :goto_8
    if-eqz v4, :cond_e

    const/16 v37, 0x6

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v4

    .end local v4    # "passwordChars":[C
    .local v33, "passwordChars":[C
    invoke-static/range {v33 .. v38}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    .end local v33    # "passwordChars":[C
    .restart local v4    # "passwordChars":[C
    :cond_e
    move-object/from16 v33, v4

    .line 200
    .end local v4    # "passwordChars":[C
    .restart local v33    # "passwordChars":[C
    :goto_9
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v4, :cond_12

    .line 201
    if-eqz v6, :cond_10

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v6

    .end local v6    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .local v34, "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->openSession(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move v4, v0

    .line 417
    .local v4, "it\\10":Z
    const/4 v6, 0x0

    .line 201
    .local v6, "$i$a$-also-Socks5Server$handleClient$authenticated$1\\10\\201\\0":I
    if-eqz v4, :cond_f

    invoke-virtual/range {v34 .. v34}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v6, v23

    .end local v22    # "accountSession":Ljava/lang/Object;
    .local v23, "accountSession":Ljava/lang/Object;
    goto :goto_a

    .end local v23    # "accountSession":Ljava/lang/Object;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    :cond_f
    move-object/from16 v6, v22

    .end local v4    # "it\\10":Z
    .end local v22    # "accountSession":Ljava/lang/Object;
    .local v6, "accountSession":Ljava/lang/Object;
    :goto_a
    if-eqz v0, :cond_11

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    const/4 v0, 0x1

    goto :goto_b

    .end local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .local v6, "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    :cond_10
    move-object/from16 v34, v6

    .end local v6    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .restart local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    move-object/from16 v6, v22

    .end local v22    # "accountSession":Ljava/lang/Object;
    .local v6, "accountSession":Ljava/lang/Object;
    :cond_11
    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move/from16 v0, v17

    goto :goto_b

    .line 202
    .end local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .local v6, "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    :cond_12
    move-object/from16 v34, v6

    .end local v6    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .restart local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    if-eqz v31, :cond_13

    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

    .line 203
    nop

    .line 204
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getUsername()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v35, v7

    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .local v35, "input":Ljava/io/BufferedInputStream;
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getPassword()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v36, v9

    .end local v9    # "username":Ljava/lang/String;
    .local v36, "username":Ljava/lang/String;
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v4, v15, v5, v6, v7}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->credentialsMatch([B[B[B[B)Z

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v0, :cond_14

    move-object/from16 v6, v22

    const/4 v0, 0x1

    goto :goto_b

    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .end local v36    # "username":Ljava/lang/String;
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v9    # "username":Ljava/lang/String;
    :cond_13
    move-object/from16 v35, v7

    move-object/from16 v36, v9

    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v9    # "username":Ljava/lang/String;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    .restart local v36    # "username":Ljava/lang/String;
    :cond_14
    move/from16 v0, v17

    move-object/from16 v6, v22

    .line 200
    .end local v22    # "accountSession":Ljava/lang/Object;
    .local v6, "accountSession":Ljava/lang/Object;
    :goto_b
    move v4, v0

    .line 206
    .local v4, "authenticated":Z
    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    .end local v5    # "passBytes":[B
    .local v22, "passBytes":[B
    :try_start_11
    invoke-static/range {v22 .. v27}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 207
    .end local v22    # "passBytes":[B
    .restart local v5    # "passBytes":[B
    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v15

    .end local v15    # "userBytes":[B
    .local v22, "userBytes":[B
    invoke-static/range {v22 .. v27}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 208
    .end local v22    # "userBytes":[B
    .restart local v15    # "userBytes":[B
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->authenticationReply(Z)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 209
    if-nez v4, :cond_16

    .line 210
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationFailed(Ljava/lang/String;)V

    .line 211
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    const-string v7, "SOCKS5 username/password authentication rejected"

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 213
    nop

    .line 292
    .end local v4    # "authenticated":Z
    .end local v5    # "passBytes":[B
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v15    # "userBytes":[B
    .end local v28    # "userLength":I
    .end local v30    # "decodedPassword":Ljava/lang/String;
    .end local v31    # "validEncoding":Z
    .end local v32    # "passLength":I
    .end local v33    # "passwordChars":[C
    .end local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .end local v36    # "username":Ljava/lang/String;
    nop

    .line 293
    :try_start_12
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    .line 294
    :goto_c
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v6, :cond_15

    move-object v0, v6

    .line 417
    .local v0, "it\\11":Ljava/lang/String;
    const/4 v7, 0x0

    .line 297
    .local v7, "$i$a$-let-Socks5Server$handleClient$8\\11\\297\\0":I
    iget-object v8, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v8, :cond_15

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\11":Ljava/lang/String;
    .end local v7    # "$i$a$-let-Socks5Server$handleClient$8\\11\\297\\0":I
    :cond_15
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 213
    .restart local v4    # "authenticated":Z
    .restart local v5    # "passBytes":[B
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v15    # "userBytes":[B
    .restart local v28    # "userLength":I
    .restart local v30    # "decodedPassword":Ljava/lang/String;
    .restart local v31    # "validEncoding":Z
    .restart local v32    # "passLength":I
    .restart local v33    # "passwordChars":[C
    .restart local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    .restart local v36    # "username":Ljava/lang/String;
    return-void

    .line 215
    :cond_16
    if-nez v36, :cond_17

    move-object/from16 v0, v21

    goto :goto_d

    :cond_17
    move-object/from16 v0, v36

    :goto_d
    :try_start_13
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->setUsername(Ljava/lang/String;)V

    .line 217
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationSucceeded(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto/16 :goto_e

    .line 292
    .end local v4    # "authenticated":Z
    .end local v5    # "passBytes":[B
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v15    # "userBytes":[B
    .end local v28    # "userLength":I
    .end local v30    # "decodedPassword":Ljava/lang/String;
    .end local v31    # "validEncoding":Z
    .end local v32    # "passLength":I
    .end local v33    # "passwordChars":[C
    .end local v34    # "account":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .end local v36    # "username":Ljava/lang/String;
    :catchall_2
    move-exception v0

    move-object/from16 v22, v6

    move-object v4, v0

    move-object/from16 v5, v29

    .end local v6    # "accountSession":Ljava/lang/Object;
    .local v22, "accountSession":Ljava/lang/Object;
    goto/16 :goto_34

    .line 289
    .end local v22    # "accountSession":Ljava/lang/Object;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catch_5
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v5, v29

    .end local v6    # "accountSession":Ljava/lang/Object;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    goto/16 :goto_37

    .line 192
    .end local v22    # "accountSession":Ljava/lang/Object;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .local v7, "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v15    # "userBytes":[B
    .restart local v28    # "userLength":I
    :cond_18
    move-object/from16 v22, v6

    move-object/from16 v35, v7

    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    :try_start_14
    move-object v0, v1

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .line 417
    .local v0, "$this$handleClient_u24lambda_u2422\\9":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/4 v4, 0x0

    .line 192
    .local v4, "$i$a$-run-Socks5Server$handleClient$passLength$2\\9\\192\\0":I
    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationFailed(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    const-string v6, "Malformed SOCKS5 password length"

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 292
    nop

    .line 293
    .end local v0    # "$this$handleClient_u24lambda_u2422\\9":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v4    # "$i$a$-run-Socks5Server$handleClient$passLength$2\\9\\192\\0":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v15    # "userBytes":[B
    .end local v28    # "userLength":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 294
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v15    # "userBytes":[B
    .restart local v28    # "userLength":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 190
    .end local v15    # "userBytes":[B
    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v28    # "userLength":I
    .end local v29    # "upstream":Ljava/net/Socket;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .local v5, "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    :cond_19
    move-object/from16 v29, v5

    move-object/from16 v22, v6

    move-object/from16 v35, v7

    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    .restart local v29    # "upstream":Ljava/net/Socket;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    :try_start_15
    move-object v0, v1

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .line 417
    .local v0, "$this$handleClient_u24lambda_u2420\\7":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/4 v4, 0x0

    .line 190
    .local v4, "$i$a$-run-Socks5Server$handleClient$userLength$2\\7\\190\\0":I
    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->authenticationFailed(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onAuthenticationRejected:Lkotlin/jvm/functions/Function1;

    const-string v6, "Malformed SOCKS5 username length"

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onSecurityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 292
    nop

    .line 293
    .end local v0    # "$this$handleClient_u24lambda_u2420\\7":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v4    # "$i$a$-run-Socks5Server$handleClient$userLength$2\\7\\190\\0":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 294
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 292
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    :catchall_3
    move-exception v0

    move-object v4, v0

    move-object/from16 v6, v22

    move-object/from16 v5, v29

    goto/16 :goto_34

    .line 289
    :catch_6
    move-exception v0

    move-object/from16 v6, v22

    move-object/from16 v5, v29

    goto/16 :goto_37

    .line 183
    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v29    # "upstream":Ljava/net/Socket;
    .restart local v5    # "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .restart local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    :cond_1a
    move-object/from16 v21, v4

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    move-object/from16 v35, v7

    .line 220
    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .restart local v29    # "upstream":Ljava/net/Socket;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    :goto_e
    :try_start_16
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    move v4, v0

    .line 221
    .local v4, "version":I
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    move v5, v0

    .line 222
    .local v5, "command":I
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    move v7, v0

    .line 223
    .local v7, "reserved":I
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedInputStream;->read()I

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1b
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move v8, v0

    .line 224
    .local v8, "addressType":I
    move/from16 v9, v16

    if-ne v4, v9, :cond_49

    if-eqz v7, :cond_1b

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v24, v10

    goto/16 :goto_31

    .line 225
    :cond_1b
    const/4 v0, 0x1

    if-eq v5, v0, :cond_1e

    :try_start_17
    move-object v0, v10

    check-cast v0, Ljava/io/OutputStream;

    const/4 v9, 0x7

    invoke-direct {v1, v0, v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 292
    .end local v4    # "version":I
    .end local v5    # "command":I
    .end local v7    # "reserved":I
    .end local v8    # "addressType":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    nop

    .line 293
    :try_start_18
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    .line 294
    :goto_f
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v6, :cond_1d

    move-object v0, v6

    .line 417
    .local v0, "it\\13":Ljava/lang/String;
    const/4 v9, 0x0

    .line 297
    .local v9, "$i$a$-let-Socks5Server$handleClient$8\\13\\297\\0":I
    iget-object v15, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v15, :cond_1c

    move/from16 v22, v4

    .local v22, "version":I
    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    .end local v22    # "version":I
    :cond_1c
    move/from16 v22, v4

    goto :goto_10

    .end local v0    # "it\\13":Ljava/lang/String;
    .end local v9    # "$i$a$-let-Socks5Server$handleClient$8\\13\\297\\0":I
    :cond_1d
    move/from16 v22, v4

    .line 298
    :goto_10
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 225
    .restart local v5    # "command":I
    .restart local v7    # "reserved":I
    .restart local v8    # "addressType":I
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 226
    .end local v22    # "version":I
    .restart local v4    # "version":I
    :cond_1e
    move/from16 v22, v4

    .end local v4    # "version":I
    .restart local v22    # "version":I
    const/16 v0, 0x8

    packed-switch v8, :pswitch_data_0

    .line 233
    :pswitch_0
    move/from16 v23, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v24, v10

    .end local v5    # "command":I
    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "reserved":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .local v23, "command":I
    .local v24, "output":Ljava/io/BufferedOutputStream;
    .local v25, "accountSession":Ljava/lang/Object;
    .local v26, "reserved":I
    :try_start_19
    move-object/from16 v4, v24

    check-cast v4, Ljava/io/OutputStream;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1a
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto/16 :goto_2f

    .line 228
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v25    # "accountSession":Ljava/lang/Object;
    .end local v26    # "reserved":I
    .restart local v5    # "command":I
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .restart local v7    # "reserved":I
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    :pswitch_1
    :try_start_1a
    move-object/from16 v4, v35

    check-cast v4, Ljava/io/InputStream;

    const/16 v9, 0x10

    invoke-direct {v1, v4, v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v4

    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    .line 230
    :pswitch_2
    invoke-virtual/range {v35 .. v35}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 417
    .local v9, "it\\14":I
    const/4 v15, 0x0

    .line 230
    .local v15, "$i$a$-takeIf-Socks5Server$handleClient$host$length$1\\14\\230\\0":I
    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-gt v4, v9, :cond_1f

    const/16 v4, 0x100

    if-ge v9, v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_11

    :cond_1f
    move/from16 v4, v17

    .end local v9    # "it\\14":I
    .end local v15    # "$i$a$-takeIf-Socks5Server$handleClient$host$length$1\\14\\230\\0":I
    :goto_11
    if-nez v4, :cond_20

    const/16 v23, 0x0

    :cond_20
    if-eqz v23, :cond_21

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .local v4, "length":I
    new-instance v9, Ljava/lang/String;

    .line 231
    move-object/from16 v15, v35

    check-cast v15, Ljava/io/InputStream;

    invoke-direct {v1, v15, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v15

    move/from16 v19, v4

    .end local v4    # "length":I
    .local v19, "length":I
    sget-object v4, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v9, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object v4, v9

    .end local v19    # "length":I
    goto :goto_13

    .line 292
    :cond_21
    nop

    .line 293
    .end local v5    # "command":I
    .end local v7    # "reserved":I
    .end local v8    # "addressType":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    :try_start_1b
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto :goto_12

    :catch_8
    move-exception v0

    .line 294
    :goto_12
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v6, :cond_22

    move-object v0, v6

    .line 417
    .local v0, "it\\15":Ljava/lang/String;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-Socks5Server$handleClient$8\\15\\297\\0":I
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v9, :cond_22

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\15":Ljava/lang/String;
    .end local v4    # "$i$a$-let-Socks5Server$handleClient$8\\15\\297\\0":I
    :cond_22
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 230
    .restart local v5    # "command":I
    .restart local v7    # "reserved":I
    .restart local v8    # "addressType":I
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 292
    .end local v5    # "command":I
    .end local v7    # "reserved":I
    .end local v8    # "addressType":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    :catchall_4
    move-exception v0

    move-object v4, v0

    move-object/from16 v5, v29

    goto/16 :goto_34

    .line 289
    :catch_9
    move-exception v0

    move-object/from16 v5, v29

    goto/16 :goto_37

    .line 227
    .restart local v5    # "command":I
    .restart local v7    # "reserved":I
    .restart local v8    # "addressType":I
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    :pswitch_3
    :try_start_1c
    move-object/from16 v4, v35

    check-cast v4, Ljava/io/InputStream;

    const/4 v9, 0x4

    invoke-direct {v1, v4, v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v4

    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    .line 226
    :goto_13
    nop

    .line 235
    .local v4, "host":Ljava/lang/String;
    move-object/from16 v9, v35

    check-cast v9, Ljava/io/InputStream;

    const/4 v15, 0x2

    invoke-direct {v1, v9, v15}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readBytes(Ljava/io/InputStream;I)[B

    move-result-object v9

    .line 236
    .local v9, "portBytes":[B
    aget-byte v15, v9, v17

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v0

    const/16 v20, 0x1

    aget-byte v0, v9, v20

    and-int/lit16 v0, v0, 0xff

    or-int v41, v15, v0

    .line 237
    .local v41, "port":I
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    const-string v15, "WAN"

    const-string v19, "LAN"

    move/from16 v23, v5

    .end local v5    # "command":I
    .restart local v23    # "command":I
    if-eqz v0, :cond_25

    :try_start_1d
    new-instance v42, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;

    .line 238
    sget-object v43, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->INBOUND:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    .line 239
    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v44

    .line 240
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getBindAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    if-nez v5, :cond_23

    move-object/from16 v5, v21

    :cond_23
    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v9

    const/16 v6, 0x25

    const/4 v7, 0x2

    const/4 v9, 0x0

    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "reserved":I
    .end local v9    # "portBytes":[B
    .restart local v25    # "accountSession":Ljava/lang/Object;
    .restart local v26    # "reserved":I
    .local v27, "portBytes":[B
    :try_start_1e
    invoke-static {v5, v6, v9, v7, v9}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v45

    .line 237
    nop

    .line 241
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getPort()I

    move-result v47

    .line 237
    nop

    .line 242
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v49, v5

    check-cast v49, Ljava/lang/String;

    .line 243
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getRemoteAccess()Z

    move-result v5

    if-eqz v5, :cond_24

    move-object/from16 v50, v15

    goto :goto_14

    :cond_24
    move-object/from16 v50, v19

    .line 237
    :goto_14
    const/16 v51, 0x28

    const/16 v52, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v42 .. v52}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v42

    invoke-virtual {v0, v5}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->evaluate(Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;)Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;

    move-result-object v9
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    goto :goto_15

    .end local v25    # "accountSession":Ljava/lang/Object;
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .restart local v7    # "reserved":I
    .restart local v9    # "portBytes":[B
    :cond_25
    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v9

    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "reserved":I
    .end local v9    # "portBytes":[B
    .restart local v25    # "accountSession":Ljava/lang/Object;
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    const/4 v9, 0x0

    .line 245
    .local v9, "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    :goto_15
    const-string v0, "Firewall LOG rule matched: "

    if-eqz v9, :cond_27

    :try_start_1f
    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getLogRuleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach\\17":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 429
    .local v6, "$i$f$forEach\\17\\245":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    .local v28, "element\\17":Ljava/lang/Object;
    move-object/from16 v30, v28

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v30

    .local v31, "it\\18":Ljava/lang/String;
    const/16 v30, 0x0

    .line 245
    .local v30, "$i$a$-forEach-Socks5Server$handleClient$1\\18\\429\\0":I
    move-object/from16 v32, v5

    .end local v5    # "$this$forEach\\17":Ljava/lang/Iterable;
    .local v32, "$this$forEach\\17":Ljava/lang/Iterable;
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onFirewallEvent:Lkotlin/jvm/functions/Function1;

    move/from16 v33, v6

    .end local v6    # "$i$f$forEach\\17\\245":I
    .local v33, "$i$f$forEach\\17\\245":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v34, v7

    move-object/from16 v7, v31

    .end local v31    # "it\\18":Ljava/lang/String;
    .local v7, "it\\18":Ljava/lang/String;
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    nop

    .end local v7    # "it\\18":Ljava/lang/String;
    .end local v30    # "$i$a$-forEach-Socks5Server$handleClient$1\\18\\429\\0":I
    move-object/from16 v5, v32

    move/from16 v6, v33

    move-object/from16 v7, v34

    .end local v28    # "element\\17":Ljava/lang/Object;
    goto :goto_16

    .line 430
    .end local v32    # "$this$forEach\\17":Ljava/lang/Iterable;
    .end local v33    # "$i$f$forEach\\17\\245":I
    .restart local v5    # "$this$forEach\\17":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach\\17\\245":I
    :cond_26
    move-object/from16 v32, v5

    move/from16 v33, v6

    .end local v5    # "$this$forEach\\17":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach\\17\\245":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    :cond_27
    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getAllowed()Z

    move-result v5

    if-nez v5, :cond_28

    const/4 v5, 0x1

    goto :goto_17

    :cond_28
    move/from16 v5, v17

    :goto_17
    if-eqz v5, :cond_2c

    .line 247
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onFirewallEvent:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getMatchedRuleId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    .line 417
    nop

    .local v5, "it\\19":Ljava/lang/String;
    const/4 v6, 0x0

    .line 247
    .local v6, "$i$a$-let-Socks5Server$handleClient$2\\19\\247\\0":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " by rule "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .end local v5    # "it\\19":Ljava/lang/String;
    .end local v6    # "$i$a$-let-Socks5Server$handleClient$2\\19\\247\\0":I
    goto :goto_18

    :cond_29
    const/4 v15, 0x0

    :goto_18
    if-nez v15, :cond_2a

    move-object/from16 v15, v21

    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Firewall denied inbound SOCKS5 connection"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-object v0, v10

    check-cast v0, Ljava/io/OutputStream;

    const/4 v15, 0x2

    invoke-direct {v1, v0, v15}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 249
    nop

    .line 292
    .end local v4    # "host":Ljava/lang/String;
    .end local v8    # "addressType":I
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .end local v41    # "port":I
    nop

    .line 293
    :try_start_20
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    goto :goto_19

    :catch_a
    move-exception v0

    .line 294
    :goto_19
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_2b

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\20":Ljava/lang/String;
    const/4 v5, 0x0

    .line 297
    .local v5, "$i$a$-let-Socks5Server$handleClient$8\\20\\297\\0":I
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v6, :cond_2b

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\20":Ljava/lang/String;
    .end local v5    # "$i$a$-let-Socks5Server$handleClient$8\\20\\297\\0":I
    :cond_2b
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 249
    .restart local v4    # "host":Ljava/lang/String;
    .restart local v8    # "addressType":I
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    .restart local v41    # "port":I
    return-void

    .line 251
    :cond_2c
    :try_start_21
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->cellularNetwork:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Network;

    .line 252
    .local v5, "network":Landroid/net/Network;
    const/4 v6, 0x3

    if-nez v5, :cond_2e

    move-object v0, v10

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {v1, v0, v6}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 292
    .end local v4    # "host":Ljava/lang/String;
    .end local v5    # "network":Landroid/net/Network;
    .end local v8    # "addressType":I
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .end local v41    # "port":I
    nop

    .line 293
    :try_start_22
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    goto :goto_1a

    :catch_b
    move-exception v0

    .line 294
    :goto_1a
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_2d

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\21":Ljava/lang/String;
    const/4 v6, 0x0

    .line 297
    .local v6, "$i$a$-let-Socks5Server$handleClient$8\\21\\297\\0":I
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v7, :cond_2d

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v0, v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\21":Ljava/lang/String;
    .end local v6    # "$i$a$-let-Socks5Server$handleClient$8\\21\\297\\0":I
    :cond_2d
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 252
    .restart local v4    # "host":Ljava/lang/String;
    .restart local v5    # "network":Landroid/net/Network;
    .restart local v8    # "addressType":I
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    .restart local v41    # "port":I
    return-void

    .line 253
    :cond_2e
    nop

    .line 254
    :try_start_23
    invoke-virtual {v5, v4}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v7

    .line 255
    .local v7, "addresses":[Ljava/net/InetAddress;
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    move-object/from16 v28, v7

    .local v28, "$this$firstOrNull\\22":[Ljava/lang/Object;
    const/16 v30, 0x0

    .line 431
    .local v30, "$i$f$firstOrNull\\22\\255":I
    move-object/from16 v6, v28

    move-object/from16 v28, v4

    .end local v4    # "host":Ljava/lang/String;
    .local v6, "$this$firstOrNull\\22":[Ljava/lang/Object;
    .local v28, "host":Ljava/lang/String;
    :try_start_24
    array-length v4, v6

    move-object/from16 v32, v6

    move/from16 v6, v17

    .end local v6    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    .local v32, "$this$firstOrNull\\22":[Ljava/lang/Object;
    :goto_1b
    if-ge v6, v4, :cond_3d

    aget-object v33, v32, v6

    .local v33, "element\\22":Ljava/lang/Object;
    move-object/from16 v34, v33

    .local v34, "address\\23":Ljava/net/InetAddress;
    const/16 v47, 0x0

    .line 256
    .local v47, "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    move/from16 v48, v4

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getRemoteAccess()Z

    move-result v4
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_14
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    if-eqz v4, :cond_2f

    :try_start_25
    sget-object v4, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v49, v6

    move-object/from16 v6, v34

    .end local v34    # "address\\23":Ljava/net/InetAddress;
    .local v6, "address\\23":Ljava/net/InetAddress;
    invoke-virtual {v4, v6}, Lcom/t4r4l/cellularproxy/network/AddressReachability;->isPubliclyRoutable(Ljava/net/InetAddress;)Z

    move-result v4
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    if-nez v4, :cond_30

    move-object/from16 v34, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v4, v17

    move/from16 v6, v41

    goto/16 :goto_25

    .line 284
    .end local v6    # "address\\23":Ljava/net/InetAddress;
    .end local v7    # "addresses":[Ljava/net/InetAddress;
    .end local v30    # "$i$f$firstOrNull\\22\\255":I
    .end local v32    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    .end local v33    # "element\\22":Ljava/lang/Object;
    .end local v47    # "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    :catch_c
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v6, v41

    goto/16 :goto_2c

    .line 256
    .restart local v7    # "addresses":[Ljava/net/InetAddress;
    .restart local v30    # "$i$f$firstOrNull\\22\\255":I
    .restart local v32    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    .restart local v33    # "element\\22":Ljava/lang/Object;
    .restart local v34    # "address\\23":Ljava/net/InetAddress;
    .restart local v47    # "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    :cond_2f
    move/from16 v49, v6

    move-object/from16 v6, v34

    .line 257
    .end local v34    # "address\\23":Ljava/net/InetAddress;
    .restart local v6    # "address\\23":Ljava/net/InetAddress;
    :cond_30
    :try_start_26
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    if-eqz v4, :cond_36

    .line 258
    sget-object v37, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->OUTBOUND:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    .line 259
    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v38

    .line 260
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v34
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_14
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    if-nez v34, :cond_31

    move-object/from16 v50, v6

    move-object/from16 v6, v21

    goto :goto_1c

    :cond_31
    move-object/from16 v50, v6

    move-object/from16 v6, v34

    .end local v6    # "address\\23":Ljava/net/InetAddress;
    .local v50, "address\\23":Ljava/net/InetAddress;
    :goto_1c
    move-object/from16 v34, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/16 v9, 0x25

    const/4 v10, 0x2

    .end local v7    # "addresses":[Ljava/net/InetAddress;
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .local v18, "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .local v34, "addresses":[Ljava/net/InetAddress;
    :try_start_27
    invoke-static {v6, v9, v7, v10, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    .line 261
    nop

    .line 417
    move-object/from16 v6, v28

    .local v6, "it\\24":Ljava/lang/String;
    const/4 v10, 0x0

    .line 261
    .local v10, "$i$a$-takeIf-Socks5Server$handleClient$selectedAddress$1$decision$1\\24\\261\\23":I
    const/4 v7, 0x3

    if-ne v8, v7, :cond_32

    const/4 v6, 0x1

    goto :goto_1d

    :cond_32
    move/from16 v6, v17

    .end local v6    # "it\\24":Ljava/lang/String;
    .end local v10    # "$i$a$-takeIf-Socks5Server$handleClient$selectedAddress$1$decision$1\\24\\261\\23":I
    :goto_1d
    if-eqz v6, :cond_33

    move-object/from16 v6, v28

    goto :goto_1e

    :cond_33
    const/4 v6, 0x0

    :goto_1e
    if-nez v6, :cond_34

    move-object/from16 v40, v21

    goto :goto_1f

    :cond_34
    move-object/from16 v40, v6

    .line 262
    :goto_1f
    nop

    .line 257
    nop

    .line 263
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    .line 264
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getRemoteAccess()Z

    move-result v6

    if-eqz v6, :cond_35

    move-object/from16 v44, v15

    goto :goto_20

    :cond_35
    move-object/from16 v44, v19

    .line 257
    :goto_20
    new-instance v36, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;

    const/16 v42, 0x0

    const/16 v45, 0x20

    const/16 v46, 0x0

    invoke-direct/range {v36 .. v46}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    move-object/from16 v10, v36

    move/from16 v6, v41

    .end local v41    # "port":I
    .local v6, "port":I
    :try_start_28
    invoke-virtual {v4, v10}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->evaluate(Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;)Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;

    move-result-object v4

    goto :goto_21

    .line 284
    .end local v6    # "port":I
    .end local v30    # "$i$f$firstOrNull\\22\\255":I
    .end local v32    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    .end local v33    # "element\\22":Ljava/lang/Object;
    .end local v34    # "addresses":[Ljava/net/InetAddress;
    .end local v47    # "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    .end local v50    # "address\\23":Ljava/net/InetAddress;
    .restart local v41    # "port":I
    :catch_d
    move-exception v0

    move/from16 v6, v41

    .end local v41    # "port":I
    .restart local v6    # "port":I
    goto/16 :goto_2c

    .line 257
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .local v6, "address\\23":Ljava/net/InetAddress;
    .restart local v7    # "addresses":[Ljava/net/InetAddress;
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .local v10, "output":Ljava/io/BufferedOutputStream;
    .restart local v30    # "$i$f$firstOrNull\\22\\255":I
    .restart local v32    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    .restart local v33    # "element\\22":Ljava/lang/Object;
    .restart local v41    # "port":I
    .restart local v47    # "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    :cond_36
    move-object/from16 v50, v6

    move-object/from16 v34, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v6, v41

    const/4 v7, 0x3

    const/16 v9, 0x25

    .end local v7    # "addresses":[Ljava/net/InetAddress;
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v41    # "port":I
    .local v6, "port":I
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v34    # "addresses":[Ljava/net/InetAddress;
    .restart local v50    # "address\\23":Ljava/net/InetAddress;
    const/4 v4, 0x0

    .line 266
    .local v4, "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    :goto_21
    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getLogRuleIds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_38

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$forEach\\25":Ljava/lang/Iterable;
    const/16 v31, 0x0

    .line 432
    .local v31, "$i$f$forEach\\25\\266":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_22
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_37

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    .local v37, "element\\25":Ljava/lang/Object;
    move-object/from16 v38, v37

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v38

    .local v39, "it\\26":Ljava/lang/String;
    const/16 v38, 0x0

    .line 266
    .local v38, "$i$a$-forEach-Socks5Server$handleClient$selectedAddress$1$1\\26\\432\\23":I
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onFirewallEvent:Lkotlin/jvm/functions/Function1;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v42, v4

    move-object/from16 v4, v39

    .end local v39    # "it\\26":Ljava/lang/String;
    .local v4, "it\\26":Ljava/lang/String;
    .local v42, "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    nop

    .end local v4    # "it\\26":Ljava/lang/String;
    .end local v38    # "$i$a$-forEach-Socks5Server$handleClient$selectedAddress$1$1\\26\\432\\23":I
    move-object/from16 v4, v42

    const/4 v7, 0x3

    const/16 v9, 0x25

    .end local v37    # "element\\25":Ljava/lang/Object;
    goto :goto_22

    .line 433
    .end local v42    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .local v4, "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    :cond_37
    move-object/from16 v42, v4

    .end local v4    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "$this$forEach\\25":Ljava/lang/Iterable;
    .end local v31    # "$i$f$forEach\\25\\266":I
    .restart local v42    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    .line 266
    .end local v42    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v4    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    :cond_38
    move-object/from16 v42, v4

    .line 267
    .end local v4    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v42    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    :goto_23
    if-eqz v42, :cond_39

    invoke-virtual/range {v42 .. v42}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getAllowed()Z

    move-result v4

    if-nez v4, :cond_39

    const/4 v4, 0x1

    goto :goto_24

    :cond_39
    move/from16 v4, v17

    :goto_24
    if-eqz v4, :cond_3b

    .line 268
    invoke-virtual/range {v42 .. v42}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;->getMatchedRuleId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    .line 417
    .local v4, "it\\27":Ljava/lang/String;
    const/4 v7, 0x0

    .line 268
    .local v7, "$i$a$-let-Socks5Server$handleClient$selectedAddress$1$2\\27\\268\\23":I
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onFirewallEvent:Lkotlin/jvm/functions/Function1;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v31, v7

    .end local v7    # "$i$a$-let-Socks5Server$handleClient$selectedAddress$1$2\\27\\268\\23":I
    .local v31, "$i$a$-let-Socks5Server$handleClient$selectedAddress$1$2\\27\\268\\23":I
    const-string v7, "Firewall denied outbound SOCKS5 connection by rule "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v4    # "it\\27":Ljava/lang/String;
    .end local v31    # "$i$a$-let-Socks5Server$handleClient$selectedAddress$1$2\\27\\268\\23":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    :cond_3a
    move/from16 v4, v17

    goto :goto_25

    .line 270
    :cond_3b
    const/4 v4, 0x1

    .line 431
    .end local v42    # "decision\\23":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v47    # "$i$a$-firstOrNull-Socks5Server$handleClient$selectedAddress$1\\23\\431\\0":I
    .end local v50    # "address\\23":Ljava/net/InetAddress;
    :goto_25
    if-eqz v4, :cond_3c

    move-object/from16 v15, v33

    goto :goto_26

    .end local v33    # "element\\22":Ljava/lang/Object;
    :cond_3c
    add-int/lit8 v4, v49, 0x1

    move/from16 v41, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    move-object/from16 v7, v34

    move v6, v4

    move/from16 v4, v48

    goto/16 :goto_1b

    .line 434
    .end local v6    # "port":I
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v34    # "addresses":[Ljava/net/InetAddress;
    .local v7, "addresses":[Ljava/net/InetAddress;
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .local v10, "output":Ljava/io/BufferedOutputStream;
    .restart local v41    # "port":I
    :cond_3d
    move-object/from16 v34, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v6, v41

    .end local v7    # "addresses":[Ljava/net/InetAddress;
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v41    # "port":I
    .restart local v6    # "port":I
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v34    # "addresses":[Ljava/net/InetAddress;
    const/4 v15, 0x0

    .line 255
    .end local v30    # "$i$f$firstOrNull\\22\\255":I
    .end local v32    # "$this$firstOrNull\\22":[Ljava/lang/Object;
    :goto_26
    nop

    .line 272
    .local v15, "selectedAddress":Ljava/net/InetAddress;
    if-nez v15, :cond_3f

    move-object/from16 v0, v24

    check-cast v0, Ljava/io/OutputStream;

    const/4 v7, 0x2

    invoke-direct {v1, v0, v7}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 292
    .end local v5    # "network":Landroid/net/Network;
    .end local v6    # "port":I
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v15    # "selectedAddress":Ljava/net/InetAddress;
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .end local v28    # "host":Ljava/lang/String;
    .end local v34    # "addresses":[Ljava/net/InetAddress;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    nop

    .line 293
    :try_start_29
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_e

    goto :goto_27

    :catch_e
    move-exception v0

    .line 294
    :goto_27
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_3e

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\28":Ljava/lang/String;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-Socks5Server$handleClient$8\\28\\297\\0":I
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v7, :cond_3e

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\28":Ljava/lang/String;
    .end local v4    # "$i$a$-let-Socks5Server$handleClient$8\\28\\297\\0":I
    :cond_3e
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 272
    .restart local v5    # "network":Landroid/net/Network;
    .restart local v6    # "port":I
    .restart local v8    # "addressType":I
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v15    # "selectedAddress":Ljava/net/InetAddress;
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    .restart local v28    # "host":Ljava/lang/String;
    .restart local v34    # "addresses":[Ljava/net/InetAddress;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 273
    :cond_3f
    :try_start_2a
    invoke-virtual {v5}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    move-object v4, v0

    .local v4, "$this$handleClient_u24lambda_u2431\\29":Ljava/net/Socket;
    const/4 v7, 0x0

    .line 274
    .local v7, "$i$a$-apply-Socks5Server$handleClient$3\\29\\273\\0":I
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getTcpNoDelay()Z

    move-result v9

    invoke-virtual {v4, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 275
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getTcpKeepAlive()Z

    move-result v9

    invoke-virtual {v4, v9}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 276
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getSendBufferBytes()I

    move-result v9

    if-lez v9, :cond_40

    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getSendBufferBytes()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 277
    :cond_40
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getReceiveBufferBytes()I

    move-result v9

    if-lez v9, :cond_41

    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getReceiveBufferBytes()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_13
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    .line 278
    :cond_41
    nop

    .line 273
    .end local v4    # "$this$handleClient_u24lambda_u2431\\29":Ljava/net/Socket;
    .end local v7    # "$i$a$-apply-Socks5Server$handleClient$3\\29\\273\\0":I
    move-object v4, v0

    .line 282
    .end local v29    # "upstream":Ljava/net/Socket;
    .local v4, "upstream":Ljava/net/Socket;
    :try_start_2b
    invoke-virtual {v5, v4}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 283
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v15, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getConnectTimeoutMs()I

    move-result v7

    const v9, 0x1d4c0

    const/16 v10, 0x3e8

    invoke-static {v7, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-virtual {v4, v0, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    .line 285
    .end local v15    # "selectedAddress":Ljava/net/InetAddress;
    .end local v34    # "addresses":[Ljava/net/InetAddress;
    :try_start_2c
    move-object/from16 v0, v24

    check-cast v0, Ljava/io/OutputStream;

    move/from16 v7, v17

    invoke-direct {v1, v0, v7}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V

    .line 286
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getIdleTimeoutMs()I

    move-result v0

    if-lez v0, :cond_42

    move v0, v10

    goto :goto_28

    :cond_42
    move v0, v7

    :goto_28
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 287
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getIdleTimeoutMs()I

    move-result v0

    if-lez v0, :cond_43

    move v9, v10

    goto :goto_29

    :cond_43
    move v9, v7

    :goto_29
    invoke-virtual {v4, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 288
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4, v3}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->relay(Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    .line 292
    .end local v5    # "network":Landroid/net/Network;
    .end local v6    # "port":I
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .end local v28    # "host":Ljava/lang/String;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    if-eqz v4, :cond_44

    :try_start_2d
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_f

    goto :goto_2a

    :catch_f
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Exception;
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :cond_44
    :goto_2a
    :try_start_2e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_10

    goto :goto_2b

    :catch_10
    move-exception v0

    .line 294
    :goto_2b
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_45

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\31":Ljava/lang/String;
    const/4 v5, 0x0

    .line 297
    .local v5, "$i$a$-let-Socks5Server$handleClient$8\\31\\297\\0":I
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v6, :cond_45

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\31":Ljava/lang/String;
    .end local v5    # "$i$a$-let-Socks5Server$handleClient$8\\31\\297\\0":I
    :cond_45
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 299
    move-object/from16 v6, v25

    goto/16 :goto_3a

    .line 289
    :catch_11
    move-exception v0

    move-object v5, v4

    move-object/from16 v6, v25

    goto/16 :goto_37

    .line 292
    :catchall_5
    move-exception v0

    move-object v5, v4

    move-object/from16 v6, v25

    move-object v4, v0

    goto/16 :goto_34

    .line 284
    .local v5, "network":Landroid/net/Network;
    .restart local v6    # "port":I
    .restart local v8    # "addressType":I
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    .restart local v28    # "host":Ljava/lang/String;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    :catch_12
    move-exception v0

    move-object/from16 v29, v4

    goto :goto_2c

    .end local v4    # "upstream":Ljava/net/Socket;
    .restart local v29    # "upstream":Ljava/net/Socket;
    :catch_13
    move-exception v0

    goto :goto_2c

    .end local v6    # "port":I
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v41    # "port":I
    :catch_14
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v6, v41

    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v41    # "port":I
    .restart local v6    # "port":I
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    goto :goto_2c

    .end local v6    # "port":I
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v28    # "host":Ljava/lang/String;
    .local v4, "host":Ljava/lang/String;
    .restart local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v41    # "port":I
    :catch_15
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move/from16 v6, v41

    .end local v4    # "host":Ljava/lang/String;
    .end local v9    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v41    # "port":I
    .restart local v6    # "port":I
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v28    # "host":Ljava/lang/String;
    :goto_2c
    move-object v4, v0

    .local v4, "<unused var>":Ljava/lang/Exception;
    :try_start_2f
    move-object/from16 v0, v24

    check-cast v0, Ljava/io/OutputStream;

    const/4 v9, 0x5

    invoke-direct {v1, v0, v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    .line 292
    .end local v4    # "<unused var>":Ljava/lang/Exception;
    .end local v5    # "network":Landroid/net/Network;
    .end local v6    # "port":I
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v27    # "portBytes":[B
    .end local v28    # "host":Ljava/lang/String;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    if-eqz v29, :cond_46

    :try_start_30
    invoke-virtual/range {v29 .. v29}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_16

    goto :goto_2d

    :catch_16
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Exception;
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :cond_46
    :goto_2d
    :try_start_31
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_17

    goto :goto_2e

    :catch_17
    move-exception v0

    .line 294
    :goto_2e
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    .line 417
    .local v0, "it\\30":Ljava/lang/String;
    const/4 v7, 0x0

    .line 297
    .local v7, "$i$a$-let-Socks5Server$handleClient$8\\30\\297\\0":I
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v9, :cond_47

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\30":Ljava/lang/String;
    .end local v7    # "$i$a$-let-Socks5Server$handleClient$8\\30\\297\\0":I
    :cond_47
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 284
    .restart local v4    # "<unused var>":Ljava/lang/Exception;
    .restart local v5    # "network":Landroid/net/Network;
    .restart local v6    # "port":I
    .restart local v8    # "addressType":I
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v26    # "reserved":I
    .restart local v27    # "portBytes":[B
    .restart local v28    # "host":Ljava/lang/String;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 233
    .end local v4    # "<unused var>":Ljava/lang/Exception;
    .end local v5    # "network":Landroid/net/Network;
    .end local v6    # "port":I
    .end local v18    # "inboundDecision":Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .end local v27    # "portBytes":[B
    .end local v28    # "host":Ljava/lang/String;
    :goto_2f
    :try_start_32
    invoke-direct {v1, v4, v0}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1a
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    .line 292
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    nop

    .line 293
    :try_start_33
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_18

    goto :goto_30

    :catch_18
    move-exception v0

    .line 294
    :goto_30
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_48

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\16":Ljava/lang/String;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-Socks5Server$handleClient$8\\16\\297\\0":I
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v5, :cond_48

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\16":Ljava/lang/String;
    .end local v4    # "$i$a$-let-Socks5Server$handleClient$8\\16\\297\\0":I
    :cond_48
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 233
    .restart local v8    # "addressType":I
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v26    # "reserved":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 224
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v25    # "accountSession":Ljava/lang/Object;
    .end local v26    # "reserved":I
    .local v4, "version":I
    .local v5, "command":I
    .local v6, "accountSession":Ljava/lang/Object;
    .local v7, "reserved":I
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    :cond_49
    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v24, v10

    .end local v4    # "version":I
    .end local v5    # "command":I
    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "reserved":I
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v25    # "accountSession":Ljava/lang/Object;
    .restart local v26    # "reserved":I
    :goto_31
    :try_start_34
    move-object/from16 v0, v24

    check-cast v0, Ljava/io/OutputStream;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->reply(Ljava/io/OutputStream;I)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1a
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    .line 292
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    nop

    .line 293
    :try_start_35
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_19

    goto :goto_32

    :catch_19
    move-exception v0

    .line 294
    :goto_32
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    if-eqz v25, :cond_4a

    move-object/from16 v0, v25

    .line 417
    .local v0, "it\\12":Ljava/lang/String;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-Socks5Server$handleClient$8\\12\\297\\0":I
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v5, :cond_4a

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\12":Ljava/lang/String;
    .end local v4    # "$i$a$-let-Socks5Server$handleClient$8\\12\\297\\0":I
    :cond_4a
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 224
    .restart local v8    # "addressType":I
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "methodCount":I
    .restart local v13    # "selectedMethod":B
    .restart local v14    # "methods":[B
    .restart local v22    # "version":I
    .restart local v23    # "command":I
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v26    # "reserved":I
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 292
    .end local v8    # "addressType":I
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "methodCount":I
    .end local v13    # "selectedMethod":B
    .end local v14    # "methods":[B
    .end local v22    # "version":I
    .end local v23    # "command":I
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v26    # "reserved":I
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    :catchall_6
    move-exception v0

    move-object v4, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v29

    goto :goto_34

    .line 289
    :catch_1a
    move-exception v0

    move-object/from16 v6, v25

    move-object/from16 v5, v29

    goto/16 :goto_37

    .line 292
    .end local v25    # "accountSession":Ljava/lang/Object;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catchall_7
    move-exception v0

    move-object/from16 v25, v6

    move-object v4, v0

    move-object/from16 v5, v29

    .end local v6    # "accountSession":Ljava/lang/Object;
    .restart local v25    # "accountSession":Ljava/lang/Object;
    goto :goto_34

    .line 289
    .end local v25    # "accountSession":Ljava/lang/Object;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catch_1b
    move-exception v0

    move-object/from16 v25, v6

    move-object/from16 v5, v29

    .end local v6    # "accountSession":Ljava/lang/Object;
    .restart local v25    # "accountSession":Ljava/lang/Object;
    goto/16 :goto_37

    .line 292
    .end local v25    # "accountSession":Ljava/lang/Object;
    .end local v29    # "upstream":Ljava/net/Socket;
    .local v5, "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catchall_8
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v6    # "accountSession":Ljava/lang/Object;
    .local v22, "accountSession":Ljava/lang/Object;
    .restart local v29    # "upstream":Ljava/net/Socket;
    move-object v4, v0

    move-object/from16 v6, v22

    move-object/from16 v5, v29

    goto :goto_34

    .line 289
    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v29    # "upstream":Ljava/net/Socket;
    .restart local v5    # "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catch_1c
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v6    # "accountSession":Ljava/lang/Object;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    .restart local v29    # "upstream":Ljava/net/Socket;
    move-object/from16 v6, v22

    move-object/from16 v5, v29

    goto/16 :goto_37

    .line 292
    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v29    # "upstream":Ljava/net/Socket;
    .restart local v5    # "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    .local v7, "input":Ljava/io/BufferedInputStream;
    .restart local v10    # "output":Ljava/io/BufferedOutputStream;
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_4b
    move-object/from16 v29, v5

    move-object/from16 v22, v6

    move-object/from16 v35, v7

    move-object/from16 v24, v10

    .line 293
    .end local v5    # "upstream":Ljava/net/Socket;
    .end local v6    # "accountSession":Ljava/lang/Object;
    .end local v7    # "input":Ljava/io/BufferedInputStream;
    .end local v10    # "output":Ljava/io/BufferedOutputStream;
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v22    # "accountSession":Ljava/lang/Object;
    .restart local v29    # "upstream":Ljava/net/Socket;
    :try_start_36
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1d

    goto :goto_33

    :catch_1d
    move-exception v0

    .line 294
    :goto_33
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    nop

    .line 298
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 171
    .restart local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v24    # "output":Ljava/io/BufferedOutputStream;
    .restart local v35    # "input":Ljava/io/BufferedInputStream;
    return-void

    .line 292
    .end local v11    # "authenticatedUsername":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v22    # "accountSession":Ljava/lang/Object;
    .end local v24    # "output":Ljava/io/BufferedOutputStream;
    .end local v29    # "upstream":Ljava/net/Socket;
    .end local v35    # "input":Ljava/io/BufferedInputStream;
    .restart local v5    # "upstream":Ljava/net/Socket;
    .restart local v6    # "accountSession":Ljava/lang/Object;
    :catchall_9
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    move-object v4, v0

    :goto_34
    if-eqz v5, :cond_4c

    :try_start_37
    invoke-virtual {v5}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1e

    goto :goto_35

    :catch_1e
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Exception;
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :cond_4c
    :goto_35
    :try_start_38
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1f

    goto :goto_36

    :catch_1f
    move-exception v0

    .line 294
    :goto_36
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    .line 417
    .local v0, "it\\33":Ljava/lang/String;
    const/4 v7, 0x0

    .line 297
    .local v7, "$i$a$-let-Socks5Server$handleClient$8\\33\\297\\0":I
    iget-object v8, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v8, :cond_4d

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\33":Ljava/lang/String;
    .end local v7    # "$i$a$-let-Socks5Server$handleClient$8\\33\\297\\0":I
    :cond_4d
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v4

    .line 289
    :catch_20
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    .line 292
    :goto_37
    if-eqz v5, :cond_4e

    :try_start_39
    invoke-virtual {v5}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_21

    goto :goto_38

    :catch_21
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Exception;
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :cond_4e
    :goto_38
    :try_start_3a
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_22

    goto :goto_39

    :catch_22
    move-exception v0

    .line 294
    :goto_39
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->endConnection(Ljava/lang/String;)V

    .line 297
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4f

    .line 417
    .local v0, "it\\32":Ljava/lang/String;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-Socks5Server$handleClient$8\\32\\297\\0":I
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    if-eqz v7, :cond_4f

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->closeSession(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .end local v0    # "it\\32":Ljava/lang/String;
    .end local v4    # "$i$a$-let-Socks5Server$handleClient$8\\32\\297\\0":I
    :cond_4f
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 299
    move-object v4, v5

    .line 300
    .end local v5    # "upstream":Ljava/net/Socket;
    .local v4, "upstream":Ljava/net/Socket;
    :goto_3a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final notifyLimitReached()V
    .locals 3

    .line 350
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->limitNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onLimitReached:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final readBytes(Ljava/io/InputStream;I)[B
    .locals 3
    .param p1, "input"    # Ljava/io/InputStream;
    .param p2, "length"    # I

    .line 356
    new-array v0, p2, [B

    move-object v1, v0

    .line 417
    .local v1, "it\\1":[B
    const/4 v2, 0x0

    .line 356
    .local v2, "$i$a$-also-Socks5Server$readBytes$1\\1\\356\\0":I
    invoke-direct {p0, p1, v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->readFully(Ljava/io/InputStream;[B)V

    .end local v1    # "it\\1":[B
    .end local v2    # "$i$a$-also-Socks5Server$readBytes$1\\1\\356\\0":I
    return-object v0
.end method

.method private final readFully(Ljava/io/InputStream;[B)V
    .locals 5
    .param p1, "input"    # Ljava/io/InputStream;
    .param p2, "bytes"    # [B

    .line 358
    const/4 v0, 0x0

    .line 359
    .local v0, "offset":I
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_3

    .line 360
    array-length v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    .line 361
    .local v1, "count":I
    const-string v2, "Unexpected end of SOCKS5 request"

    if-ltz v1, :cond_2

    .line 362
    if-nez v1, :cond_1

    .line 363
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    .line 364
    .local v3, "value":I
    if-ltz v3, :cond_0

    .line 365
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "offset":I
    .local v2, "offset":I
    int-to-byte v4, v3

    aput-byte v4, p2, v0

    move v0, v2

    .end local v3    # "value":I
    goto :goto_0

    .line 364
    .end local v2    # "offset":I
    .restart local v0    # "offset":I
    .restart local v3    # "value":I
    :cond_0
    new-instance v4, Ljava/net/SocketException;

    invoke-direct {v4, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 366
    .end local v3    # "value":I
    :cond_1
    add-int/2addr v0, v1

    .end local v1    # "count":I
    goto :goto_0

    .line 361
    .restart local v1    # "count":I
    :cond_2
    new-instance v3, Ljava/net/SocketException;

    invoke-direct {v3, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 368
    .end local v1    # "count":I
    :cond_3
    return-void
.end method

.method private final relay(Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V
    .locals 9
    .param p1, "client"    # Ljava/net/Socket;
    .param p2, "remote"    # Ljava/net/Socket;
    .param p3, "session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .line 303
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object v7, v0

    .line 304
    .local v7, "done":Ljava/util/concurrent/CountDownLatch;
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda7;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .end local p1    # "client":Ljava/net/Socket;
    .end local p2    # "remote":Ljava/net/Socket;
    .end local p3    # "session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .local v4, "client":Ljava/net/Socket;
    .local v5, "remote":Ljava/net/Socket;
    .local v6, "session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    invoke-direct/range {v2 .. v7}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda7;-><init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 305
    iget-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    .local v4, "remote":Ljava/net/Socket;
    .local v5, "client":Ljava/net/Socket;
    invoke-direct/range {v2 .. v7}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda8;-><init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    .local v4, "client":Ljava/net/Socket;
    .local v5, "remote":Ljava/net/Socket;
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 306
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 307
    return-void
.end method

.method static final relay$lambda$33(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V
    .locals 10
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .param p1, "$client"    # Ljava/net/Socket;
    .param p2, "$remote"    # Ljava/net/Socket;
    .param p3, "$session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .param p4, "$done"    # Ljava/util/concurrent/CountDownLatch;

    .line 304
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v0, "getInputStream(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    const-string v0, "getOutputStream(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesUploaded:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getUploaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move-object v8, p1

    move-object v9, p2

    move-object v7, p3

    .end local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local p1    # "$client":Ljava/net/Socket;
    .end local p2    # "$remote":Ljava/net/Socket;
    .end local p3    # "$session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .local v1, "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .local v7, "$session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .local v8, "$client":Ljava/net/Socket;
    .local v9, "$remote":Ljava/net/Socket;
    invoke-direct/range {v1 .. v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;ZLcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/net/Socket;Ljava/net/Socket;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static final relay$lambda$34(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/util/concurrent/CountDownLatch;)V
    .locals 10
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .param p1, "$remote"    # Ljava/net/Socket;
    .param p2, "$client"    # Ljava/net/Socket;
    .param p3, "$session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .param p4, "$done"    # Ljava/util/concurrent/CountDownLatch;

    .line 305
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v0, "getInputStream(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    const-string v0, "getOutputStream(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesDownloaded:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    .end local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local p1    # "$remote":Ljava/net/Socket;
    .end local p2    # "$client":Ljava/net/Socket;
    .end local p3    # "$session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .local v1, "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .local v7, "$session":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .local v8, "$client":Ljava/net/Socket;
    .local v9, "$remote":Ljava/net/Socket;
    invoke-direct/range {v1 .. v9}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;ZLcom/t4r4l/cellularproxy/proxy/ActiveClient;Ljava/net/Socket;Ljava/net/Socket;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final reply(Ljava/io/OutputStream;I)V
    .locals 5
    .param p1, "out"    # Ljava/io/OutputStream;
    .param p2, "status"    # I

    .line 353
    int-to-byte v0, p2

    const/16 v1, 0xa

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    const/4 v4, 0x1

    aput-byte v0, v1, v4

    const/4 v0, 0x2

    aput-byte v2, v1, v0

    const/4 v0, 0x3

    aput-byte v4, v1, v0

    const/4 v0, 0x4

    aput-byte v2, v1, v0

    aput-byte v2, v1, v3

    const/4 v0, 0x6

    aput-byte v2, v1, v0

    const/4 v0, 0x7

    aput-byte v2, v1, v0

    const/16 v0, 0x8

    aput-byte v2, v1, v0

    const/16 v0, 0x9

    aput-byte v2, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 354
    return-void
.end method

.method static final start$lambda$13(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V
    .locals 16
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .line 107
    move-object/from16 v1, p0

    const-string v2, "clients"

    const/4 v3, 0x0

    .line 108
    .local v3, "error":Ljava/lang/String;
    nop

    .line 109
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getPort()I

    move-result v5

    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getBindAddress()Ljava/net/InetAddress;

    move-result-object v6

    const/16 v7, 0x32

    invoke-direct {v0, v5, v7, v6}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v5

    check-cast v0, Ljava/net/ServerSocket;

    .local v0, "listener\\1":Ljava/net/ServerSocket;
    const/4 v6, 0x0

    .line 110
    .local v6, "$i$a$-use-Socks5Server$start$2$1\\1\\109\\0":I
    iput-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->server:Ljava/net/ServerSocket;

    .line 111
    :goto_0
    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    .line 112
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v7

    .line 113
    .local v7, "client\\1":Ljava/net/Socket;
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    goto/16 :goto_6

    .line 114
    :cond_0
    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getEmergencyLocked()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getMaintenanceUntilEpochMs()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-ltz v9, :cond_d

    .line 118
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitReached()Z

    move-result v9

    if-ne v9, v10, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->notifyLimitReached()V

    goto :goto_0

    .line 119
    :cond_2
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v9}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v7}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const/16 v11, 0x25

    const/4 v12, 0x2

    invoke-static {v9, v11, v8, v12, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 121
    .local v8, "clientIp\\1":Ljava/lang/String;
    iget-object v9, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v11, "blockedIps"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$any\\2":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 444
    .local v11, "$i$f$any\\2\\121":I
    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_5

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    .line 445
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\2":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it\\3":Ljava/lang/String;
    const/4 v15, 0x0

    .line 121
    .local v15, "$i$a$-any-Socks5Server$start$2$1$blocked$1\\3\\445\\1":I
    sget-object v10, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v14, v8}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    .line 445
    .end local v14    # "it\\3":Ljava/lang/String;
    .end local v15    # "$i$a$-any-Socks5Server$start$2$1$blocked$1\\3\\445\\1":I
    if-eqz v10, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x1

    goto :goto_2

    .line 446
    .end local v13    # "element\\2":Ljava/lang/Object;
    :cond_7
    const/4 v9, 0x0

    .line 121
    .end local v9    # "$this$any\\2":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any\\2\\121":I
    :goto_3
    nop

    .line 122
    .local v9, "blocked\\1":Z
    iget-object v10, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getAllowedClientIps()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getAllowedClientIps()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any\\4":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 447
    .local v11, "$i$f$any\\4\\122":I
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_8

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v4, 0x0

    goto :goto_4

    .line 448
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\4":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it\\5":Ljava/lang/String;
    const/4 v15, 0x0

    .line 122
    .local v15, "$i$a$-any-Socks5Server$start$2$1$allowedClient$1\\5\\448\\1":I
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v4, v14, v8}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 448
    .end local v14    # "it\\5":Ljava/lang/String;
    .end local v15    # "$i$a$-any-Socks5Server$start$2$1$allowedClient$1\\5\\448\\1":I
    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    .line 449
    .end local v13    # "element\\4":Ljava/lang/Object;
    :cond_a
    const/4 v4, 0x0

    .line 122
    .end local v10    # "$this$any\\4":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any\\4\\122":I
    :goto_4
    if-nez v4, :cond_b

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    .line 123
    .local v10, "allowedClient\\1":Z
    :goto_5
    if-nez v9, :cond_c

    if-eqz v10, :cond_c

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->admission:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    invoke-virtual {v4, v8}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->beginConnection(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 126
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v11, v8, v7}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/Socket;)V

    .line 128
    .local v4, "session\\1":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    iget-object v11, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v11, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda5;

    invoke-direct {v12, v1, v7, v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda5;-><init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .end local v4    # "session\\1":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v7    # "client\\1":Ljava/net/Socket;
    .end local v8    # "clientIp\\1":Ljava/lang/String;
    .end local v9    # "blocked\\1":Z
    .end local v10    # "allowedClient\\1":Z
    goto/16 :goto_0

    .line 124
    .restart local v7    # "client\\1":Ljava/net/Socket;
    .restart local v8    # "clientIp\\1":Ljava/lang/String;
    .restart local v9    # "blocked\\1":Z
    .restart local v10    # "allowedClient\\1":Z
    :cond_c
    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->permits:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    goto/16 :goto_0

    .line 115
    .end local v8    # "clientIp\\1":Ljava/lang/String;
    .end local v9    # "blocked\\1":Z
    .end local v10    # "allowedClient\\1":Z
    :cond_d
    invoke-virtual {v7}, Ljava/net/Socket;->close()V

    .line 116
    goto/16 :goto_0

    .line 131
    .end local v7    # "client\\1":Ljava/net/Socket;
    :cond_e
    :goto_6
    nop

    .end local v0    # "listener\\1":Ljava/net/ServerSocket;
    .end local v6    # "$i$a$-use-Socks5Server$start$2$1\\1\\109\\0":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach\\6":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 450
    .local v4, "$i$f$forEach\\6\\138":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\6":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/Socket;

    .local v7, "it\\7":Ljava/net/Socket;
    const/4 v8, 0x0

    .line 138
    .local v8, "$i$a$-forEach-Socks5Server$start$2$2\\7\\450\\0":I
    :try_start_3
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 450
    .end local v7    # "it\\7":Ljava/net/Socket;
    .end local v8    # "$i$a$-forEach-Socks5Server$start$2$2\\7\\450\\0":I
    :goto_8
    nop

    .end local v6    # "element\\6":Ljava/lang/Object;
    goto :goto_7

    .line 451
    :cond_f
    nop

    .end local v2    # "$this$forEach\\6":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\6\\138":I
    goto/16 :goto_d

    .line 109
    :catchall_0
    move-exception v0

    move-object v4, v0

    .end local v3    # "error":Ljava/lang/String;
    .end local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .restart local v3    # "error":Ljava/lang/String;
    .restart local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "error":Ljava/lang/String;
    .end local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    throw v0
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .restart local v3    # "error":Ljava/lang/String;
    .restart local p0    # "this$0":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    :catch_1
    move-exception v0

    .line 135
    .local v0, "e":Ljava/lang/Exception;
    :try_start_6
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    const-string v5, "listener failed"

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v3, v4

    .line 137
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_11
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach\\10":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 450
    .local v4, "$i$f$forEach\\10\\138":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\10":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/Socket;

    .local v7, "it\\11":Ljava/net/Socket;
    const/4 v8, 0x0

    .line 138
    .local v8, "$i$a$-forEach-Socks5Server$start$2$2\\11\\450\\0":I
    :try_start_7
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    .line 450
    .end local v7    # "it\\11":Ljava/net/Socket;
    .end local v8    # "$i$a$-forEach-Socks5Server$start$2$2\\11\\450\\0":I
    :goto_a
    nop

    .end local v6    # "element\\10":Ljava/lang/Object;
    goto :goto_9

    .line 451
    :cond_12
    nop

    .end local v2    # "$this$forEach\\10":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\10\\138":I
    goto :goto_d

    .line 132
    :catch_3
    move-exception v0

    .line 133
    .local v0, "e":Ljava/net/SocketException;
    :try_start_8
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    const-string v4, "Proxy listener failed"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_13
    move-object v3, v4

    .line 137
    .end local v0    # "e":Ljava/net/SocketException;
    :cond_14
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach\\8":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 450
    .local v4, "$i$f$forEach\\8\\138":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\8":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/Socket;

    .local v7, "it\\9":Ljava/net/Socket;
    const/4 v8, 0x0

    .line 138
    .local v8, "$i$a$-forEach-Socks5Server$start$2$2\\9\\450\\0":I
    :try_start_9
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    .line 450
    .end local v7    # "it\\9":Ljava/net/Socket;
    .end local v8    # "$i$a$-forEach-Socks5Server$start$2$2\\9\\450\\0":I
    :goto_c
    nop

    .end local v6    # "element\\8":Ljava/lang/Object;
    goto :goto_b

    .line 451
    :cond_15
    nop

    .line 139
    .end local v2    # "$this$forEach\\8":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\8\\138":I
    :goto_d
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 140
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onStopped:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    nop

    .line 142
    return-void

    .line 137
    :catchall_2
    move-exception v0

    move-object v4, v0

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach\\12":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 450
    .local v5, "$i$f$forEach\\12\\138":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element\\12":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/net/Socket;

    .local v8, "it\\13":Ljava/net/Socket;
    const/4 v9, 0x0

    .line 138
    .local v9, "$i$a$-forEach-Socks5Server$start$2$2\\13\\450\\0":I
    :try_start_a
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    .line 450
    .end local v8    # "it\\13":Ljava/net/Socket;
    .end local v9    # "$i$a$-forEach-Socks5Server$start$2$2\\13\\450\\0":I
    :goto_f
    nop

    .end local v7    # "element\\12":Ljava/lang/Object;
    goto :goto_e

    .line 451
    :cond_16
    nop

    .line 139
    .end local v2    # "$this$forEach\\12":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach\\12\\138":I
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 140
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->onStopped:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
.end method

.method static final start$lambda$13$lambda$11$lambda$10(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V
    .locals 0
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .param p1, "$client"    # Ljava/net/Socket;
    .param p2, "$session"    # Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->handleClient(Ljava/net/Socket;Lcom/t4r4l/cellularproxy/proxy/ActiveClient;)V

    return-void
.end method

.method private final toUtf8OrNull([B)Ljava/lang/String;
    .locals 2
    .param p1, "$this$toUtf8OrNull"    # [B

    .line 370
    nop

    .line 371
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 372
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 373
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 374
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 375
    :catch_0
    move-exception v0

    .local v0, "<unused var>":Ljava/nio/charset/CharacterCodingException;
    const/4 v1, 0x0

    move-object v0, v1

    .end local v0    # "<unused var>":Ljava/nio/charset/CharacterCodingException;
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final blockClient(Ljava/lang/String;)V
    .locals 11
    .param p1, "ipRule"    # Ljava/lang/String;

    const-string v0, "ipRule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v0, p1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 151
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "blockedIps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\2":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 424
    .local v1, "$i$f$filter\\2\\152":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\3":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\3":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 425
    .local v4, "$i$f$filterTo\\3\\424":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\3":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .local v7, "it\\4":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/4 v8, 0x0

    .line 152
    .local v8, "$i$a$-filter-Socks5Server$blockClient$1\\4\\425\\0":I
    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, p1, v10}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 425
    .end local v7    # "it\\4":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v8    # "$i$a$-filter-Socks5Server$blockClient$1\\4\\425\\0":I
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 426
    .end local v6    # "element\\3":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\3":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\3":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\3\\424":I
    check-cast v2, Ljava/util/List;

    .line 424
    nop

    .end local v0    # "$this$filter\\2":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\2\\152":I
    check-cast v2, Ljava/lang/Iterable;

    .line 152
    nop

    .local v2, "$this$forEach\\5":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 427
    .local v0, "$i$f$forEach\\5\\152":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\5":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .local v4, "it\\6":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/4 v5, 0x0

    .line 152
    .local v5, "$i$a$-forEach-Socks5Server$blockClient$2\\6\\427\\0":I
    :try_start_0
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getSocket()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 427
    .end local v4    # "it\\6":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v5    # "$i$a$-forEach-Socks5Server$blockClient$2\\6\\427\\0":I
    :goto_2
    nop

    .end local v3    # "element\\5":Ljava/lang/Object;
    goto :goto_1

    .line 428
    :cond_2
    nop

    .line 153
    .end local v0    # "$i$f$forEach\\5\\152":I
    .end local v2    # "$this$forEach\\5":Ljava/lang/Iterable;
    return-void

    .line 150
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final blockedClientIpRules()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "blockedIps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 7

    .line 378
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    .line 379
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->server:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 380
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "clients"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 442
    .local v1, "$i$f$forEach\\1\\380":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\1":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Ljava/net/Socket;

    .local v4, "it\\2":Ljava/net/Socket;
    const/4 v5, 0x0

    .line 380
    .local v5, "$i$a$-forEach-Socks5Server$close$2\\2\\442\\0":I
    :try_start_1
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v6

    .line 442
    .end local v4    # "it\\2":Ljava/net/Socket;
    .end local v5    # "$i$a$-forEach-Socks5Server$close$2\\2\\442\\0":I
    :goto_2
    nop

    .end local v3    # "element\\1":Ljava/lang/Object;
    goto :goto_1

    .line 443
    :cond_2
    nop

    .line 381
    .end local v0    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\1\\380":I
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 382
    return-void
.end method

.method public final disconnectClient(Ljava/lang/String;)V
    .locals 7
    .param p1, "id"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 422
    .local v1, "$i$f$firstOrNull\\1\\146":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\1":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .local v4, "it\\2":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/4 v5, 0x0

    .line 146
    .local v5, "$i$a$-firstOrNull-Socks5Server$disconnectClient$1\\2\\422\\0":I
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 422
    .end local v4    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v5    # "$i$a$-firstOrNull-Socks5Server$disconnectClient$1\\2\\422\\0":I
    if-eqz v4, :cond_0

    goto :goto_0

    .line 423
    .end local v3    # "element\\1":Ljava/lang/Object;
    :cond_1
    const/4 v3, 0x0

    .line 146
    .end local v0    # "$this$firstOrNull\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull\\1\\146":I
    :goto_0
    check-cast v3, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    if-eqz v3, :cond_2

    .line 417
    .local v3, "it\\3":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/4 v0, 0x0

    .line 146
    .local v0, "$i$a$-let-Socks5Server$disconnectClient$2\\3\\146\\0":I
    :try_start_0
    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->getSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 147
    .end local v0    # "$i$a$-let-Socks5Server$disconnectClient$2\\3\\146\\0":I
    .end local v3    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    :cond_2
    :goto_1
    return-void
.end method

.method public final getActiveClients()I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->clients:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    return v0
.end method

.method public final getBytesDownloaded()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesDownloaded:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getBytesUploaded()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->bytesUploaded:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getClientSnapshots()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 418
    .local v1, "$i$f$map\\1\\100":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 419
    .local v4, "$i$f$mapTo\\2\\418":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 420
    .local v6, "item\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;

    .local v7, "it\\3":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    const/4 v8, 0x0

    .line 100
    .local v8, "$i$a$-map-Socks5Server$clientSnapshots$1\\3\\420\\0":I
    iget-object v9, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->config:Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;->getRemoteAccess()Z

    move-result v9

    invoke-virtual {v7, v9}, Lcom/t4r4l/cellularproxy/proxy/ActiveClient;->snapshot(Z)Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    move-result-object v7

    .line 420
    .end local v7    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/ActiveClient;
    .end local v8    # "$i$a$-map-Socks5Server$clientSnapshots$1\\3\\420\\0":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 421
    .end local v6    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo\\2\\418":I
    check-cast v2, Ljava/util/List;

    .line 418
    nop

    .line 100
    .end local v0    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map\\1\\100":I
    return-object v2
.end method

.method public final isRunning()Z
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->workers:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server$$ExternalSyntheticLambda6;-><init>(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 143
    return-void

    .line 417
    :cond_0
    const/4 v0, 0x0

    .line 105
    .local v0, "$i$a$-check-Socks5Server$start$1\\1\\105\\0":I
    nop

    .end local v0    # "$i$a$-check-Socks5Server$start$1\\1\\105\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Proxy is already running"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final unblockClient(Ljava/lang/String;)V
    .locals 1
    .param p1, "ipRule"    # Ljava/lang/String;

    const-string v0, "ipRule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedIps:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
