.class final Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CellularProxyApp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCellularProxyApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CellularProxyApp.kt\ncom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,709:1\n1374#2:710\n1460#2,5:711\n1193#2,2:716\n1267#2,4:718\n1193#2,2:722\n1267#2,4:724\n1563#2:728\n1634#2,3:729\n774#2:732\n865#2,2:733\n*S KotlinDebug\n*F\n+ 1 CellularProxyApp.kt\ncom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1\n*L\n229#1:710\n229#1:711,5\n236#1:716,2\n236#1:718,4\n237#1:722,2\n237#1:724,4\n238#1:728\n238#1:729,3\n238#1:732\n238#1:733,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.t4r4l.cellularproxy.CellularProxyAppKt$CellularProxyApp$1$1"
    f = "CellularProxyApp.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "previous",
        "previousTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $activeUserSessions$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $blockedRules$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $clients$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

.field final synthetic $downloadRate$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $emergencyLocked$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $firewallHitCounts$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lastError$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $logEntries$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $maintenanceUntil$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $maxLogEntries$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $minimumLogLevel$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $networks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic $proxyAddress$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $proxyUsers$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $refreshMs$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $restartRequired$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $securityMetrics$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startupHistory$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $status$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

.field final synthetic $trafficSnapshot$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uploadRate$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $userTransferUsed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $wireGuardStatus$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/content/SharedPreferences;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
            "Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;",
            "Landroid/content/SharedPreferences;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$context:Landroid/content/Context;

    move-object/from16 v5, p5

    iput-object v5, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maxLogEntries$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$minimumLogLevel$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, p7

    iput-object v7, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$refreshMs$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v8, p8

    iput-object v8, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$networks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v9, p9

    iput-object v9, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v10, p10

    iput-object v10, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$restartRequired$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p11

    iput-object v11, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyAddress$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v12, p12

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$lastError$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v13, p13

    iput-object v13, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$clients$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p14

    iput-object v14, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$firewallHitCounts$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v15, p15

    iput-object v15, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$securityMetrics$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$emergencyLocked$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maintenanceUntil$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$startupHistory$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$wireGuardStatus$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyUsers$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$activeUserSessions$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$userTransferUsed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$blockedRules$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$uploadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$downloadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$trafficSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$logEntries$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    move-object/from16 v2, p28

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    iget-object v3, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    iget-object v4, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$context:Landroid/content/Context;

    iget-object v6, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maxLogEntries$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v7, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$minimumLogLevel$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$refreshMs$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$networks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$restartRequired$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyAddress$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$lastError$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$clients$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$firewallHitCounts$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$securityMetrics$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$emergencyLocked$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maintenanceUntil$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$startupHistory$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$wireGuardStatus$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyUsers$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$activeUserSessions$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$userTransferUsed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$blockedRules$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$uploadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$downloadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$trafficSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$logEntries$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v29, p2

    invoke-direct/range {v1 .. v29}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;-><init>(Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/content/SharedPreferences;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/coroutines/Continuation;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 218
    iget v2, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    :pswitch_0
    iget-wide v4, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->J$0:J

    .local v4, "previousTime":J
    iget-object v2, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    .local v2, "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v0

    move-wide v5, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_1

    .end local v2    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .end local v4    # "previousTime":J
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    iget-object v2, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->snapshot()Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    move-result-object v2

    .line 220
    .restart local v2    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 221
    .restart local v4    # "previousTime":J
    sget-object v6, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    iget-object v7, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maxLogEntries$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v7}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$33(Landroidx/compose/runtime/MutableIntState;)I

    move-result v7

    iget-object v8, v0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$minimumLogLevel$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$30(Landroidx/compose/runtime/MutableState;)Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->configure(ILcom/t4r4l/cellularproxy/diagnostics/LogLevel;)V

    move-object v7, v0

    move-wide v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    .line 222
    .end local v2    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v4, "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .local v5, "previousTime":J
    .local v7, "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    :goto_0
    nop

    .line 223
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$refreshMs$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$20(Landroidx/compose/runtime/MutableIntState;)I

    move-result v8

    int-to-long v8, v8

    move-object v10, v7

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v4, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->J$0:J

    iput v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->label:I

    invoke-static {v8, v9, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    .line 218
    return-object v2

    .line 223
    :cond_0
    move-object/from16 v27, v4

    move-object v4, v2

    move-object/from16 v2, v27

    .line 224
    .end local v4    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .restart local v2    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    :goto_1
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$networks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$diagnostics:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$49(Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/network/DeviceNetworks;)V

    .line 225
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getStatus()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$52(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 226
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    const-string v9, "proxy_restart_required"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$restartRequired$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$168(Landroidx/compose/runtime/MutableState;Z)V

    .line 227
    :cond_1
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyAddress$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getLocalAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$55(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 228
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$lastError$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getLastError()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$58(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 229
    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$clients$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$flatMap\\1":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 710
    .local v11, "$i$f$flatMap\\1\\229":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination\\2":Ljava/util/Collection;
    move-object v13, v9

    .local v13, "$this$flatMapTo\\2":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 711
    .local v14, "$i$f$flatMapTo\\2\\710":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 712
    .local v16, "element\\2":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    .local v17, "it\\3":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    const/16 v18, 0x0

    .line 229
    .local v18, "$i$a$-flatMap-CellularProxyAppKt$CellularProxyApp$1$1$1\\3\\712\\0":I
    invoke-virtual/range {v17 .. v17}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->getClientSnapshots()Ljava/util/List;

    move-result-object v19

    check-cast v19, Ljava/lang/Iterable;

    .line 712
    .end local v17    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/Socks5Server;
    .end local v18    # "$i$a$-flatMap-CellularProxyAppKt$CellularProxyApp$1$1$1\\3\\712\\0":I
    move-object/from16 p1, v19

    .line 713
    .local p1, "list\\2":Ljava/lang/Iterable;
    move-object/from16 v3, p1

    .end local p1    # "list\\2":Ljava/lang/Iterable;
    .local v3, "list\\2":Ljava/lang/Iterable;
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v3, 0x1

    .end local v3    # "list\\2":Ljava/lang/Iterable;
    goto :goto_2

    .line 715
    .end local v16    # "element\\2":Ljava/lang/Object;
    :cond_2
    nop

    .end local v12    # "destination\\2":Ljava/util/Collection;
    .end local v13    # "$this$flatMapTo\\2":Ljava/lang/Iterable;
    .end local v14    # "$i$f$flatMapTo\\2\\710":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 710
    nop

    .line 229
    .end local v9    # "$this$flatMap\\1":Ljava/lang/Iterable;
    .end local v11    # "$i$f$flatMap\\1\\229":I
    invoke-static {v8, v3}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$61(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 230
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$firewallHitCounts$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getFirewallEngine()Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->hitCounts()Ljava/util/Map;

    move-result-object v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_4
    invoke-static {v3, v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$94(Landroidx/compose/runtime/MutableState;Ljava/util/Map;)V

    .line 231
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$securityMetrics$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getAdmissionGuard()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->metrics()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    new-instance v18, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v18 .. v26}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;-><init>(JJJII)V

    move-object/from16 v8, v18

    :goto_4
    invoke-static {v3, v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$100(Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;)V

    .line 232
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$emergencyLocked$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    const-string v9, "emergency_lock"

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v3, v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$103(Landroidx/compose/runtime/MutableState;Z)V

    .line 233
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$maintenanceUntil$delegate:Landroidx/compose/runtime/MutableLongState;

    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    const-string v9, "maintenance_until_epoch_ms"

    const-wide/16 v11, 0x0

    invoke-interface {v8, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$106(Landroidx/compose/runtime/MutableLongState;J)V

    .line 234
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$startupHistory$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    iget-object v9, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v8, v9}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$127(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 235
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$wireGuardStatus$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v8, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;->INSTANCE:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;

    iget-object v9, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v8, v9}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;->status(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$139(Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;)V

    .line 236
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$activeUserSessions$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyUsers$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$108(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$associate\\4":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 716
    .local v9, "$i$f$associate\\4\\236":I
    const/16 v13, 0xa

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v14

    const/16 v15, 0x10

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    .line 717
    .local v14, "capacity\\4":I
    move/from16 p1, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v10, Ljava/util/Map;

    .local v10, "destination\\5":Ljava/util/Map;
    move-object/from16 v16, v8

    .local v16, "$this$associateTo\\5":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 718
    .local v18, "$i$f$associateTo\\5\\717":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 719
    .local v20, "element\\5":Ljava/lang/Object;
    move-object/from16 v21, v20

    check-cast v21, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .local v21, "it\\6":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/16 v22, 0x0

    .line 236
    .local v22, "$i$a$-associate-CellularProxyAppKt$CellularProxyApp$1$1$2\\6\\719\\0":I
    invoke-virtual/range {v21 .. v21}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getProxyUserManager()Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->activeSessions(Ljava/lang/String;)I

    move-result v12

    goto :goto_6

    :cond_6
    move/from16 v12, p1

    :goto_6
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 719
    .end local v21    # "it\\6":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v22    # "$i$a$-associate-CellularProxyAppKt$CellularProxyApp$1$1$2\\6\\719\\0":I
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    const/16 v15, 0x10

    goto :goto_5

    .line 721
    .end local v20    # "element\\5":Ljava/lang/Object;
    :cond_7
    nop

    .line 717
    .end local v10    # "destination\\5":Ljava/util/Map;
    .end local v16    # "$this$associateTo\\5":Ljava/lang/Iterable;
    .end local v18    # "$i$f$associateTo\\5\\717":I
    nop

    .line 236
    .end local v8    # "$this$associate\\4":Ljava/lang/Iterable;
    .end local v9    # "$i$f$associate\\4\\236":I
    .end local v14    # "capacity\\4":I
    invoke-static {v3, v10}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$118(Landroidx/compose/runtime/MutableState;Ljava/util/Map;)V

    .line 237
    iget-object v3, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$userTransferUsed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$proxyUsers$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$108(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$associate\\7":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 722
    .local v9, "$i$f$associate\\7\\237":I
    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    .line 723
    .local v10, "capacity\\7":I
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v11, Ljava/util/Map;

    .local v11, "destination\\8":Ljava/util/Map;
    move-object v12, v8

    .local v12, "$this$associateTo\\8":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 724
    .local v14, "$i$f$associateTo\\8\\723":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 725
    .local v16, "element\\8":Ljava/lang/Object;
    move-object/from16 v18, v16

    check-cast v18, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .local v18, "it\\9":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/16 v19, 0x0

    .line 237
    .local v19, "$i$a$-associate-CellularProxyAppKt$CellularProxyApp$1$1$3\\9\\725\\0":I
    invoke-virtual/range {v18 .. v18}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v13

    sget-object v21, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    .restart local p0    # "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    invoke-virtual/range {v21 .. v21}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getBandwidthLimiter()Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;

    move-result-object v0

    if-eqz v0, :cond_8

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;
    move-object/from16 v21, v1

    .end local v1    # "$result":Ljava/lang/Object;
    .local v21, "$result":Ljava/lang/Object;
    invoke-virtual/range {v18 .. v18}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransferUsed(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_8

    .end local v21    # "$result":Ljava/lang/Object;
    .restart local v1    # "$result":Ljava/lang/Object;
    :cond_8
    move-object/from16 v21, v1

    .end local v1    # "$result":Ljava/lang/Object;
    .restart local v21    # "$result":Ljava/lang/Object;
    const-wide/16 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 725
    .end local v18    # "it\\9":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v19    # "$i$a$-associate-CellularProxyAppKt$CellularProxyApp$1$1$3\\9\\725\\0":I
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    const/16 v13, 0xa

    goto :goto_7

    .line 727
    .end local v16    # "element\\8":Ljava/lang/Object;
    .end local v21    # "$result":Ljava/lang/Object;
    .restart local v1    # "$result":Ljava/lang/Object;
    :cond_9
    move-object/from16 v21, v1

    .line 723
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v11    # "destination\\8":Ljava/util/Map;
    .end local v12    # "$this$associateTo\\8":Ljava/lang/Iterable;
    .end local v14    # "$i$f$associateTo\\8\\723":I
    .restart local v21    # "$result":Ljava/lang/Object;
    nop

    .line 237
    .end local v8    # "$this$associate\\7":Ljava/lang/Iterable;
    .end local v9    # "$i$f$associate\\7\\237":I
    .end local v10    # "capacity\\7":I
    invoke-static {v3, v11}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$121(Landroidx/compose/runtime/MutableState;Ljava/util/Map;)V

    .line 238
    iget-object v0, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$blockedRules$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyRuntime;->getServers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/Socks5Server;->blockedClientIpRules()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_a

    goto/16 :goto_c

    :cond_a
    iget-object v1, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$prefs:Landroid/content/SharedPreferences;

    const-string v3, "blocked_client_ips"

    const-string v8, ""

    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v8, v1

    :cond_b
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v10, v1, [C

    const/16 v3, 0x2c

    aput-char v3, v10, p1

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map\\10":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 728
    .local v8, "$i$f$map\\10\\238":I
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination\\11":Ljava/util/Collection;
    move-object v10, v3

    .local v10, "$this$mapTo\\11":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 729
    .local v11, "$i$f$mapTo\\11\\728":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 730
    .local v13, "item\\11":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it\\12":Ljava/lang/String;
    const/4 v15, 0x0

    .line 238
    .local v15, "$i$a$-map-CellularProxyAppKt$CellularProxyApp$1$1$4\\12\\730\\0":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 730
    .end local v14    # "it\\12":Ljava/lang/String;
    .end local v15    # "$i$a$-map-CellularProxyAppKt$CellularProxyApp$1$1$4\\12\\730\\0":I
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_9

    .line 731
    .end local v13    # "item\\11":Ljava/lang/Object;
    :cond_c
    nop

    .end local v9    # "destination\\11":Ljava/util/Collection;
    .end local v10    # "$this$mapTo\\11":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo\\11\\728":I
    move-object v1, v9

    check-cast v1, Ljava/util/List;

    .line 728
    nop

    .end local v3    # "$this$map\\10":Ljava/lang/Iterable;
    .end local v8    # "$i$f$map\\10\\238":I
    check-cast v1, Ljava/lang/Iterable;

    .line 238
    nop

    .local v1, "$this$filter\\13":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 732
    .local v3, "$i$f$filter\\13\\238":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination\\14":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$filterTo\\14":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 733
    .local v10, "$i$f$filterTo\\14\\732":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element\\14":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it\\15":Ljava/lang/String;
    const/4 v14, 0x0

    .line 238
    .local v14, "$i$a$-filter-CellularProxyAppKt$CellularProxyApp$1$1$5\\15\\733\\0":I
    move-object v15, v13

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_e

    const/4 v15, 0x1

    goto :goto_b

    :cond_e
    move/from16 v15, p1

    .line 733
    .end local v13    # "it\\15":Ljava/lang/String;
    .end local v14    # "$i$a$-filter-CellularProxyAppKt$CellularProxyApp$1$1$5\\15\\733\\0":I
    :goto_b
    if-eqz v15, :cond_d

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 734
    .end local v12    # "element\\14":Ljava/lang/Object;
    :cond_f
    nop

    .end local v8    # "destination\\14":Ljava/util/Collection;
    .end local v9    # "$this$filterTo\\14":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo\\14\\732":I
    check-cast v8, Ljava/util/List;

    .line 732
    nop

    .end local v1    # "$this$filter\\13":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter\\13\\238":I
    check-cast v8, Ljava/lang/Iterable;

    .line 238
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_c
    invoke-static {v0, v1}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$147(Landroidx/compose/runtime/MutableState;Ljava/util/Set;)V

    .line 239
    iget-object v0, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$traffic:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->snapshot()Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    move-result-object v0

    .line 240
    .local v0, "nowStats":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 241
    .local v8, "now":J
    sub-long v10, v8, v5

    const-wide/16 v12, 0x1

    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    .line 242
    .local v10, "elapsed":J
    iget-object v1, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$uploadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->getUploaded()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->getUploaded()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    const-wide/16 v18, 0x3e8

    mul-long v12, v12, v18

    div-long/2addr v12, v10

    invoke-static {v1, v12, v13}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$153(Landroidx/compose/runtime/MutableLongState;J)V

    .line 243
    iget-object v1, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$downloadRate$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->getDownloaded()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->getDownloaded()J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    mul-long v12, v12, v18

    div-long/2addr v12, v10

    invoke-static {v1, v12, v13}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$156(Landroidx/compose/runtime/MutableLongState;J)V

    .line 244
    iget-object v1, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$trafficSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$150(Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;)V

    .line 245
    move-object v1, v0

    .line 246
    .end local v2    # "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .local v1, "previous":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    move-wide v5, v8

    .line 247
    iget-object v2, v7, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$1$1;->$logEntries$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->snapshot()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$lambda$171(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    move-object/from16 v0, p0

    move-object v2, v4

    const/4 v3, 0x1

    move-object v4, v1

    move-object/from16 v1, v21

    .end local v0    # "nowStats":Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .end local v8    # "now":J
    .end local v10    # "elapsed":J
    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
