.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
.super Landroid/app/Service;
.source "ProxyForegroundService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyForegroundService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyForegroundService.kt\ncom/t4r4l/cellularproxy/proxy/ProxyForegroundService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,401:1\n1#2:402\n1#2:413\n1617#3,9:403\n1869#3:412\n1870#3:414\n1626#3:415\n774#3:416\n865#3,2:417\n1669#3,8:419\n1740#3,3:427\n1563#3:430\n1634#3,3:431\n774#3:434\n865#3,2:435\n1563#3:437\n1634#3,3:438\n774#3:441\n865#3,2:442\n1869#3,2:444\n1869#3,2:446\n1563#3:448\n1634#3,3:449\n1563#3:452\n1634#3,3:453\n1869#3,2:456\n1869#3,2:458\n*S KotlinDebug\n*F\n+ 1 ProxyForegroundService.kt\ncom/t4r4l/cellularproxy/proxy/ProxyForegroundService\n*L\n157#1:413\n157#1:403,9\n157#1:412\n157#1:414\n157#1:415\n159#1:416\n159#1:417,2\n165#1:419,8\n209#1:427,3\n230#1:430\n230#1:431,3\n230#1:434\n230#1:435,2\n231#1:437\n231#1:438,3\n231#1:441\n231#1:442,2\n257#1:444,2\n258#1:446,2\n262#1:448\n262#1:449,3\n262#1:452\n262#1:453,3\n318#1:456,2\n241#1:458,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001 \u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\"\u001a\u00020#H\u0016J\"\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020%H\u0016J\u0008\u0010*\u001a\u00020#H\u0002J\u0018\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u000bH\u0002J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u000200H\u0002J\u0012\u00101\u001a\u00020#2\u0008\u00102\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u00103\u001a\u00020#H\u0002J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0007H\u0002J\u0010\u00107\u001a\u00020#2\u0006\u00106\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020#H\u0002J\u0008\u00109\u001a\u00020#H\u0016J\u0014\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R+\u0010\u0010\u001a\u0012 \u0013*\u0008\u0018\u00010\u0011R\u00020\u00120\u0011R\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010!\u00a8\u0006="
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "diagnostics",
        "Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;",
        "lastNetworkKey",
        "",
        "startedAt",
        "",
        "cellularRequestActive",
        "",
        "automaticRestorePending",
        "retryNotBeforeElapsedMs",
        "retryBackoff",
        "Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;",
        "wakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "kotlin.jvm.PlatformType",
        "getWakeLock",
        "()Landroid/os/PowerManager$WakeLock;",
        "wakeLock$delegate",
        "Lkotlin/Lazy;",
        "handler",
        "Landroid/os/Handler;",
        "traffic",
        "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
        "getTraffic",
        "()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
        "traffic$delegate",
        "networkWatch",
        "com/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "reconcile",
        "ensureCellularRequest",
        "transport",
        "remoteEnabled",
        "configuredRetryBackoff",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "stopListener",
        "reason",
        "stopProxy",
        "notification",
        "Landroid/app/Notification;",
        "text",
        "updateNotification",
        "createChannel",
        "onDestroy",
        "onBind",
        "Landroid/os/IBinder;",
        "Companion",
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

.field public static final ACTION_AUTO_START:Ljava/lang/String; = "com.t4r4l.cellularproxy.AUTO_START"

.field public static final ACTION_EMERGENCY_LOCK:Ljava/lang/String; = "com.t4r4l.cellularproxy.EMERGENCY_LOCK"

.field public static final ACTION_RESTART:Ljava/lang/String; = "com.t4r4l.cellularproxy.RESTART"

.field public static final ACTION_RESTORE_AFTER_UPDATE:Ljava/lang/String; = "com.t4r4l.cellularproxy.RESTORE_AFTER_UPDATE"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.t4r4l.cellularproxy.STOP"

.field public static final ACTION_UNLOCK_EMERGENCY:Ljava/lang/String; = "com.t4r4l.cellularproxy.UNLOCK_EMERGENCY"

.field public static final ACTION_USER_START:Ljava/lang/String; = "com.t4r4l.cellularproxy.USER_START"

.field private static final CHANNEL:Ljava/lang/String; = "cellularproxy_proxy"

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$Companion;

.field public static final DEFAULT_PORT:I = 0x438

.field public static final KEY_ALLOWED_IPS:Ljava/lang/String; = "allowed_client_ips"

.field public static final KEY_AUTHENTICATION_REQUIRED:Ljava/lang/String; = "authentication_required"

.field public static final KEY_AUTO_START:Ljava/lang/String; = "automatic_start_enabled"

.field public static final KEY_BIND_ADDRESS:Ljava/lang/String; = "bind_address"

.field public static final KEY_BLOCKED_IPS:Ljava/lang/String; = "blocked_client_ips"

.field public static final KEY_EMERGENCY_LOCK:Ljava/lang/String; = "emergency_lock"

.field public static final KEY_EXTERNAL_PORT:Ljava/lang/String; = "external_port"

.field public static final KEY_LOCAL_ACCESS_ENABLED:Ljava/lang/String; = "local_access_enabled"

.field public static final KEY_MAINTENANCE_UNTIL:Ljava/lang/String; = "maintenance_until_epoch_ms"

.field public static final KEY_MAX_CLIENTS:Ljava/lang/String; = "max_clients"

.field public static final KEY_PORT:Ljava/lang/String; = "port"

.field public static final KEY_PROXY_USERS_ENABLED:Ljava/lang/String; = "proxy_users_enabled"

.field public static final KEY_REMOTE_ACCESS_ENABLED:Ljava/lang/String; = "remote_access_enabled"

.field public static final KEY_REMOTE_ADDRESS_FAMILY:Ljava/lang/String; = "remote_address_family"

.field public static final KEY_REMOTE_HOST:Ljava/lang/String; = "remote_host"

.field public static final KEY_REMOTE_PORT:Ljava/lang/String; = "remote_port"

.field public static final KEY_RESTART_REQUIRED:Ljava/lang/String; = "proxy_restart_required"

.field public static final KEY_RESTORE_AFTER_UPDATE:Ljava/lang/String; = "restore_service_after_update"

.field public static final KEY_RETRY_INITIAL_DELAY_MS:Ljava/lang/String; = "service_retry_initial_delay_ms"

.field public static final KEY_RETRY_MAX_ATTEMPTS:Ljava/lang/String; = "service_retry_max_attempts"

.field public static final KEY_RETRY_MAX_DELAY_MS:Ljava/lang/String; = "service_retry_max_delay_ms"

.field public static final KEY_SERVICE_WANTED:Ljava/lang/String; = "proxy_service_wanted_by_user"

.field public static final KEY_STARTUP_DELAY_SECONDS:Ljava/lang/String; = "startup_delay_seconds"

.field public static final KEY_START_MAX_TEMPERATURE_C:Ljava/lang/String; = "startup_max_temperature_celsius"

.field public static final KEY_START_MIN_BATTERY_PERCENT:Ljava/lang/String; = "startup_min_battery_percent"

.field public static final KEY_START_REQUIRE_CHARGING:Ljava/lang/String; = "startup_require_charging"

.field public static final KEY_USER_STOPPED:Ljava/lang/String; = "proxy_service_explicitly_stopped"

.field public static final KEY_WAN_INSECURE_ACK:Ljava/lang/String; = "wan_insecure_socks_acknowledged"

.field private static final NOTIFICATION_ID:I = 0x438

.field public static final PREFS:Ljava/lang/String; = "proxy_settings"


# instance fields
.field private automaticRestorePending:Z

.field private cellularRequestActive:Z

.field private diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

.field private final handler:Landroid/os/Handler;

.field private lastNetworkKey:Ljava/lang/String;

.field private final networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

.field private retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

.field private retryNotBeforeElapsedMs:J

.field private startedAt:J

.field private final traffic$delegate:Lkotlin/Lazy;

