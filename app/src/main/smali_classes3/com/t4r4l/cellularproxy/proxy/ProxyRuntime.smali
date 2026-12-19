.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;
.super Ljava/lang/Object;
.source "ProxyRuntime.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u00104\u001a\u000205X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u00020;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010=\"\u0004\u0008B\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;",
        "",
        "<init>",
        "()V",
        "status",
        "",
        "getStatus",
        "()Ljava/lang/String;",
        "setStatus",
        "(Ljava/lang/String;)V",
        "localAddress",
        "getLocalAddress",
        "setLocalAddress",
        "lastError",
        "getLastError",
        "setLastError",
        "server",
        "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
        "getServer",
        "()Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
        "setServer",
        "(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V",
        "servers",
        "",
        "getServers",
        "()Ljava/util/List;",
        "setServers",
        "(Ljava/util/List;)V",
        "bandwidthLimiter",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
        "getBandwidthLimiter",
        "()Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
        "setBandwidthLimiter",
        "(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;)V",
        "firewallEngine",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
        "getFirewallEngine",
        "()Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
        "setFirewallEngine",
        "(Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;)V",
        "admissionGuard",
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
        "getAdmissionGuard",
        "()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
        "setAdmissionGuard",
        "(Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;)V",
        "proxyUserManager",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
        "getProxyUserManager",
        "()Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
        "setProxyUserManager",
        "(Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V",
        "emergencyLocked",
        "",
        "getEmergencyLocked",
        "()Z",
        "setEmergencyLocked",
        "(Z)V",
        "maintenanceUntilEpochMs",
        "",
        "getMaintenanceUntilEpochMs",
        "()J",
        "setMaintenanceUntilEpochMs",
        "(J)V",
        "startedAtElapsedMs",
        "getStartedAtElapsedMs",
        "setStartedAtElapsedMs",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

.field private static volatile admissionGuard:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

.field private static volatile bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

.field private static volatile emergencyLocked:Z

.field private static volatile firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

.field private static volatile lastError:Ljava/lang/String;

.field private static volatile localAddress:Ljava/lang/String;

.field private static volatile maintenanceUntilEpochMs:J

.field private static volatile proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

.field private static volatile server:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

.field private static volatile servers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile startedAtElapsedMs:J

.field private static volatile status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    .line 4
    const-string v0, "Stopped"

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->status:Ljava/lang/String;

    .line 5
    const-string v0, "\u2014"

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->localAddress:Ljava/lang/String;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->servers:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdmissionGuard()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .locals 1

    .line 11
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->admissionGuard:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    return-object v0
.end method

.method public final getBandwidthLimiter()Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .locals 1

    .line 9
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    return-object v0
.end method

.method public final getEmergencyLocked()Z
    .locals 1

    .line 13
    sget-boolean v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->emergencyLocked:Z

    return v0
.end method

.method public final getFirewallEngine()Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .locals 1

    .line 10
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    return-object v0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    .line 6
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalAddress()Ljava/lang/String;
    .locals 1

    .line 5
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->localAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaintenanceUntilEpochMs()J
    .locals 2

    .line 14
    sget-wide v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->maintenanceUntilEpochMs:J

    return-wide v0
.end method

.method public final getProxyUserManager()Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .locals 1

    .line 12
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    return-object v0
.end method

.method public final getServer()Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .locals 1

    .line 7
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->server:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    return-object v0
.end method

.method public final getServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->servers:Ljava/util/List;

    return-object v0
.end method

.method public final getStartedAtElapsedMs()J
    .locals 2

    .line 15
    sget-wide v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->startedAtElapsedMs:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final setAdmissionGuard(Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    .line 11
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->admissionGuard:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    return-void
.end method

.method public final setBandwidthLimiter(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    .line 9
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->bandwidthLimiter:Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    return-void
.end method

.method public final setEmergencyLocked(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 13
    sput-boolean p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->emergencyLocked:Z

    return-void
.end method

.method public final setFirewallEngine(Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    .line 10
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->firewallEngine:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    return-void
.end method

.method public final setLastError(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 6
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->lastError:Ljava/lang/String;

    return-void
.end method

.method public final setLocalAddress(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->localAddress:Ljava/lang/String;

    return-void
.end method

.method public final setMaintenanceUntilEpochMs(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 14
    sput-wide p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->maintenanceUntilEpochMs:J

    return-void
.end method

.method public final setProxyUserManager(Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    .line 12
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->proxyUserManager:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    return-void
.end method

.method public final setServer(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .line 7
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->server:Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    return-void
.end method

.method public final setServers(Ljava/util/List;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->servers:Ljava/util/List;

    return-void
.end method

.method public final setStartedAtElapsedMs(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 15
    sput-wide p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->startedAtElapsedMs:J

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sput-object p1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->status:Ljava/lang/String;

    return-void
.end method