.field private final wakeLock$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 31
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda7;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->wakeLock$delegate:Lkotlin/Lazy;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    .line 33
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda8;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->traffic$delegate:Lkotlin/Lazy;

    .line 34
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    invoke-direct {v0, p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    .line 23
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 23
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getRetryNotBeforeElapsedMs$p(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)J
    .locals 2
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 23
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    return-wide v0
.end method

.method public static final synthetic access$reconcile(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V
    .locals 0
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 23
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->reconcile()V

    return-void
.end method

.method private final configuredRetryBackoff(Landroid/content/SharedPreferences;)Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
    .locals 16
    .param p1, "prefs"    # Landroid/content/SharedPreferences;

    .line 312
    move-object/from16 v0, p1

    const-string v1, "service_retry_initial_delay_ms"

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    const-wide/32 v8, 0x493e0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v11

    .line 313
    .local v11, "initial":J
    const-string v1, "service_retry_max_delay_ms"

    const-wide/32 v2, 0xea60

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/32 v14, 0x36ee80

    move-wide v12, v11

    move-wide v10, v1

    .end local v11    # "initial":J
    .local v12, "initial":J
    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    .line 314
    move-wide v11, v12

    .end local v12    # "initial":J
    .local v1, "maximum":J
    .restart local v11    # "initial":J
    new-instance v10, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    const-string v3, "service_retry_max_attempts"

    const/16 v4, 0x8

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v15

    move-wide v13, v1

    .end local v1    # "maximum":J
    .local v13, "maximum":J
    invoke-direct/range {v10 .. v15}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;-><init>(JJI)V

    return-object v10
.end method

.method private final createChannel()V
    .locals 5

    .line 352
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 353
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Proxy status"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "cellularproxy_proxy"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 354
    return-void
.end method

.method private final ensureCellularRequest(Ljava/lang/String;Z)V
    .locals 4
    .param p1, "transport"    # Ljava/lang/String;
    .param p2, "remoteEnabled"    # Z

    .line 296
    sget-object v0, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;

    invoke-virtual {v0, p1, p2}, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;->shouldRequestCellular(Ljava/lang/String;Z)Z

    move-result v0

    .line 297
    .local v0, "requestNeeded":Z
    const/4 v1, 0x0

    const-string v2, "diagnostics"

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->cellularRequestActive:Z

    if-nez v3, :cond_1

    .line 298
    nop

    .line 299
    :try_start_0
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda6;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    invoke-virtual {v1, v2}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->requestCellular(Lkotlin/jvm/functions/Function1;)V

    .line 300
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->cellularRequestActive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 301
    :catch_0
    move-exception v1

    .line 302
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v3, "Cellular request failed"

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 303
    sget-object v2, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_2

    .line 305
    :cond_1
    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->cellularRequestActive:Z

    if-eqz v3, :cond_3

    .line 306
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->releaseCellularRequest()V

    .line 307
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->cellularRequestActive:Z

    .line 309
    :cond_3
    :goto_2
    return-void
.end method

.method static final ensureCellularRequest$lambda$29(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Lcom/t4r4l/cellularproxy/network/DeviceNetworks;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    .param p1, "it"    # Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->reconcile()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getTraffic()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->traffic$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    return-object v0
.end method

.method private final getWakeLock()Landroid/os/PowerManager$WakeLock;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->wakeLock$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method

.method private final notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 7
    .param p1, "text"    # Ljava/lang/String;

    .line 343
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/t4r4l/cellularproxy/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 344
    .local v0, "open":Landroid/app/PendingIntent;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.t4r4l.cellularproxy.STOP"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 345
    .local v1, "stop":Landroid/app/PendingIntent;
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Landroid/app/Notification$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v5, "cellularproxy_proxy"

    invoke-direct {v2, v3, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 346
    .local v2, "builder":Landroid/app/Notification$Builder;
    const v3, 0x1080089

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v5, "CellularProxy"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 347
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Action$Builder;

    const-string v5, "Stop"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    return-object v3
.end method

.method private final declared-synchronized reconcile()V
    .locals 50

    move-object/from16 v5, p0

    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 110
    :cond_0
    :try_start_1
    const-string v0, "app_settings"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v2, v0

    .line 111
    .local v2, "appSettings":Landroid/content/SharedPreferences;
    const-string v0, "outbound_transport"

    const-string v3, "cellular"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "cellular"

    move-object v12, v0

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    :cond_1
    move-object v12, v0

    .line 112
    .local v12, "transport":Ljava/lang/String;
    :goto_0
    const-string v0, "proxy_settings"

    invoke-virtual {v5, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    .line 113
    .local v3, "settings":Landroid/content/SharedPreferences;
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v4, "emergency_lock"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setEmergencyLocked(Z)V

    .line 114
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v4, "maintenance_until_epoch_ms"

    const-wide/16 v6, 0x0

    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setMaintenanceUntilEpochMs(J)V

    .line 115
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getEmergencyLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    const-string v0, "Emergency Lock is active"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "Emergency Lock"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 118
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "\u2014"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 119
    const-string v0, "Emergency Lock \u2014 proxy access blocked"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    monitor-exit p0

    return-void

    .line 122
    :cond_2
    :try_start_2
    iget-boolean v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->automaticRestorePending:Z

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    .line 123
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    .line 124
    .local v0, "battery":Landroid/os/BatteryManager;
    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 402
    .local v13, "it\\1":I
    const/4 v14, 0x0

    .line 124
    .local v14, "$i$a$-takeIf-ProxyForegroundService$reconcile$batteryPercent$1\\1\\124\\0":I
    if-ltz v13, :cond_3

    const/16 v15, 0x65

    if-ge v13, v15, :cond_3

    move v13, v9

    goto :goto_1

    :cond_3
    move v13, v1

    .end local v13    # "it\\1":I
    .end local v14    # "$i$a$-takeIf-ProxyForegroundService$reconcile$batteryPercent$1\\1\\124\\0":I
    :goto_1
    if-nez v13, :cond_4

    move-object v11, v10

    :cond_4
    const/16 v13, 0x64

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_5
    move v11, v13

    :goto_2
    move/from16 v16, v11

    .line 125
    .local v16, "batteryPercent":I
    new-instance v11, Landroid/content/IntentFilter;

    const-string v14, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v11, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v11

    .line 126
    .local v11, "batteryState":Landroid/content/Intent;
    if-eqz v11, :cond_8

    const-string v14, "status"

    const/4 v15, -0x1

    invoke-virtual {v11, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .local v14, "it\\2":I
    const/4 v15, 0x0

    .line 127
    .local v15, "$i$a$-let-ProxyForegroundService$reconcile$charging$1\\2\\126\\0":I
    if-eq v14, v4, :cond_6

    const/16 v20, 0xa

    const/4 v8, 0x5

    if-eq v14, v8, :cond_7

    move v8, v1

    goto :goto_3

    :cond_6
    const/16 v20, 0xa

    :cond_7
    move v8, v9

    .line 126
    .end local v14    # "it\\2":I
    .end local v15    # "$i$a$-let-ProxyForegroundService$reconcile$charging$1\\2\\126\\0":I
    :goto_3
    nop

    .line 128
    nop

    .line 126
    if-ne v8, v9, :cond_9

    move/from16 v17, v9

    goto :goto_4

    :cond_8
    const/16 v20, 0xa

    :cond_9
    move/from16 v17, v1

    .line 129
    .local v17, "charging":Z
    :goto_4
    if-eqz v11, :cond_a

    const-string v8, "temperature"

    invoke-virtual {v11, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    div-int/lit8 v8, v8, 0xa

    move/from16 v18, v8

    goto :goto_5

    :cond_a
    move/from16 v18, v1

    .line 130
    .local v18, "temperature":I
    :goto_5
    new-instance v15, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;

    .line 131
    const-string v8, "startup_min_battery_percent"

    invoke-interface {v3, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8, v1, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    .line 132
    const-string v13, "startup_require_charging"

    invoke-interface {v3, v13, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 133
    const-string v14, "startup_max_temperature_celsius"

    const/16 v4, 0x37

    invoke-interface {v3, v14, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v14, 0x19

    const/16 v10, 0x46

    invoke-static {v4, v14, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 130
    invoke-direct {v15, v8, v13, v4}, Lcom/t4r4l/cellularproxy/proxy/StartupConditions;-><init>(IZI)V

    .line 135
    .local v15, "conditions":Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
    sget-object v14, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;

    .line 136
    iget-object v4, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v4, :cond_b

    const-string v4, "diagnostics"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v4, v12}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkForOutbound(Ljava/lang/String;)Landroid/net/Network;

    move-result-object v4

    if-eqz v4, :cond_c

    move/from16 v19, v9

    goto :goto_6

    :cond_c
    move/from16 v19, v1

    .line 135
    :goto_6
    invoke-virtual/range {v14 .. v19}, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;->waitingReason(Lcom/t4r4l/cellularproxy/proxy/StartupConditions;IZIZ)Ljava/lang/String;

    move-result-object v4

    .line 137
    .local v4, "reason":Ljava/lang/String;
    if-eqz v4, :cond_d

    .line 138
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v1, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x7530

    add-long/2addr v6, v8

    iput-wide v6, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 140
    invoke-direct {v5, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    monitor-exit p0

    return-void

    .line 143
    :cond_d
    :try_start_3
    iput-boolean v1, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->automaticRestorePending:Z

    .line 144
    iput-wide v6, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 145
    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v10, v5

    check-cast v10, Landroid/content/Context;

    const-string v13, "startup_conditions_satisfied"

    invoke-virtual {v8, v10, v13}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    .line 122
    .end local v0    # "battery":Landroid/os/BatteryManager;
    .end local v4    # "reason":Ljava/lang/String;
    .end local v11    # "batteryState":Landroid/content/Intent;
    .end local v15    # "conditions":Lcom/t4r4l/cellularproxy/proxy/StartupConditions;
    .end local v16    # "batteryPercent":I
    .end local v17    # "charging":Z
    .end local v18    # "temperature":I
    :cond_e
    const/16 v20, 0xa

    .line 147
    :goto_7
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-result-object v0

    move-object v4, v0

    .line 148
    .local v4, "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getBandwidthLimiter()Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v13, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;-><init>(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v13

    .line 402
    .local v0, "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    const/4 v8, 0x0

    .line 148
    .local v8, "$i$a$-also-ProxyForegroundService$reconcile$limiter$1\\3\\148\\0":I
    sget-object v10, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v10, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setBandwidthLimiter(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;)V

    move-object v0, v13

    .end local v0    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v8    # "$i$a$-also-ProxyForegroundService$reconcile$limiter$1\\3\\148\\0":I
    :cond_f
    move-object v8, v0

    .line 149
    .local v8, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    invoke-virtual {v8}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->snapshot()Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v4}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->update(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;)V

    .line 150
    :cond_10
    const-string v0, "local_access_enabled"

    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v10, v0

    .line 151
    .local v10, "localEnabled":Z
    const-string v0, "remote_access_enabled"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v11, v0

    .line 152
    .local v11, "remoteEnabled":Z
    invoke-direct {v5, v12, v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->ensureCellularRequest(Ljava/lang/String;Z)V

    .line 153
    const-string v0, "bind_address"

    const-string v13, "auto"

    invoke-interface {v3, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "auto"

    :cond_11
    move-object/from16 v16, v0

    .line 154
    .local v16, "bindChoice":Ljava/lang/String;
    if-eqz v10, :cond_14

    iget-object v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v0, :cond_12

    const-string v0, "diagnostics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 402
    :cond_12
    move-object/from16 v13, v16

    .local v13, "it\\4":Ljava/lang/String;
    const/4 v14, 0x0

    .line 154
    .local v14, "$i$a$-takeUnless-ProxyForegroundService$reconcile$wifiAddress$1\\4\\154\\0":I
    const-string v15, "auto"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    .end local v13    # "it\\4":Ljava/lang/String;
    .end local v14    # "$i$a$-takeUnless-ProxyForegroundService$reconcile$wifiAddress$1\\4\\154\\0":I
    if-nez v15, :cond_13

    move-object/from16 v13, v16

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v0, v13}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->wifiAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    move-object/from16 v17, v0

    .line 155
    .local v17, "wifiAddress":Ljava/net/InetAddress;
    const-string v0, "remote_address_family"

    const-string v13, "dual"

    invoke-interface {v3, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "dual"

    :cond_15
    move-object v13, v0

    .line 156
    .local v13, "remoteFamily":Ljava/lang/String;
    const-string v0, "remote_port"

    const/16 v14, 0x438

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v15, 0xffff

    const/16 v6, 0x400

    invoke-static {v0, v6, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    move/from16 v23, v0

    .line 157
    .local v23, "remotePort":I
    if-eqz v11, :cond_20

    iget-object v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v0, :cond_16

    const-string v0, "diagnostics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularAddresses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v7, v0

    .local v7, "$this$mapNotNull\\5":Ljava/lang/Iterable;
    const/16 v24, 0x0

    .line 403
    .local v24, "$i$f$mapNotNull\\5\\157":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination\\6":Ljava/util/Collection;
    move-object/from16 v25, v7

    .local v25, "$this$mapNotNullTo\\6":Ljava/lang/Iterable;
    move-object/from16 v26, v0

    .end local v0    # "destination\\6":Ljava/util/Collection;
    .local v26, "destination\\6":Ljava/util/Collection;
    const/16 v27, 0x0

    .line 411
    .local v27, "$i$f$mapNotNullTo\\6\\403":I
    move-object/from16 v28, v25

    .local v28, "$this$forEach\\7":Ljava/lang/Iterable;
    const/16 v29, 0x0

    .line 412
    .local v29, "$i$f$forEach\\7\\411":I
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    .local v31, "element\\7":Ljava/lang/Object;
    move-object/from16 v32, v31

    .local v32, "element\\8":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 411
    .local v33, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\8\\412\\6":I
    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v34, v0

    .local v34, "value\\10":Ljava/lang/String;
    const/16 v35, 0x0

    .line 158
    .local v35, "$i$a$-mapNotNull-ProxyForegroundService$reconcile$remoteAddresses$1\\10\\411\\0":I
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v5

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 402
    .local v0, "$this$reconcile_u24lambda_u248_u24lambda_u247\\11":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    const/16 v36, 0x0

    .line 158
    .local v36, "$i$a$-runCatching-ProxyForegroundService$reconcile$remoteAddresses$1$1\\11\\158\\10":I
    invoke-static/range {v34 .. v34}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v37

    .end local v0    # "$this$reconcile_u24lambda_u248_u24lambda_u247\\11":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    .end local v36    # "$i$a$-runCatching-ProxyForegroundService$reconcile$remoteAddresses$1$1\\11\\158\\10":I
    invoke-static/range {v37 .. v37}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v36, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, Ljava/net/InetAddress;

    .line 411
    .end local v34    # "value\\10":Ljava/lang/String;
    .end local v35    # "$i$a$-mapNotNull-ProxyForegroundService$reconcile$remoteAddresses$1\\10\\411\\0":I
    if-eqz v0, :cond_18

    .line 413
    .local v0, "it\\8":Ljava/lang/Object;
    const/16 v34, 0x0

    .line 411
    .local v34, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\9\\413\\8":I
    move-object/from16 v9, v26

    .end local v26    # "destination\\6":Ljava/util/Collection;
    .local v9, "destination\\6":Ljava/util/Collection;
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "it\\8":Ljava/lang/Object;
    .end local v34    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\9\\413\\8":I
    goto :goto_c

    .end local v9    # "destination\\6":Ljava/util/Collection;
    .restart local v26    # "destination\\6":Ljava/util/Collection;
    :cond_18
    move-object/from16 v9, v26

    .line 412
    .end local v26    # "destination\\6":Ljava/util/Collection;
    .end local v32    # "element\\8":Ljava/lang/Object;
    .end local v33    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\8\\412\\6":I
    .restart local v9    # "destination\\6":Ljava/util/Collection;
    :goto_c
    move-object/from16 v26, v9

    const/4 v9, 0x1

    .end local v31    # "element\\7":Ljava/lang/Object;
    goto :goto_a

    .line 414
    .end local v9    # "destination\\6":Ljava/util/Collection;
    .restart local v26    # "destination\\6":Ljava/util/Collection;
    :cond_19
    move-object/from16 v9, v26

    .line 415
    .end local v26    # "destination\\6":Ljava/util/Collection;
    .end local v28    # "$this$forEach\\7":Ljava/lang/Iterable;
    .end local v29    # "$i$f$forEach\\7\\411":I
    .restart local v9    # "destination\\6":Ljava/util/Collection;
    nop

    .end local v9    # "destination\\6":Ljava/util/Collection;
    .end local v25    # "$this$mapNotNullTo\\6":Ljava/lang/Iterable;
    .end local v27    # "$i$f$mapNotNullTo\\6\\403":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 403
    nop

    .end local v7    # "$this$mapNotNull\\5":Ljava/lang/Iterable;
    .end local v24    # "$i$f$mapNotNull\\5\\157":I
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    nop

    .local v0, "$this$filter\\12":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 416
    .local v7, "$i$f$filter\\12\\159":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination\\13":Ljava/util/Collection;
    move-object/from16 v24, v0

    .local v24, "$this$filterTo\\13":Ljava/lang/Iterable;
    const/16 v25, 0x0

    .line 417
    .local v25, "$i$f$filterTo\\13\\416":I
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    .local v28, "element\\13":Ljava/lang/Object;
    move-object/from16 v27, v28

    check-cast v27, Ljava/net/InetAddress;

    move-object/from16 v29, v27

    .local v29, "address\\14":Ljava/net/InetAddress;
    const/16 v27, 0x0

    .line 160
    .local v27, "$i$a$-filter-ProxyForegroundService$reconcile$remoteAddresses$2\\14\\417\\0":I
    nop

    .line 161
    const-string v1, "ipv4"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v1, v29

    .end local v29    # "address\\14":Ljava/net/InetAddress;
    .local v1, "address\\14":Ljava/net/InetAddress;
    instance-of v6, v1, Ljava/net/Inet4Address;

    goto :goto_e

    .line 162
    .end local v1    # "address\\14":Ljava/net/InetAddress;
    .restart local v29    # "address\\14":Ljava/net/InetAddress;
    :cond_1a
    move-object/from16 v1, v29

    .end local v29    # "address\\14":Ljava/net/InetAddress;
    .restart local v1    # "address\\14":Ljava/net/InetAddress;
    const-string v6, "ipv6"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    instance-of v6, v1, Ljava/net/Inet6Address;

    goto :goto_e

    .line 163
    :cond_1b
    const/4 v6, 0x1

    .line 164
    :goto_e
    nop

    .line 417
    .end local v1    # "address\\14":Ljava/net/InetAddress;
    .end local v27    # "$i$a$-filter-ProxyForegroundService$reconcile$remoteAddresses$2\\14\\417\\0":I
    if-eqz v6, :cond_1c

    move-object/from16 v1, v28

    .end local v28    # "element\\13":Ljava/lang/Object;
    .local v1, "element\\13":Ljava/lang/Object;
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .end local v1    # "element\\13":Ljava/lang/Object;
    .restart local v28    # "element\\13":Ljava/lang/Object;
    :cond_1c
    move-object/from16 v1, v28

    .end local v28    # "element\\13":Ljava/lang/Object;
    .restart local v1    # "element\\13":Ljava/lang/Object;
    :goto_f
    const/4 v1, 0x0

    const/16 v6, 0x400

    goto :goto_d

    .line 418
    .end local v1    # "element\\13":Ljava/lang/Object;
    :cond_1d
    nop

    .end local v9    # "destination\\13":Ljava/util/Collection;
    .end local v24    # "$this$filterTo\\13":Ljava/lang/Iterable;
    .end local v25    # "$i$f$filterTo\\13\\416":I
    move-object v1, v9

    check-cast v1, Ljava/util/List;

    .line 416
    nop

    .end local v0    # "$this$filter\\12":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter\\12\\159":I
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    nop

    .local v1, "$this$distinctBy\\15":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 419
    .local v0, "$i$f$distinctBy\\15\\165":I
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 420
    .local v6, "set\\15":Ljava/util/HashSet;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .local v7, "list\\15":Ljava/util/ArrayList;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    .line 422
    .local v25, "e\\15":Ljava/lang/Object;
    move-object/from16 v24, v25

    check-cast v24, Ljava/net/InetAddress;

    .local v24, "it\\16":Ljava/net/InetAddress;
    const/16 v26, 0x0

    .line 165
    .local v26, "$i$a$-distinctBy-ProxyForegroundService$reconcile$remoteAddresses$3\\16\\422\\0":I
    invoke-virtual/range {v24 .. v24}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v27

    .line 422
    .end local v24    # "it\\16":Ljava/net/InetAddress;
    .end local v26    # "$i$a$-distinctBy-ProxyForegroundService$reconcile$remoteAddresses$3\\16\\422\\0":I
    move-object/from16 v24, v27

    .line 423
    .local v24, "key\\15":Ljava/lang/Object;
    move-object/from16 v15, v24

    .end local v24    # "key\\15":Ljava/lang/Object;
    .local v15, "key\\15":Ljava/lang/Object;
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1e

    .line 424
    move-object/from16 v14, v25

    .end local v25    # "e\\15":Ljava/lang/Object;
    .local v14, "e\\15":Ljava/lang/Object;
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0x438

    const v15, 0xffff

    goto :goto_10

    .line 423
    .end local v14    # "e\\15":Ljava/lang/Object;
    .restart local v25    # "e\\15":Ljava/lang/Object;
    :cond_1e
    move-object/from16 v14, v25

    .end local v25    # "e\\15":Ljava/lang/Object;
    .restart local v14    # "e\\15":Ljava/lang/Object;
    const/16 v14, 0x438

    const v15, 0xffff

    goto :goto_10

    .line 426
    .end local v14    # "e\\15":Ljava/lang/Object;
    .end local v15    # "key\\15":Ljava/lang/Object;
    :cond_1f
    move-object v9, v7

    check-cast v9, Ljava/util/List;

    .end local v0    # "$i$f$distinctBy\\15\\165":I
    .end local v1    # "$this$distinctBy\\15":Ljava/lang/Iterable;
    .end local v6    # "set\\15":Ljava/util/HashSet;
    .end local v7    # "list\\15":Ljava/util/ArrayList;
    goto :goto_11

    .line 165
    :cond_20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 157
    :goto_11
    move-object/from16 v25, v9

    .line 166
    .local v25, "remoteAddresses":Ljava/util/List;
    iget-object v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v0, :cond_21

    const-string v0, "diagnostics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_21
    invoke-virtual {v0, v12}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkForOutbound(Ljava/lang/String;)Landroid/net/Network;

    move-result-object v0

    move-object v1, v0

    .line 167
    .local v1, "outbound":Landroid/net/Network;
    invoke-direct {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getTraffic()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitReached()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 168
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Transfer limit reached"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v6, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v7, "Transfer quota reached; proxy traffic blocked"

    invoke-virtual {v0, v6, v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 169
    :cond_22
    const-string v0, "Transfer limit reached"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 170
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v6, "Transfer limit reached"

    invoke-virtual {v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 171
    const-string v0, "Transfer limit reached \u2014 reset the limit to resume"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    monitor-exit p0

    return-void

    .line 174
    :cond_23
    if-nez v10, :cond_24

    if-nez v11, :cond_24

    .line 175
    :try_start_6
    const-string v0, "Both local and remote access are disabled"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 176
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v6, "Access disabled"

    invoke-virtual {v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 177
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v6, "\u2014"

    invoke-virtual {v0, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 178
    const-string v0, "Proxy access disabled"

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    monitor-exit p0

    return-void

    .line 181
    :cond_24
    :try_start_7
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v27, v0

    .line 182
    .local v27, "localAddresses":Ljava/util/List;
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 183
    nop

    .line 184
    if-eqz v10, :cond_25

    if-eqz v11, :cond_25

    const-string v0, "Waiting for Wi-Fi and cellular listener addresses"

    goto :goto_12

    .line 185
    :cond_25
    if-eqz v10, :cond_26

    const-string v0, "Waiting for local Wi-Fi"

    goto :goto_12

    .line 186
    :cond_26
    const-string v0, "Waiting for cellular listener address"

    .line 183
    :goto_12
    nop

    .line 188
    .local v0, "reason":Ljava/lang/String;
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v7, v5

    check-cast v7, Landroid/content/Context;

    const-string v9, "required_listener_interface_lost"

    invoke-virtual {v6, v7, v9}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    :cond_27
    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 190
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v6, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 191
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v7, "\u2014"

    invoke-virtual {v6, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 192
    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 193
    monitor-exit p0

    return-void

    .line 195
    .end local v0    # "reason":Ljava/lang/String;
    :cond_28
    if-nez v1, :cond_2f

    .line 196
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Waiting for "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " network"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 197
    .local v0, "waiting":Ljava/lang/String;
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v7, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, " outbound network unavailable; listener stopped"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 198
    :cond_29
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v7, v5

    check-cast v7, Landroid/content/Context;

    const-string v9, "selected_proxy_network_lost_listeners_stopped"

    invoke-virtual {v6, v7, v9}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    :cond_2a
    const-string v6, "Selected outbound network unavailable; fail closed"

    invoke-direct {v5, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 200
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v6, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 201
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InetAddress;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2e

    :cond_2b
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InetAddress;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_13

    :cond_2c
    const/16 v22, 0x0

    :goto_13
    if-nez v22, :cond_2d

    const-string v7, "\u2014"

    goto :goto_14

    :cond_2d
    move-object/from16 v7, v22

    :cond_2e
    :goto_14
    invoke-virtual {v6, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 202
    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 203
    monitor-exit p0

    return-void

    .line 205
    .end local v0    # "waiting":Ljava/lang/String;
    :cond_2f
    :try_start_9
    const-string v0, "port"

    const/16 v6, 0x438

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v7, 0xffff

    const/16 v9, 0x400

    invoke-static {v0, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    .line 206
    .local v14, "localPort":I
    const-string v0, "remote_port"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    move v6, v0

    .line 207
    .local v6, "remotePortValue":I
    const-string v0, "proxy_users_enabled"

    const/4 v7, 0x0

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v7, v0

    .line 208
    .local v7, "userAccountsEnabled":Z
    move-object/from16 v36, v27

    check-cast v36, Ljava/lang/Iterable;

    const/16 v43, 0x3f

    const/16 v44, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v44}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v25

    check-cast v36, Ljava/lang/Iterable;

    const/16 v43, 0x3f

    const/16 v44, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v44}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v15, "authentication_required"

    move-object/from16 v24, v2

    const/4 v2, 0x1

    .end local v2    # "appSettings":Landroid/content/SharedPreferences;
    .local v24, "appSettings":Landroid/content/SharedPreferences;
    invoke-interface {v3, v15, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "max_clients"

    move-object/from16 v26, v4

    .end local v4    # "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .local v26, "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    const/16 v4, 0x10

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "allowed_client_ips"

    move-object/from16 v29, v8

    .end local v8    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v29, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    const-string v8, ""

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    const-string v4, ""

    :cond_30
    const-string v8, "blocked_client_ips"

    move-object/from16 v31, v4

    const-string v4, ""

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v4, ""

    :cond_31
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 209
    .local v2, "key":Ljava/lang/String;
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$all\\17":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 427
    .local v4, "$i$f$all\\17\\209":I
    instance-of v8, v0, Ljava/util/Collection;

    if-eqz v8, :cond_32

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v0, 0x1

    goto :goto_15

    .line 428
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\17":Ljava/lang/Object;
    move-object v15, v9

    check-cast v15, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .local v15, "it\\18":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/16 v31, 0x0

    .line 209
    .local v31, "$i$a$-all-ProxyForegroundService$reconcile$1\\18\\428\\0":I
    invoke-virtual {v15}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->isRunning()Z

    move-result v32

    .line 428
    .end local v15    # "it\\18":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v31    # "$i$a$-all-ProxyForegroundService$reconcile$1\\18\\428\\0":I
    if-nez v32, :cond_33

    const/4 v0, 0x0

    goto :goto_15

    .line 429
    .end local v9    # "element\\17":Ljava/lang/Object;
    :cond_34
    const/4 v0, 0x1

    .line 209
    .end local v0    # "$this$all\\17":Ljava/lang/Iterable;
    .end local v4    # "$i$f$all\\17\\209":I
    :goto_15
    if-eqz v0, :cond_35

    iget-object v0, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->lastNetworkKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getLocalAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Running at "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-void

    .line 210
    :cond_35
    const/4 v4, 0x0

    :try_start_a
    invoke-direct {v5, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 211
    nop

    .line 212
    :try_start_b
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/SecureCredentials;

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/t4r4l/cellularproxy/proxy/SecureCredentials;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/SecureCredentials;->getOrCreate()Lkotlin/Pair;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 213
    .local v0, "credentials":Lkotlin/Pair;
    if-eqz v7, :cond_36

    :try_start_c
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    move-object v8, v5

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    move-result-object v4

    goto :goto_16

    :cond_36
    const/4 v4, 0x0

    .line 214
    .local v4, "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :goto_16
    if-eqz v7, :cond_39

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->list()Ljava/util/List;

    move-result-object v8

    goto :goto_17

    :cond_37
    const/4 v8, 0x0

    :goto_17
    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_38

    const/4 v8, 0x0

    goto :goto_18

    :cond_38
    const/4 v8, 0x1

    :goto_18
    if-eqz v8, :cond_39

    .line 215
    const-string v8, "Separate accounts enabled without any configured user"

    invoke-direct {v5, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 216
    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v9, "Configure a proxy user account"

    invoke-virtual {v8, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 217
    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v9, "Separate account mode needs at least one configured account"

    invoke-virtual {v8, v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    .line 218
    const-string v8, "Configure a proxy user account"

    invoke-direct {v5, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 219
    monitor-exit p0

    return-void

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v4    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :catch_0
    move-exception v0

    move-object/from16 v28, v1

    move-object v1, v2

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v14, v6

    move-object/from16 v6, v29

    goto/16 :goto_2e

    .line 221
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v4    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_39
    :try_start_d
    const-string v8, "authentication_required"

    const/4 v9, 0x1

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3a

    if-nez v4, :cond_3a

    const/4 v8, 0x0

    goto :goto_19

    :cond_3a
    const/4 v8, 0x1

    .line 222
    .local v8, "authenticationRequired":Z
    :goto_19
    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setProxyUserManager(Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V

    .line 223
    const-string v9, "max_clients"

    const/16 v15, 0x10

    invoke-interface {v3, v9, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/16 v15, 0x80

    move-object/from16 v28, v1

    const/4 v1, 0x1

    .end local v1    # "outbound":Landroid/net/Network;
    .local v28, "outbound":Landroid/net/Network;
    :try_start_e
    invoke-static {v9, v1, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    move v1, v9

    .line 224
    .local v1, "maxClients":I
    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;

    move-object v15, v5

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v9, v15}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;->load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object v9

    .line 225
    .local v9, "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    sget-object v15, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getFirewallEngine()Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    move-result-object v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_16
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v15, :cond_3b

    :try_start_f
    new-instance v15, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v31, v2

    move-object/from16 v21, v4

    const/4 v2, 0x2

    const/4 v4, 0x0

    .end local v2    # "key":Ljava/lang/String;
    .end local v4    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v21, "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v31, "key":Ljava/lang/String;
    :try_start_10
    invoke-direct {v15, v9, v4, v2, v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v15

    .line 402
    .local v2, "it\\19":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    const/16 v22, 0x0

    .line 225
    .local v22, "$i$a$-also-ProxyForegroundService$reconcile$firewall$1\\19\\225\\0":I
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v4, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setFirewallEngine(Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .end local v2    # "it\\19":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v22    # "$i$a$-also-ProxyForegroundService$reconcile$firewall$1\\19\\225\\0":I
    goto :goto_1a

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v1    # "maxClients":I
    .end local v8    # "authenticationRequired":Z
    .end local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v31    # "key":Ljava/lang/String;
    .local v2, "key":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object/from16 v31, v2

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v1, v31

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v14, v6

    move-object/from16 v6, v29

    .end local v2    # "key":Ljava/lang/String;
    .restart local v31    # "key":Ljava/lang/String;
    goto/16 :goto_2e

    .line 225
    .end local v31    # "key":Ljava/lang/String;
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v1    # "maxClients":I
    .restart local v2    # "key":Ljava/lang/String;
    .restart local v4    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v8    # "authenticationRequired":Z
    .restart local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    :cond_3b
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    .line 226
    .end local v2    # "key":Ljava/lang/String;
    .end local v4    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v15, "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v31    # "key":Ljava/lang/String;
    :goto_1a
    :try_start_11
    invoke-virtual {v15}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->snapshot()Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-nez v2, :cond_3c

    :try_start_12
    invoke-virtual {v15, v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->update(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 227
    :cond_3c
    :try_start_13
    new-instance v2, Ljava/util/concurrent/Semaphore;

    invoke-direct {v2, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 228
    .local v2, "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getAdmissionGuard()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-nez v4, :cond_3d

    :try_start_14
    new-instance v36, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    const/16 v46, 0x7c

    const/16 v47, 0x0

    const/16 v37, 0x4

    const/16 v38, 0x1e

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;-><init>(IIJIJLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    move-object/from16 v4, v36

    .line 402
    .local v4, "it\\20":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    const/16 v22, 0x0

    .line 229
    .local v22, "$i$a$-also-ProxyForegroundService$reconcile$sharedAdmissionGuard$1\\20\\229\\0":I
    move/from16 v33, v1

    .end local v1    # "maxClients":I
    .local v33, "maxClients":I
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v1, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setAdmissionGuard(Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v4, v36

    .end local v4    # "it\\20":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v22    # "$i$a$-also-ProxyForegroundService$reconcile$sharedAdmissionGuard$1\\20\\229\\0":I
    goto :goto_1b

    .line 228
    .end local v33    # "maxClients":I
    .restart local v1    # "maxClients":I
    :cond_3d
    move/from16 v33, v1

    .end local v1    # "maxClients":I
    .restart local v33    # "maxClients":I
    :goto_1b
    nop

    .line 230
    .local v4, "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :try_start_15
    const-string v1, "allowed_client_ips"

    move-object/from16 v22, v2

    .end local v2    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .local v22, "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    const-string v2, ""

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v1, :cond_3e

    :try_start_16
    const-string v1, ""
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto :goto_1c

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v4    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v8    # "authenticationRequired":Z
    .end local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v33    # "maxClients":I
    :catch_2
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v1, v31

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v14, v6

    move-object/from16 v6, v29

    goto/16 :goto_2e

    .line 230
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v4    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .restart local v8    # "authenticationRequired":Z
    .restart local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v33    # "maxClients":I
    :cond_3e
    :goto_1c
    :try_start_17
    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v2, v1, [C
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    const/16 v1, 0x2c

    const/16 v30, 0x0

    :try_start_18
    aput-char v1, v2, v30
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const/16 v40, 0x6

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v2

    :try_start_19
    invoke-static/range {v36 .. v41}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map\\21":Ljava/lang/Iterable;
    const/16 v34, 0x0

    .line 430
    .local v34, "$i$f$map\\21\\230":I
    move/from16 v36, v1

    new-instance v1, Ljava/util/ArrayList;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    move-object/from16 v37, v4

    move/from16 v38, v6

    move/from16 v4, v20

    .end local v4    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v6    # "remotePortValue":I
    .local v37, "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .local v38, "remotePortValue":I
    :try_start_1a
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination\\22":Ljava/util/Collection;
    move-object v4, v2

    .local v4, "$this$mapTo\\22":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 431
    .local v6, "$i$f$mapTo\\22\\430":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_1d
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    if-eqz v40, :cond_3f

    :try_start_1b
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    .line 432
    .local v40, "item\\22":Ljava/lang/Object;
    move-object/from16 v41, v40

    check-cast v41, Ljava/lang/String;

    .local v41, "it\\23":Ljava/lang/String;
    const/16 v42, 0x0

    .line 230
    .local v42, "$i$a$-map-ProxyForegroundService$reconcile$allowedIps$1\\23\\432\\0":I
    move-object/from16 v43, v41

    check-cast v43, Ljava/lang/CharSequence;

    invoke-static/range {v43 .. v43}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v43

    move-object/from16 v44, v2

    .end local v2    # "$this$map\\21":Ljava/lang/Iterable;
    .local v44, "$this$map\\21":Ljava/lang/Iterable;
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 432
    .end local v41    # "it\\23":Ljava/lang/String;
    .end local v42    # "$i$a$-map-ProxyForegroundService$reconcile$allowedIps$1\\23\\432\\0":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    move-object/from16 v2, v44

    goto :goto_1d

    .line 433
    .end local v40    # "item\\22":Ljava/lang/Object;
    .end local v44    # "$this$map\\21":Ljava/lang/Iterable;
    .restart local v2    # "$this$map\\21":Ljava/lang/Iterable;
    :cond_3f
    move-object/from16 v44, v2

    .end local v1    # "destination\\22":Ljava/util/Collection;
    .end local v2    # "$this$map\\21":Ljava/lang/Iterable;
    .end local v4    # "$this$mapTo\\22":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\22\\430":I
    .restart local v44    # "$this$map\\21":Ljava/lang/Iterable;
    :try_start_1c
    check-cast v1, Ljava/util/List;

    .line 430
    nop

    .end local v34    # "$i$f$map\\21\\230":I
    .end local v44    # "$this$map\\21":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 230
    nop

    .local v1, "$this$filter\\24":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 434
    .local v2, "$i$f$filter\\24\\230":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\25":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$filterTo\\25":Ljava/lang/Iterable;
    const/16 v34, 0x0

    .line 435
    .local v34, "$i$f$filterTo\\25\\434":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_1e
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz v40, :cond_42

    :try_start_1d
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v40

    .local v41, "element\\25":Ljava/lang/Object;
    move-object/from16 v40, v41

    check-cast v40, Ljava/lang/String;

    .local v40, "it\\26":Ljava/lang/String;
    const/16 v42, 0x0

    .line 230
    .local v42, "$i$a$-filter-ProxyForegroundService$reconcile$allowedIps$2\\26\\435\\0":I
    move-object/from16 v43, v40

    check-cast v43, Ljava/lang/CharSequence;

    invoke-interface/range {v43 .. v43}, Ljava/lang/CharSequence;->length()I

    move-result v43

    if-lez v43, :cond_40

    const/16 v43, 0x1

    goto :goto_1f

    :cond_40
    const/16 v43, 0x0

    .line 435
    .end local v40    # "it\\26":Ljava/lang/String;
    .end local v42    # "$i$a$-filter-ProxyForegroundService$reconcile$allowedIps$2\\26\\435\\0":I
    :goto_1f
    if-eqz v43, :cond_41

    move-object/from16 v40, v1

    move-object/from16 v1, v41

    .end local v41    # "element\\25":Ljava/lang/Object;
    .local v1, "element\\25":Ljava/lang/Object;
    .local v40, "$this$filter\\24":Ljava/lang/Iterable;
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_20

    .end local v40    # "$this$filter\\24":Ljava/lang/Iterable;
    .local v1, "$this$filter\\24":Ljava/lang/Iterable;
    .restart local v41    # "element\\25":Ljava/lang/Object;
    :cond_41
    move-object/from16 v40, v1

    move-object/from16 v1, v41

    .end local v41    # "element\\25":Ljava/lang/Object;
    .local v1, "element\\25":Ljava/lang/Object;
    .restart local v40    # "$this$filter\\24":Ljava/lang/Iterable;
    :goto_20
    move-object/from16 v1, v40

    goto :goto_1e

    .line 436
    .end local v40    # "$this$filter\\24":Ljava/lang/Iterable;
    .local v1, "$this$filter\\24":Ljava/lang/Iterable;
    :cond_42
    move-object/from16 v40, v1

    .end local v1    # "$this$filter\\24":Ljava/lang/Iterable;
    .end local v4    # "destination\\25":Ljava/util/Collection;
    .end local v6    # "$this$filterTo\\25":Ljava/lang/Iterable;
    .end local v34    # "$i$f$filterTo\\25\\434":I
    .restart local v40    # "$this$filter\\24":Ljava/lang/Iterable;
    :try_start_1e
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 434
    nop

    .end local v2    # "$i$f$filter\\24\\230":I
    .end local v40    # "$this$filter\\24":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 230
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 231
    .local v2, "allowedIps":Ljava/util/Set;
    const-string v1, "blocked_client_ips"

    const-string v4, ""

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    if-nez v1, :cond_43

    :try_start_1f
    const-string v1, ""
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    goto :goto_21

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v2    # "allowedIps":Ljava/util/Set;
    .end local v8    # "authenticationRequired":Z
    .end local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v33    # "maxClients":I
    .end local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :catch_3
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v6, v29

    move-object/from16 v1, v31

    move/from16 v14, v38

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2e

    .line 231
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v2    # "allowedIps":Ljava/util/Set;
    .restart local v8    # "authenticationRequired":Z
    .restart local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v33    # "maxClients":I
    .restart local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_43
    :goto_21
    :try_start_20
    move-object/from16 v39, v1

    check-cast v39, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v4, v1, [C
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    const/16 v30, 0x0

    :try_start_21
    aput-char v36, v4, v30

    const/16 v43, 0x6

    const/16 v44, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v4

    invoke-static/range {v39 .. v44}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map\\27":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 437
    .local v6, "$i$f$map\\27\\231":I
    new-instance v1, Ljava/util/ArrayList;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    move-object/from16 v34, v2

    move-object/from16 v20, v3

    const/16 v2, 0xa

    .end local v2    # "allowedIps":Ljava/util/Set;
    .end local v3    # "settings":Landroid/content/SharedPreferences;
    .local v20, "settings":Landroid/content/SharedPreferences;
    .local v34, "allowedIps":Ljava/util/Set;
    :try_start_22
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination\\28":Ljava/util/Collection;
    move-object v3, v4

    .local v3, "$this$mapTo\\28":Ljava/lang/Iterable;
    const/16 v36, 0x0

    .line 438
    .local v36, "$i$f$mapTo\\28\\437":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_22
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    if-eqz v40, :cond_44

    :try_start_23
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    .line 439
    .local v40, "item\\28":Ljava/lang/Object;
    move-object/from16 v41, v40

    check-cast v41, Ljava/lang/String;

    .local v41, "it\\29":Ljava/lang/String;
    const/16 v42, 0x0

    .line 231
    .local v42, "$i$a$-map-ProxyForegroundService$reconcile$blockedIps$1\\29\\439\\0":I
    move-object/from16 v43, v41

    check-cast v43, Ljava/lang/CharSequence;

    invoke-static/range {v43 .. v43}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 439
    .end local v41    # "it\\29":Ljava/lang/String;
    .end local v42    # "$i$a$-map-ProxyForegroundService$reconcile$blockedIps$1\\29\\439\\0":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    const/16 v2, 0xa

    goto :goto_22

    .line 440
    .end local v40    # "item\\28":Ljava/lang/Object;
    :cond_44
    nop

    .end local v1    # "destination\\28":Ljava/util/Collection;
    .end local v3    # "$this$mapTo\\28":Ljava/lang/Iterable;
    .end local v36    # "$i$f$mapTo\\28\\437":I
    :try_start_24
    check-cast v1, Ljava/util/List;

    .line 437
    nop

    .end local v4    # "$this$map\\27":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map\\27\\231":I
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    nop

    .local v1, "$this$filter\\30":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 441
    .local v2, "$i$f$filter\\30\\231":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\31":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo\\31":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 442
    .local v6, "$i$f$filterTo\\31\\441":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_23
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v39
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    if-eqz v39, :cond_47

    :try_start_25
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v40, v39

    .local v40, "element\\31":Ljava/lang/Object;
    move-object/from16 v39, v40

    check-cast v39, Ljava/lang/String;

    .local v39, "it\\32":Ljava/lang/String;
    const/16 v41, 0x0

    .line 231
    .local v41, "$i$a$-filter-ProxyForegroundService$reconcile$blockedIps$2\\32\\442\\0":I
    move-object/from16 v42, v39

    check-cast v42, Ljava/lang/CharSequence;

    invoke-interface/range {v42 .. v42}, Ljava/lang/CharSequence;->length()I

    move-result v42

    if-lez v42, :cond_45

    const/16 v42, 0x1

    goto :goto_24

    :cond_45
    move/from16 v42, v30

    .line 442
    .end local v39    # "it\\32":Ljava/lang/String;
    .end local v41    # "$i$a$-filter-ProxyForegroundService$reconcile$blockedIps$2\\32\\442\\0":I
    :goto_24
    if-eqz v42, :cond_46

    move-object/from16 v39, v1

    move-object/from16 v1, v40

    .end local v40    # "element\\31":Ljava/lang/Object;
    .local v1, "element\\31":Ljava/lang/Object;
    .local v39, "$this$filter\\30":Ljava/lang/Iterable;
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    goto :goto_25

    .end local v39    # "$this$filter\\30":Ljava/lang/Iterable;
    .local v1, "$this$filter\\30":Ljava/lang/Iterable;
    .restart local v40    # "element\\31":Ljava/lang/Object;
    :cond_46
    move-object/from16 v39, v1

    move-object/from16 v1, v40

    .end local v40    # "element\\31":Ljava/lang/Object;
    .local v1, "element\\31":Ljava/lang/Object;
    .restart local v39    # "$this$filter\\30":Ljava/lang/Iterable;
    :goto_25
    move-object/from16 v1, v39

    goto :goto_23

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v1    # "element\\31":Ljava/lang/Object;
    .end local v2    # "$i$f$filter\\30\\231":I
    .end local v3    # "destination\\31":Ljava/util/Collection;
    .end local v4    # "$this$filterTo\\31":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo\\31\\441":I
    .end local v8    # "authenticationRequired":Z
    .end local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    .end local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v39    # "$this$filter\\30":Ljava/lang/Iterable;
    :catch_4
    move-exception v0

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v6, v29

    move/from16 v13, v30

    move-object/from16 v1, v31

    move/from16 v14, v38

    const/4 v4, 0x0

    goto/16 :goto_2e

    .line 443
    .restart local v0    # "credentials":Lkotlin/Pair;
    .local v1, "$this$filter\\30":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$filter\\30\\231":I
    .restart local v3    # "destination\\31":Ljava/util/Collection;
    .restart local v4    # "$this$filterTo\\31":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$filterTo\\31\\441":I
    .restart local v8    # "authenticationRequired":Z
    .restart local v9    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v21    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v22    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v33    # "maxClients":I
    .restart local v34    # "allowedIps":Ljava/util/Set;
    .restart local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_47
    move-object/from16 v39, v1

    .end local v1    # "$this$filter\\30":Ljava/lang/Iterable;
    .end local v3    # "destination\\31":Ljava/util/Collection;
    .end local v4    # "$this$filterTo\\31":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo\\31\\441":I
    .restart local v39    # "$this$filter\\30":Ljava/lang/Iterable;
    :try_start_26
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 441
    nop

    .end local v2    # "$i$f$filter\\30\\231":I
    .end local v39    # "$this$filter\\30":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 232
    .local v3, "blockedIps":Ljava/util/Set;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 257
    .local v1, "servers":Ljava/util/List;
    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v35, v2

    .local v35, "$this$forEach\\33":Ljava/lang/Iterable;
    const/16 v36, 0x0

    .line 444
    .local v36, "$i$f$forEach\\33\\257":I
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_26
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    if-eqz v2, :cond_48

    :try_start_27
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    .local v40, "element\\33":Ljava/lang/Object;
    move-object/from16 v2, v40

    check-cast v2, Ljava/net/InetAddress;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .local v2, "it\\34":Ljava/net/InetAddress;
    const/16 v41, 0x0

    .line 257
    .local v41, "$i$a$-forEach-ProxyForegroundService$reconcile$2\\34\\444\\0":I
    move v4, v7

    move-object v7, v15

    .end local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .local v4, "userAccountsEnabled":Z
    .local v7, "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    const/4 v15, 0x0

    move-object/from16 v6, v22

    move/from16 v22, v4

    move v4, v8

    move-object v8, v6

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v10, v21

    move-object/from16 v6, v29

    move-object/from16 v48, v31

    move-object v11, v1

    move-object/from16 v29, v9

    move-object/from16 v21, v13

    move/from16 v1, v33

    move-object/from16 v9, v37

    move-object v13, v2

    move-object/from16 v2, v34

    .end local v31    # "key":Ljava/lang/String;
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    .end local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .local v1, "maxClients":I
    .local v2, "allowedIps":Ljava/util/Set;
    .local v4, "authenticationRequired":Z
    .local v6, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v8, "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .local v9, "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .local v10, "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v11, "servers":Ljava/util/List;
    .local v13, "it\\34":Ljava/net/InetAddress;
    .local v18, "localEnabled":Z
    .local v19, "remoteEnabled":Z
    .local v21, "remoteFamily":Ljava/lang/String;
    .local v22, "userAccountsEnabled":Z
    .local v29, "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .local v48, "key":Ljava/lang/String;
    .restart local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    :try_start_28
    invoke-static/range {v0 .. v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->reconcile$startListener(Lkotlin/Pair;ILjava/util/Set;Ljava/util/Set;ZLcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;Ljava/util/List;Ljava/lang/String;Ljava/net/InetAddress;IZ)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 444
    .end local v13    # "it\\34":Ljava/net/InetAddress;
    .end local v41    # "$i$a$-forEach-ProxyForegroundService$reconcile$2\\34\\444\\0":I
    move-object/from16 v5, p0

    move/from16 v33, v1

    move-object/from16 v34, v2

    move-object v15, v7

    move-object/from16 v37, v9

    move-object v1, v11

    move/from16 v11, v19

    move-object/from16 v13, v21

    move/from16 v7, v22

    move-object/from16 v9, v29

    move-object/from16 v31, v48

    const/16 v30, 0x0

    move-object/from16 v29, v6

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move/from16 v10, v18

    move v8, v4

    .end local v40    # "element\\33":Ljava/lang/Object;
    goto :goto_26

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v1    # "maxClients":I
    .end local v2    # "allowedIps":Ljava/util/Set;
    .end local v3    # "blockedIps":Ljava/util/Set;
    .end local v4    # "authenticationRequired":Z
    .end local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v11    # "servers":Ljava/util/List;
    .end local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v35    # "$this$forEach\\33":Ljava/lang/Iterable;
    .end local v36    # "$i$f$forEach\\33\\257":I
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    :catch_5
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2e

    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v48    # "key":Ljava/lang/String;
    .local v7, "userAccountsEnabled":Z
    .local v10, "localEnabled":Z
    .local v11, "remoteEnabled":Z
    .local v13, "remoteFamily":Ljava/lang/String;
    .local v29, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v31    # "key":Ljava/lang/String;
    :catch_6
    move-exception v0

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v6, v29

    move-object/from16 v48, v31

    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v31    # "key":Ljava/lang/String;
    .restart local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v48    # "key":Ljava/lang/String;
    goto/16 :goto_2e

    .line 445
    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v48    # "key":Ljava/lang/String;
    .restart local v0    # "credentials":Lkotlin/Pair;
    .local v1, "servers":Ljava/util/List;
    .restart local v3    # "blockedIps":Ljava/util/Set;
    .restart local v7    # "userAccountsEnabled":Z
    .local v8, "authenticationRequired":Z
    .local v9, "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v10    # "localEnabled":Z
    .restart local v11    # "remoteEnabled":Z
    .restart local v13    # "remoteFamily":Ljava/lang/String;
    .restart local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .local v21, "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v22, "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v31    # "key":Ljava/lang/String;
    .restart local v33    # "maxClients":I
    .restart local v34    # "allowedIps":Ljava/util/Set;
    .restart local v35    # "$this$forEach\\33":Ljava/lang/Iterable;
    .restart local v36    # "$i$f$forEach\\33\\257":I
    .restart local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_48
    move v4, v8

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v10, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v29

    move-object/from16 v48, v31

    move-object/from16 v2, v34

    move-object v11, v1

    move/from16 v22, v7

    move-object/from16 v29, v9

    move-object/from16 v21, v13

    move-object v7, v15

    move/from16 v1, v33

    move-object/from16 v9, v37

    .line 258
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v15    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v31    # "key":Ljava/lang/String;
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    .end local v35    # "$this$forEach\\33":Ljava/lang/Iterable;
    .end local v36    # "$i$f$forEach\\33\\257":I
    .end local v37    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .local v1, "maxClients":I
    .restart local v2    # "allowedIps":Ljava/util/Set;
    .restart local v4    # "authenticationRequired":Z
    .restart local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v7, "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .local v8, "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .local v9, "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .local v10, "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .local v11, "servers":Ljava/util/List;
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .local v21, "remoteFamily":Ljava/lang/String;
    .local v22, "userAccountsEnabled":Z
    .local v29, "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v48    # "key":Ljava/lang/String;
    :try_start_29
    move-object/from16 v5, v25

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v30, v5

    .local v30, "$this$forEach\\35":Ljava/lang/Iterable;
    const/16 v31, 0x0

    .line 446
    .local v31, "$i$f$forEach\\35\\258":I
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_27
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    if-eqz v5, :cond_49

    :try_start_2a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    .local v33, "element\\35":Ljava/lang/Object;
    move-object/from16 v13, v33

    check-cast v13, Ljava/net/InetAddress;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .local v13, "it\\36":Ljava/net/InetAddress;
    const/16 v34, 0x0

    .line 258
    .local v34, "$i$a$-forEach-ProxyForegroundService$reconcile$3\\36\\446\\0":I
    const/4 v15, 0x1

    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    .end local v38    # "remotePortValue":I
    .local v14, "remotePortValue":I
    .local v49, "localPort":I
    .restart local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    :try_start_2b
    invoke-static/range {v0 .. v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->reconcile$startListener(Lkotlin/Pair;ILjava/util/Set;Ljava/util/Set;ZLcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;Ljava/util/List;Ljava/lang/String;Ljava/net/InetAddress;IZ)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 446
    .end local v13    # "it\\36":Ljava/net/InetAddress;
    .end local v34    # "$i$a$-forEach-ProxyForegroundService$reconcile$3\\36\\446\\0":I
    move/from16 v38, v14

    move/from16 v14, v49

    .end local v33    # "element\\35":Ljava/lang/Object;
    goto :goto_27

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v1    # "maxClients":I
    .end local v2    # "allowedIps":Ljava/util/Set;
    .end local v3    # "blockedIps":Ljava/util/Set;
    .end local v4    # "authenticationRequired":Z
    .end local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v11    # "servers":Ljava/util/List;
    .end local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v30    # "$this$forEach\\35":Ljava/lang/Iterable;
    .end local v31    # "$i$f$forEach\\35\\258":I
    .end local v49    # "localPort":I
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    .local v14, "localPort":I
    .restart local v38    # "remotePortValue":I
    :catch_7
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v38    # "remotePortValue":I
    .local v14, "remotePortValue":I
    .restart local v49    # "localPort":I
    goto/16 :goto_2e

    .line 447
    .end local v49    # "localPort":I
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v1    # "maxClients":I
    .restart local v2    # "allowedIps":Ljava/util/Set;
    .restart local v3    # "blockedIps":Ljava/util/Set;
    .restart local v4    # "authenticationRequired":Z
    .restart local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .restart local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v11    # "servers":Ljava/util/List;
    .local v14, "localPort":I
    .restart local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v30    # "$this$forEach\\35":Ljava/lang/Iterable;
    .restart local v31    # "$i$f$forEach\\35\\258":I
    .restart local v38    # "remotePortValue":I
    :cond_49
    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    .line 259
    .end local v30    # "$this$forEach\\35":Ljava/lang/Iterable;
    .end local v31    # "$i$f$forEach\\35\\258":I
    .end local v38    # "remotePortValue":I
    .local v14, "remotePortValue":I
    .restart local v49    # "localPort":I
    :try_start_2c
    sget-object v13, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v13, v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServers(Ljava/util/List;)V

    .line 260
    sget-object v13, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    invoke-virtual {v13, v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServer(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V

    .line 261
    invoke-direct {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v13
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    if-nez v13, :cond_4a

    :try_start_2d
    invoke-direct {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 262
    :cond_4a
    :try_start_2e
    sget-object v13, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    move-object/from16 v15, v27

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map\\37":Ljava/lang/Iterable;
    const/16 v30, 0x0

    .line 448
    .local v30, "$i$f$map\\37\\262":I
    move/from16 v33, v1

    .end local v1    # "maxClients":I
    .local v33, "maxClients":I
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v34, v2

    move-object/from16 v31, v3

    const/16 v2, 0xa

    .end local v2    # "allowedIps":Ljava/util/Set;
    .end local v3    # "blockedIps":Ljava/util/Set;
    .local v31, "blockedIps":Ljava/util/Set;
    .local v34, "allowedIps":Ljava/util/Set;
    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination\\38":Ljava/util/Collection;
    move-object v3, v15

    .local v3, "$this$mapTo\\38":Ljava/lang/Iterable;
    const/16 v32, 0x0

    .line 449
    .local v32, "$i$f$mapTo\\38\\448":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_28
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v36
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    if-eqz v36, :cond_4b

    :try_start_2f
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    .line 450
    .local v36, "item\\38":Ljava/lang/Object;
    move-object/from16 v37, v36

    check-cast v37, Ljava/net/InetAddress;

    .local v37, "it\\39":Ljava/net/InetAddress;
    const/16 v38, 0x0

    .line 262
    .local v38, "$i$a$-map-ProxyForegroundService$reconcile$4\\39\\450\\0":I
    invoke-virtual/range {v37 .. v37}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v3

    .end local v3    # "$this$mapTo\\38":Ljava/lang/Iterable;
    .local v39, "$this$mapTo\\38":Ljava/lang/Iterable;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    move/from16 v3, v49

    .end local v49    # "localPort":I
    .local v3, "localPort":I
    :try_start_30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 450
    .end local v37    # "it\\39":Ljava/net/InetAddress;
    .end local v38    # "$i$a$-map-ProxyForegroundService$reconcile$4\\39\\450\\0":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    move/from16 v49, v3

    move-object/from16 v3, v39

    const/16 v2, 0xa

    goto :goto_28

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v1    # "destination\\38":Ljava/util/Collection;
    .end local v4    # "authenticationRequired":Z
    .end local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v11    # "servers":Ljava/util/List;
    .end local v15    # "$this$map\\37":Ljava/lang/Iterable;
    .end local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v30    # "$i$f$map\\37\\262":I
    .end local v31    # "blockedIps":Ljava/util/Set;
    .end local v32    # "$i$f$mapTo\\38\\448":I
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    .end local v36    # "item\\38":Ljava/lang/Object;
    .end local v39    # "$this$mapTo\\38":Ljava/lang/Iterable;
    :catch_8
    move-exception v0

    move/from16 v49, v3

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2e

    .end local v3    # "localPort":I
    .restart local v49    # "localPort":I
    :catch_9
    move-exception v0

    move/from16 v3, v49

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v49    # "localPort":I
    .restart local v3    # "localPort":I
    goto/16 :goto_2e

    .line 451
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v1    # "destination\\38":Ljava/util/Collection;
    .local v3, "$this$mapTo\\38":Ljava/lang/Iterable;
    .restart local v4    # "authenticationRequired":Z
    .restart local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .restart local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v11    # "servers":Ljava/util/List;
    .restart local v15    # "$this$map\\37":Ljava/lang/Iterable;
    .restart local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v30    # "$i$f$map\\37\\262":I
    .restart local v31    # "blockedIps":Ljava/util/Set;
    .restart local v32    # "$i$f$mapTo\\38\\448":I
    .restart local v33    # "maxClients":I
    .restart local v34    # "allowedIps":Ljava/util/Set;
    .restart local v49    # "localPort":I
    :cond_4b
    move-object/from16 v39, v3

    move/from16 v3, v49

    .end local v1    # "destination\\38":Ljava/util/Collection;
    .end local v32    # "$i$f$mapTo\\38\\448":I
    .end local v49    # "localPort":I
    .local v3, "localPort":I
    :try_start_31
    check-cast v1, Ljava/util/List;

    .line 448
    nop

    .end local v15    # "$this$map\\37":Ljava/lang/Iterable;
    .end local v30    # "$i$f$map\\37\\262":I
    check-cast v1, Ljava/util/Collection;

    .line 262
    move-object/from16 v2, v25

    check-cast v2, Ljava/lang/Iterable;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    .local v2, "$this$map\\40":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 452
    .local v15, "$i$f$map\\40\\262":I
    move/from16 v49, v3

    .end local v3    # "localPort":I
    .restart local v49    # "localPort":I
    :try_start_32
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v30, v4

    const/16 v4, 0xa

    .end local v4    # "authenticationRequired":Z
    .local v30, "authenticationRequired":Z
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\41":Ljava/util/Collection;
    move-object v4, v2

    .local v4, "$this$mapTo\\41":Ljava/lang/Iterable;
    const/16 v32, 0x0

    .line 453
    .local v32, "$i$f$mapTo\\41\\452":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_29
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v36
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    if-eqz v36, :cond_4c

    :try_start_33
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    .line 454
    .local v36, "item\\41":Ljava/lang/Object;
    move-object/from16 v37, v36

    check-cast v37, Ljava/net/InetAddress;

    .local v37, "it\\42":Ljava/net/InetAddress;
    const/16 v38, 0x0

    .line 262
    .local v38, "$i$a$-map-ProxyForegroundService$reconcile$5\\42\\454\\0":I
    move-object/from16 v39, v2

    .end local v2    # "$this$map\\40":Ljava/lang/Iterable;
    .local v39, "$this$map\\40":Ljava/lang/Iterable;
    invoke-virtual/range {v37 .. v37}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v4

    .end local v4    # "$this$mapTo\\41":Ljava/lang/Iterable;
    .local v40, "$this$mapTo\\41":Ljava/lang/Iterable;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 454
    .end local v37    # "it\\42":Ljava/net/InetAddress;
    .end local v38    # "$i$a$-map-ProxyForegroundService$reconcile$5\\42\\454\\0":I
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    move-object/from16 v2, v39

    move-object/from16 v4, v40

    goto :goto_29

    .line 455
    .end local v36    # "item\\41":Ljava/lang/Object;
    .end local v39    # "$this$map\\40":Ljava/lang/Iterable;
    .end local v40    # "$this$mapTo\\41":Ljava/lang/Iterable;
    .restart local v2    # "$this$map\\40":Ljava/lang/Iterable;
    .restart local v4    # "$this$mapTo\\41":Ljava/lang/Iterable;
    :cond_4c
    move-object/from16 v39, v2

    move-object/from16 v40, v4

    .end local v2    # "$this$map\\40":Ljava/lang/Iterable;
    .end local v3    # "destination\\41":Ljava/util/Collection;
    .end local v4    # "$this$mapTo\\41":Ljava/lang/Iterable;
    .end local v32    # "$i$f$mapTo\\41\\452":I
    .restart local v39    # "$this$map\\40":Ljava/lang/Iterable;
    :try_start_34
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 452
    nop

    .end local v15    # "$i$f$map\\40\\262":I
    .end local v39    # "$this$map\\40":Ljava/lang/Iterable;
    check-cast v2, Ljava/lang/Iterable;

    .line 262
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Ljava/lang/Iterable;

    const-string v1, ", "

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/CharSequence;

    const/16 v42, 0x3e

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v35 .. v43}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 263
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v2, "Running"

    invoke-virtual {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 264
    iget-object v1, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    if-nez v1, :cond_4d

    :try_start_35
    const-string v1, "retryBackoff"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    const/4 v1, 0x0

    goto :goto_2a

    .line 273
    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v11    # "servers":Ljava/util/List;
    .end local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v30    # "authenticationRequired":Z
    .end local v31    # "blockedIps":Ljava/util/Set;
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    :catch_a
    move-exception v0

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2e

    .line 264
    .restart local v0    # "credentials":Lkotlin/Pair;
    .restart local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .restart local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .restart local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .restart local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .restart local v11    # "servers":Ljava/util/List;
    .restart local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v30    # "authenticationRequired":Z
    .restart local v31    # "blockedIps":Ljava/util/Set;
    .restart local v33    # "maxClients":I
    .restart local v34    # "allowedIps":Ljava/util/Set;
    :cond_4d
    :goto_2a
    :try_start_36
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->reset()V

    .line 265
    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 266
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v2, v5

    check-cast v2, Landroid/content/Context;

    const-string v3, "proxy_listener_started"

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SOCKS5 listener started for "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " local and "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " remote interface address(es)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 268
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStartedAtElapsedMs(J)V

    .line 269
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    const/4 v4, 0x0

    :try_start_37
    invoke-virtual {v1, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_d
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    .line 270
    move-object/from16 v1, v48

    .end local v48    # "key":Ljava/lang/String;
    .local v1, "key":Ljava/lang/String;
    :try_start_38
    iput-object v1, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->lastNetworkKey:Ljava/lang/String;

    .line 271
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "proxy_restart_required"
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    const/4 v13, 0x0

    :try_start_39
    invoke-interface {v2, v3, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    sget-object v2, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getLocalAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Running at "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_b
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    .end local v0    # "credentials":Lkotlin/Pair;
    .end local v7    # "firewall":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .end local v8    # "sharedSessionPermits":Ljava/util/concurrent/Semaphore;
    .end local v9    # "sharedAdmissionGuard":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .end local v10    # "userManager":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v11    # "servers":Ljava/util/List;
    .end local v29    # "firewallSettings":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v30    # "authenticationRequired":Z
    .end local v31    # "blockedIps":Ljava/util/Set;
    .end local v33    # "maxClients":I
    .end local v34    # "allowedIps":Ljava/util/Set;
    goto/16 :goto_2f

    .line 273
    :catch_b
    move-exception v0

    goto/16 :goto_2e

    :catch_c
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .restart local v48    # "key":Ljava/lang/String;
    :catch_d
    move-exception v0

    move-object/from16 v1, v48

    goto :goto_2b

    .end local v49    # "localPort":I
    .local v3, "localPort":I
    :catch_e
    move-exception v0

    move/from16 v49, v3

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v3    # "localPort":I
    .end local v48    # "key":Ljava/lang/String;
    .restart local v1    # "key":Ljava/lang/String;
    .restart local v49    # "localPort":I
    goto/16 :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .restart local v48    # "key":Ljava/lang/String;
    :catch_f
    move-exception v0

    move-object/from16 v1, v48

    const/4 v4, 0x0

    :goto_2b
    const/4 v13, 0x0

    .end local v48    # "key":Ljava/lang/String;
    .restart local v1    # "key":Ljava/lang/String;
    goto/16 :goto_2e

    .line 108
    .end local v1    # "key":Ljava/lang/String;
    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v12    # "transport":Ljava/lang/String;
    .end local v14    # "remotePortValue":I
    .end local v16    # "bindChoice":Ljava/lang/String;
    .end local v17    # "wifiAddress":Ljava/net/InetAddress;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v23    # "remotePort":I
    .end local v24    # "appSettings":Landroid/content/SharedPreferences;
    .end local v25    # "remoteAddresses":Ljava/util/List;
    .end local v26    # "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v27    # "localAddresses":Ljava/util/List;
    .end local v28    # "outbound":Landroid/net/Network;
    .end local v49    # "localPort":I
    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_30

    .line 273
    .restart local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v12    # "transport":Ljava/lang/String;
    .local v14, "localPort":I
    .restart local v16    # "bindChoice":Ljava/lang/String;
    .restart local v17    # "wifiAddress":Ljava/net/InetAddress;
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v20    # "settings":Landroid/content/SharedPreferences;
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v23    # "remotePort":I
    .restart local v24    # "appSettings":Landroid/content/SharedPreferences;
    .restart local v25    # "remoteAddresses":Ljava/util/List;
    .restart local v26    # "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .restart local v27    # "localAddresses":Ljava/util/List;
    .restart local v28    # "outbound":Landroid/net/Network;
    .local v38, "remotePortValue":I
    .restart local v48    # "key":Ljava/lang/String;
    :catch_10
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v49, v14

    move/from16 v14, v38

    move-object/from16 v1, v48

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v38    # "remotePortValue":I
    .end local v48    # "key":Ljava/lang/String;
    .restart local v1    # "key":Ljava/lang/String;
    .local v14, "remotePortValue":I
    .restart local v49    # "localPort":I
    goto/16 :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v49    # "localPort":I
    .local v7, "userAccountsEnabled":Z
    .local v10, "localEnabled":Z
    .local v11, "remoteEnabled":Z
    .local v13, "remoteFamily":Ljava/lang/String;
    .local v14, "localPort":I
    .local v29, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v31, "key":Ljava/lang/String;
    .restart local v38    # "remotePortValue":I
    :catch_11
    move-exception v0

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v6, v29

    move/from16 v13, v30

    move-object/from16 v1, v31

    move/from16 v14, v38

    const/4 v4, 0x0

    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v31    # "key":Ljava/lang/String;
    .end local v38    # "remotePortValue":I
    .restart local v1    # "key":Ljava/lang/String;
    .restart local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v14, "remotePortValue":I
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v49    # "localPort":I
    goto/16 :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v49    # "localPort":I
    .local v3, "settings":Landroid/content/SharedPreferences;
    .restart local v7    # "userAccountsEnabled":Z
    .restart local v10    # "localEnabled":Z
    .restart local v11    # "remoteEnabled":Z
    .restart local v13    # "remoteFamily":Ljava/lang/String;
    .local v14, "localPort":I
    .restart local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v31    # "key":Ljava/lang/String;
    .restart local v38    # "remotePortValue":I
    :catch_12
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v6, v29

    move/from16 v13, v30

    move-object/from16 v1, v31

    move/from16 v14, v38

    const/4 v4, 0x0

    goto :goto_2c

    :catch_13
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v6, v29

    move-object/from16 v1, v31

    move/from16 v14, v38

    const/4 v4, 0x0

    const/4 v13, 0x0

    .end local v3    # "settings":Landroid/content/SharedPreferences;
    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v31    # "key":Ljava/lang/String;
    .end local v38    # "remotePortValue":I
    .restart local v1    # "key":Ljava/lang/String;
    .restart local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v14, "remotePortValue":I
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v20    # "settings":Landroid/content/SharedPreferences;
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v49    # "localPort":I
    :goto_2c
    goto/16 :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v49    # "localPort":I
    .restart local v3    # "settings":Landroid/content/SharedPreferences;
    .local v6, "remotePortValue":I
    .restart local v7    # "userAccountsEnabled":Z
    .restart local v10    # "localEnabled":Z
    .restart local v11    # "remoteEnabled":Z
    .restart local v13    # "remoteFamily":Ljava/lang/String;
    .local v14, "localPort":I
    .restart local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v31    # "key":Ljava/lang/String;
    :catch_14
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move/from16 v13, v30

    move-object/from16 v1, v31

    const/4 v4, 0x0

    goto :goto_2d

    :catch_15
    move-exception v0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    move-object/from16 v1, v31

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_2d
    move v14, v6

    move-object/from16 v6, v29

    .end local v3    # "settings":Landroid/content/SharedPreferences;
    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v31    # "key":Ljava/lang/String;
    .restart local v1    # "key":Ljava/lang/String;
    .local v6, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v14, "remotePortValue":I
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v20    # "settings":Landroid/content/SharedPreferences;
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v49    # "localPort":I
    goto :goto_2e

    .end local v1    # "key":Ljava/lang/String;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v49    # "localPort":I
    .local v2, "key":Ljava/lang/String;
    .restart local v3    # "settings":Landroid/content/SharedPreferences;
    .local v6, "remotePortValue":I
    .restart local v7    # "userAccountsEnabled":Z
    .restart local v10    # "localEnabled":Z
    .restart local v11    # "remoteEnabled":Z
    .restart local v13    # "remoteFamily":Ljava/lang/String;
    .local v14, "localPort":I
    .restart local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    :catch_16
    move-exception v0

    move-object v1, v2

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v14, v6

    move-object/from16 v6, v29

    .end local v2    # "key":Ljava/lang/String;
    .end local v3    # "settings":Landroid/content/SharedPreferences;
    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .restart local v1    # "key":Ljava/lang/String;
    .local v6, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v14, "remotePortValue":I
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v20    # "settings":Landroid/content/SharedPreferences;
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v49    # "localPort":I
    goto :goto_2e

    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v28    # "outbound":Landroid/net/Network;
    .end local v49    # "localPort":I
    .local v1, "outbound":Landroid/net/Network;
    .restart local v2    # "key":Ljava/lang/String;
    .restart local v3    # "settings":Landroid/content/SharedPreferences;
    .local v6, "remotePortValue":I
    .restart local v7    # "userAccountsEnabled":Z
    .restart local v10    # "localEnabled":Z
    .restart local v11    # "remoteEnabled":Z
    .restart local v13    # "remoteFamily":Ljava/lang/String;
    .local v14, "localPort":I
    .restart local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    :catch_17
    move-exception v0

    move-object/from16 v28, v1

    move-object v1, v2

    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v49, v14

    const/4 v4, 0x0

    const/4 v13, 0x0

    move v14, v6

    move-object/from16 v6, v29

    .line 274
    .end local v2    # "key":Ljava/lang/String;
    .end local v3    # "settings":Landroid/content/SharedPreferences;
    .end local v7    # "userAccountsEnabled":Z
    .end local v10    # "localEnabled":Z
    .end local v11    # "remoteEnabled":Z
    .end local v13    # "remoteFamily":Ljava/lang/String;
    .end local v29    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v0, "e":Ljava/lang/Exception;
    .local v1, "key":Ljava/lang/String;
    .local v6, "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .local v14, "remotePortValue":I
    .restart local v18    # "localEnabled":Z
    .restart local v19    # "remoteEnabled":Z
    .restart local v20    # "settings":Landroid/content/SharedPreferences;
    .restart local v21    # "remoteFamily":Ljava/lang/String;
    .restart local v22    # "userAccountsEnabled":Z
    .restart local v28    # "outbound":Landroid/net/Network;
    .restart local v49    # "localPort":I
    :goto_2e
    :try_start_3a
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->ERROR:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Proxy could not start ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 275
    const-string v2, "Listener startup failed"

    invoke-direct {v5, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 276
    iget-object v10, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    if-nez v10, :cond_4e

    const-string v2, "retryBackoff"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_4e
    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->nextDelayMs()Ljava/lang/Long;

    move-result-object v2

    .line 277
    .local v2, "retryDelay":Ljava/lang/Long;
    if-nez v2, :cond_50

    .line 278
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v4, "Retry limit reached"

    invoke-virtual {v3, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 279
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    const-string v7, "proxy_retry_limit_reached"

    invoke-virtual {v3, v4, v7}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 280
    const-string v3, "proxy_settings"

    invoke-virtual {v5, v3, v13}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "proxy_service_wanted_by_user"

    invoke-interface {v3, v4, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 281
    invoke-direct {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopProxy()V

    .line 282
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_4f
    invoke-virtual {v3, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopSelf()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    .line 284
    monitor-exit p0

    return-void

    .line 286
    :cond_50
    :try_start_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v7, v9

    iput-wide v7, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 287
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v7, "Retrying service start"

    invoke-virtual {v3, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 288
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v7, v5

    check-cast v7, Landroid/content/Context;

    iget-object v10, v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    if-nez v10, :cond_51

    const-string v8, "retryBackoff"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_51
    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->attempts()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "proxy_start_retry_scheduled_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 290
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_52
    invoke-virtual {v3, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    .line 291
    const-string v3, "Could not start proxy"

    invoke-direct {v5, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    .line 293
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "retryDelay":Ljava/lang/Long;
    :goto_2f
    monitor-exit p0

    return-void

    .line 108
    .end local v1    # "key":Ljava/lang/String;
    .end local v6    # "limiter":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .end local v12    # "transport":Ljava/lang/String;
    .end local v14    # "remotePortValue":I
    .end local v16    # "bindChoice":Ljava/lang/String;
    .end local v17    # "wifiAddress":Ljava/net/InetAddress;
    .end local v18    # "localEnabled":Z
    .end local v19    # "remoteEnabled":Z
    .end local v20    # "settings":Landroid/content/SharedPreferences;
    .end local v21    # "remoteFamily":Ljava/lang/String;
    .end local v22    # "userAccountsEnabled":Z
    .end local v23    # "remotePort":I
    .end local v24    # "appSettings":Landroid/content/SharedPreferences;
    .end local v25    # "remoteAddresses":Ljava/util/List;
    .end local v26    # "bandwidthSettings":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v27    # "localAddresses":Ljava/util/List;
    .end local v28    # "outbound":Landroid/net/Network;
    .end local v49    # "localPort":I
    :goto_30
    :try_start_3c
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_30
.end method

.method private static final reconcile$startListener(Lkotlin/Pair;ILjava/util/Set;Ljava/util/Set;ZLcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;Ljava/util/List;Ljava/lang/String;Ljava/net/InetAddress;IZ)V
    .locals 23
    .param p0, "credentials"    # Lkotlin/Pair;
    .param p1, "maxClients"    # I
    .param p2, "allowedIps"    # Ljava/util/Set;
    .param p3, "blockedIps"    # Ljava/util/Set;
    .param p4, "authenticationRequired"    # Z
    .param p5, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    .param p6, "limiter"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
    .param p7, "firewall"    # Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
    .param p8, "sharedSessionPermits"    # Ljava/util/concurrent/Semaphore;
    .param p9, "sharedAdmissionGuard"    # Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    .param p10, "userManager"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .param p11, "servers"    # Ljava/util/List;
    .param p12, "transport"    # Ljava/lang/String;
    .param p13, "address"    # Ljava/net/InetAddress;
    .param p14, "port"    # I
    .param p15, "remote"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
            "Ljava/util/concurrent/Semaphore;",
            "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/Socks5Server;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            "IZ)V"
        }
    .end annotation

    .line 234
    move-object/from16 v0, p5

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .line 235
    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;

    invoke-virtual/range {p0 .. p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 236
    if-eqz p15, :cond_0

    const/4 v3, 0x1

    move v10, v3

    goto :goto_0

    :cond_0
    move/from16 v10, p4

    .line 235
    :goto_0
    const v21, 0x3fe00

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v3, p13

    move/from16 v4, p14

    move/from16 v11, p15

    invoke-direct/range {v2 .. v22}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;-><init>(Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;ZZIIIIIZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    new-instance v3, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda0;

    move-object/from16 v15, p12

    invoke-direct {v3, v0, v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda0;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Ljava/lang/String;)V

    .line 237
    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getTraffic()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v4

    .line 234
    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda1;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)V

    new-instance v6, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda2;-><init>()V

    new-instance v7, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda3;-><init>()V

    .line 246
    nop

    .line 247
    new-instance v10, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda4;

    invoke-direct {v10}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda4;-><init>()V

    .line 249
    nop

    .line 250
    new-instance v13, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$$ExternalSyntheticLambda5;-><init>()V

    .line 252
    nop

    .line 234
    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    invoke-direct/range {v1 .. v14}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;-><init>(Lcom/t4r4l/cellularproxy/proxy/ProxyConfig;Lkotlin/jvm/functions/Function0;Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Semaphore;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V

    .line 254
    .local v1, "server":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->start()V

    .line 255
    move-object/from16 v2, p11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    return-void
.end method

.method static final reconcile$startListener$lambda$18(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;Ljava/lang/String;)Landroid/net/Network;
    .locals 1
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    .param p1, "$transport"    # Ljava/lang/String;

    .line 237
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v0, :cond_0

    const-string v0, "diagnostics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkForOutbound(Ljava/lang/String;)Landroid/net/Network;

    move-result-object v0

    return-object v0
.end method

.method static final reconcile$startListener$lambda$20(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Lkotlin/Unit;
    .locals 6
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 239
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "Transfer limit reached"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 240
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "Transfer limit reached; new connections are blocked"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    .line 241
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 458
    .local v1, "$i$f$forEach\\1\\241":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\1":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .local v4, "it\\2":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/4 v5, 0x0

    .line 241
    .local v5, "$i$a$-forEach-ProxyForegroundService$reconcile$startListener$server$2$1\\2\\458\\0":I
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->close()V

    .line 458
    .end local v4    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v5    # "$i$a$-forEach-ProxyForegroundService$reconcile$startListener$server$2$1\\2\\458\\0":I
    nop

    .end local v3    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 459
    :cond_0
    nop

    .line 242
    .end local v0    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\1\\241":I
    const-string v0, "Transfer limit reached \u2014 reset the limit to resume"

    invoke-direct {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V

    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final reconcile$startListener$lambda$21(Ljava/lang/String;)Lkotlin/Unit;
    .locals 5
    .param p0, "error"    # Ljava/lang/String;

    .line 244
    if-eqz p0, :cond_0

    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->ERROR:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const/16 v2, 0x3a

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Proxy listener failed ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0, p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "Listener error"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final reconcile$startListener$lambda$22(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p0, "reason"    # Ljava/lang/String;

    const-string v0, "reason"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    invoke-virtual {v0, v1, p0}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final reconcile$startListener$lambda$23(Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
    .param p0, "message"    # Ljava/lang/String;

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "denied"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final reconcile$startListener$lambda$24(Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
    .param p0, "event"    # Ljava/lang/String;

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Security event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final declared-synchronized stopListener(Ljava/lang/String;)V
    .locals 6
    .param p1, "reason"    # Ljava/lang/String;

    monitor-enter p0

    .line 318
    :try_start_0
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 456
    .local v1, "$i$f$forEach\\1\\318":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\1":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .local v4, "it\\2":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/4 v5, 0x0

    .line 318
    .local v5, "$i$a$-forEach-ProxyForegroundService$stopListener$1\\2\\456\\0":I
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->close()V

    .line 456
    .end local v4    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v5    # "$i$a$-forEach-ProxyForegroundService$stopListener$1\\2\\456\\0":I
    nop

    .end local v3    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 457
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;
    :cond_0
    nop

    .line 319
    .end local v0    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\1\\318":I
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServer(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V

    .line 320
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServers(Ljava/util/List;)V

    .line 321
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setProxyUserManager(Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V

    .line 322
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 323
    :cond_1
    iput-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->lastNetworkKey:Ljava/lang/String;

    .line 324
    if-eqz p1, :cond_2

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0, p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLastError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    :cond_2
    monitor-exit p0

    return-void

    .line 317
    .end local p1    # "reason":Ljava/lang/String;
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final stopProxy()V
    .locals 4

    .line 328
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 329
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v1, :cond_0

    const-string v1, "diagnostics"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->releaseCellularRequest()V

    .line 330
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->cellularRequestActive:Z

    .line 331
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getTraffic()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->flush()V

    .line 332
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getWakeLock()Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 333
    :cond_1
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v2, "Stopped"

    invoke-virtual {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 334
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "proxy_service_stopped"

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v3, "Proxy stopped"

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 336
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStartedAtElapsedMs(J)V

    .line 337
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v2, "\u2014"

    invoke-virtual {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setLocalAddress(Ljava/lang/String;)V

    .line 338
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v1, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServer(Lcom/t4r4l/cellularproxy/proxy/Socks5Server;)V

    .line 339
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setServers(Ljava/util/List;)V

    .line 340
    return-void
.end method

.method static final traffic_delegate$lambda$2(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .locals 2
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 33
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;->get(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v0

    return-object v0
.end method

.method private final updateNotification(Ljava/lang/String;)V
    .locals 3
    .param p1, "text"    # Ljava/lang/String;

    .line 350
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x438

    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method static final wakeLock_delegate$lambda$1(Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;)Landroid/os/PowerManager$WakeLock;
    .locals 4
    .param p0, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    .line 31
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "CellularProxy:proxy"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    move-object v1, v0

    .line 402
    .local v1, "$this$wakeLock_delegate_u24lambda_u241_u24lambda_u240\\1":Landroid/os/PowerManager$WakeLock;
    const/4 v2, 0x0

    .line 31
    .local v2, "$i$a$-apply-ProxyForegroundService$wakeLock$2$1\\1\\31\\0":I
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .end local v1    # "$this$wakeLock_delegate_u24lambda_u241_u24lambda_u240\\1":Landroid/os/PowerManager$WakeLock;
    .end local v2    # "$i$a$-apply-ProxyForegroundService$wakeLock$2$1\\1\\31\\0":I
    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    .line 357
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    .line 48
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 49
    new-instance v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 50
    const-string v0, "proxy_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 51
    .local v0, "saved":Landroid/content/SharedPreferences;
    sget-object v2, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v3, "emergency_lock"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setEmergencyLocked(Z)V

    .line 52
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v2, "maintenance_until_epoch_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setMaintenanceUntilEpochMs(J)V

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->configuredRetryBackoff(Landroid/content/SharedPreferences;)Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    move-result-object v1

    iput-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    .line 54
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->createChannel()V

    .line 55
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopProxy()V

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    if-nez v0, :cond_0

    const-string v0, "diagnostics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->close()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 14
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    .line 58
    const-string v0, "proxy_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 59
    .local v2, "settings":Landroid/content/SharedPreferences;
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "com.t4r4l.cellularproxy.STOP"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "proxy_service_explicitly_stopped"

    const/4 v6, 0x2

    const-string v7, "proxy_service_wanted_by_user"

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    .line 60
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v3, "proxy_stopped_by_user"

    invoke-virtual {v0, v1, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopProxy()V

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopSelf()V

    return v6

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const-string v9, "com.t4r4l.cellularproxy.RESTART"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "retryBackoff"

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_4

    .line 65
    invoke-direct {p0, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->configuredRetryBackoff(Landroid/content/SharedPreferences;)Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    move-result-object v4

    iput-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    .line 67
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    if-nez v4, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->reset()V

    .line 68
    iput-wide v10, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 70
    :cond_4
    const-string v4, "Waiting for Wi-Fi and cellular data"

    invoke-direct {p0, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v4

    const/16 v12, 0x438

    invoke-virtual {p0, v12, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->startForeground(ILandroid/app/Notification;)V

    .line 71
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    const-string v12, "com.t4r4l.cellularproxy.AUTO_START"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    const-string v13, "com.t4r4l.cellularproxy.RESTORE_AFTER_UPDATE"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 72
    if-nez p1, :cond_7

    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v4, v8

    .line 71
    :goto_5
    iput-boolean v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->automaticRestorePending:Z

    .line 73
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v3

    :goto_6
    const-string v5, "com.t4r4l.cellularproxy.USER_START"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    if-nez p1, :cond_a

    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->automaticRestorePending:Z

    if-eqz v4, :cond_b

    :cond_a
    goto :goto_7

    .line 74
    :cond_b
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryBackoff:Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;

    if-nez v4, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/RetryBackoff;->reset()V

    .line 75
    iput-wide v10, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->retryNotBeforeElapsedMs:J

    .line 77
    :goto_7
    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->automaticRestorePending:Z

    if-eqz v4, :cond_10

    .line 78
    const-string v0, "startup_delay_seconds"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x12c

    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    .line 79
    .local v0, "delayMs":J
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    cmp-long v5, v0, v10

    if-lez v5, :cond_d

    const-string v5, "Automatic start delayed"

    goto :goto_8

    :cond_d
    const-string v5, "Checking startup conditions"

    :goto_8
    invoke-virtual {v4, v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 80
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "boot_start_service_started"

    goto :goto_9

    :cond_f
    const-string v3, "update_restore_service_started"

    :goto_9
    invoke-virtual {v4, v5, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v4, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Automatic service restore accepted; waiting "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ms before checking network conditions"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 82
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    return v8

    .line 86
    .end local v0    # "delayMs":J
    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_11
    move-object v4, v3

    :goto_a
    const-string v5, "com.t4r4l.cellularproxy.EMERGENCY_LOCK"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "emergency_lock"

    if-eqz v4, :cond_12

    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v0, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setEmergencyLocked(Z)V

    .line 89
    const-string v0, "Emergency Lock is active"

    invoke-direct {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->stopListener(Ljava/lang/String;)V

    .line 90
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v1, "Emergency Lock"

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->ERROR:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v3, "Emergency Lock activated locally; proxy listeners and sessions closed"

    invoke-virtual {v0, v1, v3}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 92
    const-string v0, "Emergency Lock \u2014 proxy access blocked"

    invoke-direct {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->updateNotification(Ljava/lang/String;)V

    .line 93
    return v6

    .line 95
    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :cond_13
    const-string v4, "com.t4r4l.cellularproxy.UNLOCK_EMERGENCY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 96
    invoke-virtual {p0, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v3, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setEmergencyLocked(Z)V

    .line 98
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v4, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v5, "Emergency Lock cleared by local user confirmation"

    invoke-virtual {v3, v4, v5}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 100
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->startedAt:J

    .line 101
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    const-string v4, "Waiting for networks"

    invoke-virtual {v3, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->setStatus(Ljava/lang/String;)V

    .line 102
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v4, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v5, "Proxy foreground service started"

    invoke-virtual {v3, v4, v5}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 103
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->networkWatch:Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService$networkWatch$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move v6, v8

    :cond_15
    return v6
.end method
