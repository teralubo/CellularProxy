.class public final Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;
.super Ljava/lang/Object;
.source "BandwidthLimiter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBandwidthLimiter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BandwidthLimiter.kt\ncom/t4r4l/cellularproxy/proxy/BandwidthLimiter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,163:1\n1869#2,2:164\n1869#2,2:166\n1869#2,2:168\n1252#2,4:173\n1252#2,4:179\n1252#2,4:185\n1252#2,4:191\n1252#2,4:197\n1252#2,4:203\n1252#2,4:209\n1#3:170\n463#4:171\n413#4:172\n463#4:177\n413#4:178\n463#4:183\n413#4:184\n463#4:189\n413#4:190\n463#4:195\n413#4:196\n463#4:201\n413#4:202\n463#4:207\n413#4:208\n*S KotlinDebug\n*F\n+ 1 BandwidthLimiter.kt\ncom/t4r4l/cellularproxy/proxy/BandwidthLimiter\n*L\n50#1:164,2\n51#1:166,2\n52#1:168,2\n154#1:173,4\n155#1:179,4\n156#1:185,4\n157#1:191,4\n158#1:197,4\n159#1:203,4\n160#1:209,4\n154#1:171\n154#1:172\n155#1:177\n155#1:178\n156#1:183\n156#1:184\n157#1:189\n157#1:190\n158#1:195\n158#1:196\n159#1:201\n159#1:202\n160#1:207\n160#1:208\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u00019B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0003J\u0006\u0010\u001d\u001a\u00020\u0003J6\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00130$2\u0008\u0008\u0002\u0010%\u001a\u00020\u0013J \u0010&\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020\u0013J \u0010(\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020\u0013J\u000e\u0010*\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0013J\u000e\u0010+\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0013J\u000e\u0010,\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u0013J\u0018\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0006H\u0002J4\u00101\u001a\u00020\u00102\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u00103\u001a\u00020\t2\u0006\u00104\u001a\u00020/2\u0006\u00105\u001a\u00020\u0006H\u0002JT\u00101\u001a\u00020\u00102\u001e\u00102\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u0012\u0012\u0004\u0012\u00020\u00100\u000f2\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u00122\u0006\u00104\u001a\u00020/2\u0006\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u0006H\u0002J\u0010\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0011\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u0012\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0014\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u0012\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;",
        "",
        "initial",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;",
        "clockNanos",
        "Lkotlin/Function0;",
        "",
        "awaitNanos",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "lock",
        "settings",
        "globalBuckets",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
        "clientBuckets",
        "Lkotlin/Pair;",
        "",
        "userBuckets",
        "clientTransfers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "userTransfers",
        "transferLock",
        "update",
        "",
        "next",
        "snapshot",
        "acquire",
        "clientIp",
        "uploading",
        "byteCount",
        "",
        "activeClients",
        "",
        "username",
        "reserveTransfer",
        "requested",
        "refundTransfer",
        "count",
        "transferUsed",
        "userTransferUsed",
        "clearUser",
        "nanosUntil",
        "missingBytes",
        "",
        "bytesPerSecond",
        "bucket",
        "map",
        "key",
        "capacity",
        "now",
        "rate",
        "sanitize",
        "input",
        "Bucket",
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
.field private final awaitNanos:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final clientBuckets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
            ">;"
        }
    .end annotation
.end field

.field private final clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field private final clockNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final globalBuckets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private volatile settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

.field private final transferLock:Ljava/lang/Object;

.field private final userBuckets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
            ">;"
        }
    .end annotation
.end field

.field private final userTransfers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;-><init>(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "initial"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .param p2, "clockNanos"    # Lkotlin/jvm/functions/Function0;
    .param p3, "awaitNanos"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockNanos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awaitNanos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clockNanos:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->awaitNanos:Lkotlin/jvm/functions/Function1;

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->lock:Ljava/lang/Object;

    .line 37
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->sanitize(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->globalBuckets:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientBuckets:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userBuckets:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->transferLock:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    .line 27
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;-><init>(JJILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 29
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda4;-><init>()V

    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    .line 30
    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda5;-><init>()V

    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v2, p3

    :goto_2
    move-object/from16 v3, p0

    invoke-direct {v3, v1, v0, v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;-><init>(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    return-void
.end method

.method static final _init_$lambda$0()J
    .locals 2

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static final _init_$lambda$1(J)Z
    .locals 4
    .param p0, "nanos"    # J

    .line 31
    const-wide/32 v0, 0xf4240

    :try_start_0
    div-long v2, p0, v0

    rem-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v2, v3, v0}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/InterruptedException;
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    move v0, v1

    .end local v0    # "<unused var>":Ljava/lang/InterruptedException;
    :goto_0
    return v0
.end method

.method public static synthetic acquire$default(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Ljava/lang/String;ZILjava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    .line 59
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-string p5, ""

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->acquire(Ljava/lang/String;ZILjava/util/Set;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final bucket(Ljava/util/Map;Lkotlin/Pair;DJJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .locals 7
    .param p1, "map"    # Ljava/util/Map;
    .param p2, "key"    # Lkotlin/Pair;
    .param p3, "capacity"    # D
    .param p5, "now"    # J
    .param p7, "rate"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;DJJ)",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;"
        }
    .end annotation

    .line 143
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    .line 144
    .local v0, "found":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    if-nez v0, :cond_0

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    invoke-direct {v1, p3, p4, p5, p6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;-><init>(DJ)V

    move-object v2, v1

    .line 170
    .local v2, "it\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v3, 0x0

    .line 144
    .local v3, "$i$a$-also-BandwidthLimiter$bucket$2\\1\\144\\0":I
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v2    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v3    # "$i$a$-also-BandwidthLimiter$bucket$2\\1\\144\\0":I
    return-object v1

    .line 145
    :cond_0
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getUpdatedAtNanos()J

    move-result-wide v3

    sub-long v3, p5, v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    long-to-double v5, p7

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    .line 146
    invoke-virtual {v0, p5, p6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setUpdatedAtNanos(J)V

    .line 147
    return-object v0
.end method

.method private final bucket(Ljava/util/Map;ZDJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .locals 9
    .param p1, "map"    # Ljava/util/Map;
    .param p2, "key"    # Z
    .param p3, "capacity"    # D
    .param p5, "now"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;",
            ">;ZDJ)",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;"
        }
    .end annotation

    .line 134
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    .line 135
    .local v0, "found":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    if-nez v0, :cond_0

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    invoke-direct {v1, p3, p4, p5, p6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;-><init>(DJ)V

    move-object v2, v1

    .line 170
    .local v2, "it\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v3, 0x0

    .line 135
    .local v3, "$i$a$-also-BandwidthLimiter$bucket$1\\1\\135\\0":I
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v2    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v3    # "$i$a$-also-BandwidthLimiter$bucket$1\\1\\135\\0":I
    return-object v1

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalUploadBytesPerSecond()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalDownloadBytesPerSecond()J

    move-result-wide v1

    .line 137
    .local v1, "rate":J
    :goto_0
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getUpdatedAtNanos()J

    move-result-wide v5

    sub-long v5, p5, v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    long-to-double v7, v1

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    .line 138
    invoke-virtual {v0, p5, p6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setUpdatedAtNanos(J)V

    .line 139
    return-object v0
.end method

.method static final clearUser$lambda$23$lambda$22(Ljava/lang/String;Lkotlin/Pair;)Z
    .locals 1
    .param p0, "$username"    # Ljava/lang/String;
    .param p1, "it"    # Lkotlin/Pair;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final nanosUntil(DJ)J
    .locals 4
    .param p1, "missingBytes"    # D
    .param p3, "bytesPerSecond"    # J

    .line 131
    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    long-to-double v0, p3

    div-double v0, p1, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static synthetic refundTransfer$default(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 114
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->refundTransfer(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static final refundTransfer$lambda$20$lambda$17(IJ)J
    .locals 4
    .param p0, "$count"    # I
    .param p1, "it"    # J

    .line 116
    int-to-long v0, p0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method static final refundTransfer$lambda$20$lambda$19(IJ)J
    .locals 4
    .param p0, "$count"    # I
    .param p1, "it"    # J

    .line 119
    int-to-long v0, p0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic reserveTransfer$default(Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)I
    .locals 0

    .line 98
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->reserveTransfer(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method static final reserveTransfer$lambda$15$lambda$11(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-object v0
.end method

.method static final reserveTransfer$lambda$15$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function1;
    .param p1, "p0"    # Ljava/lang/Object;

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method static final reserveTransfer$lambda$15$lambda$13(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-object v0
.end method

.method static final reserveTransfer$lambda$15$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function1;
    .param p1, "p0"    # Ljava/lang/Object;

    .line 103
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method private final sanitize(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .locals 28
    .param p1, "input"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    .line 150
    nop

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalDownloadBytesPerSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalUploadBytesPerSecond()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getBurstBytes()I

    move-result v0

    const/16 v1, 0x4000

    const/high16 v4, 0x400000

    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientDownloadBytesPerSecond()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\1":Ljava/util/Map;
    const/4 v1, 0x0

    .line 171
    .local v1, "$i$f$mapValues\\1\\154":I
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    .local v10, "destination\\2":Ljava/util/Map;
    move-object v4, v0

    .local v4, "$this$mapValuesTo\\2":Ljava/util/Map;
    const/4 v11, 0x0

    .line 172
    .local v11, "$i$f$mapValuesTo\\2\\171":I
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$associateByTo\\3":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 173
    .local v13, "$i$f$associateByTo\\3\\172":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 174
    .local v15, "element\\3":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Map$Entry;

    .local v16, "it\\4":Ljava/util/Map$Entry;
    const/16 v17, 0x0

    .line 172
    .local v17, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\4\\174\\2":I
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 174
    .end local v16    # "it\\4":Ljava/util/Map$Entry;
    .end local v17    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\4\\174\\2":I
    move-object v3, v15

    check-cast v3, Ljava/util/Map$Entry;

    .local v3, "it\\5":Ljava/util/Map$Entry;
    const/16 v16, 0x0

    .line 154
    .local v16, "$i$a$-mapValues-BandwidthLimiter$sanitize$1\\5\\174\\0":I
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v18, v0

    move/from16 v19, v1

    .end local v0    # "$this$mapValues\\1":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\1\\154":I
    .local v18, "$this$mapValues\\1":Ljava/util/Map;
    .local v19, "$i$f$mapValues\\1\\154":I
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    const-wide/16 v3, 0x0

    .end local v3    # "it\\5":Ljava/util/Map$Entry;
    .end local v4    # "$this$mapValuesTo\\2":Ljava/util/Map;
    .local v17, "$this$mapValuesTo\\2":Ljava/util/Map;
    .local v20, "it\\5":Ljava/util/Map$Entry;
    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .end local v16    # "$i$a$-mapValues-BandwidthLimiter$sanitize$1\\5\\174\\0":I
    .end local v20    # "it\\5":Ljava/util/Map$Entry;
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 174
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v17

    move-object/from16 v0, v18

    move/from16 v1, v19

    const-wide/16 v2, 0x0

    goto :goto_0

    .line 176
    .end local v15    # "element\\3":Ljava/lang/Object;
    .end local v17    # "$this$mapValuesTo\\2":Ljava/util/Map;
    .end local v18    # "$this$mapValues\\1":Ljava/util/Map;
    .end local v19    # "$i$f$mapValues\\1\\154":I
    .restart local v0    # "$this$mapValues\\1":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\1\\154":I
    .restart local v4    # "$this$mapValuesTo\\2":Ljava/util/Map;
    :cond_0
    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v17, v4

    .line 172
    .end local v0    # "$this$mapValues\\1":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\1\\154":I
    .end local v4    # "$this$mapValuesTo\\2":Ljava/util/Map;
    .end local v12    # "$this$associateByTo\\3":Ljava/lang/Iterable;
    .end local v13    # "$i$f$associateByTo\\3\\172":I
    .restart local v17    # "$this$mapValuesTo\\2":Ljava/util/Map;
    .restart local v18    # "$this$mapValues\\1":Ljava/util/Map;
    .restart local v19    # "$i$f$mapValues\\1\\154":I
    nop

    .line 171
    .end local v10    # "destination\\2":Ljava/util/Map;
    .end local v11    # "$i$f$mapValuesTo\\2\\171":I
    .end local v17    # "$this$mapValuesTo\\2":Ljava/util/Map;
    nop

    .line 155
    .end local v18    # "$this$mapValues\\1":Ljava/util/Map;
    .end local v19    # "$i$f$mapValues\\1\\154":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientUploadBytesPerSecond()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\6":Ljava/util/Map;
    const/4 v1, 0x0

    .line 177
    .local v1, "$i$f$mapValues\\6\\155":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    .local v11, "destination\\7":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\7":Ljava/util/Map;
    const/4 v3, 0x0

    .line 178
    .local v3, "$i$f$mapValuesTo\\7\\177":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associateByTo\\8":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 179
    .local v12, "$i$f$associateByTo\\8\\178":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 180
    .local v14, "element\\8":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/util/Map$Entry;

    .local v15, "it\\9":Ljava/util/Map$Entry;
    const/16 v16, 0x0

    .line 178
    .local v16, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\9\\180\\7":I
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    .line 180
    .end local v15    # "it\\9":Ljava/util/Map$Entry;
    .end local v16    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\9\\180\\7":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/util/Map$Entry;

    .local v16, "it\\10":Ljava/util/Map$Entry;
    const/16 v17, 0x0

    .line 155
    .local v17, "$i$a$-mapValues-BandwidthLimiter$sanitize$2\\10\\180\\0":I
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v19, v0

    move/from16 v20, v1

    .end local v0    # "$this$mapValues\\6":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\6\\155":I
    .local v19, "$this$mapValues\\6":Ljava/util/Map;
    .local v20, "$i$f$mapValues\\6\\155":I
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v18, v2

    move/from16 v21, v3

    const-wide/16 v2, 0x0

    .end local v2    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\7\\177":I
    .local v18, "$this$mapValuesTo\\7":Ljava/util/Map;
    .local v21, "$i$f$mapValuesTo\\7\\177":I
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .end local v16    # "it\\10":Ljava/util/Map$Entry;
    .end local v17    # "$i$a$-mapValues-BandwidthLimiter$sanitize$2\\10\\180\\0":I
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 180
    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v3, v21

    goto :goto_1

    .line 182
    .end local v14    # "element\\8":Ljava/lang/Object;
    .end local v18    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .end local v19    # "$this$mapValues\\6":Ljava/util/Map;
    .end local v20    # "$i$f$mapValues\\6\\155":I
    .end local v21    # "$i$f$mapValuesTo\\7\\177":I
    .restart local v0    # "$this$mapValues\\6":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\6\\155":I
    .restart local v2    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .restart local v3    # "$i$f$mapValuesTo\\7\\177":I
    :cond_1
    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v21, v3

    .line 178
    .end local v0    # "$this$mapValues\\6":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\6\\155":I
    .end local v2    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\7\\177":I
    .end local v4    # "$this$associateByTo\\8":Ljava/lang/Iterable;
    .end local v12    # "$i$f$associateByTo\\8\\178":I
    .restart local v18    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .restart local v19    # "$this$mapValues\\6":Ljava/util/Map;
    .restart local v20    # "$i$f$mapValues\\6\\155":I
    .restart local v21    # "$i$f$mapValuesTo\\7\\177":I
    nop

    .line 177
    .end local v11    # "destination\\7":Ljava/util/Map;
    .end local v18    # "$this$mapValuesTo\\7":Ljava/util/Map;
    .end local v21    # "$i$f$mapValuesTo\\7\\177":I
    nop

    .line 156
    .end local v19    # "$this$mapValues\\6":Ljava/util/Map;
    .end local v20    # "$i$f$mapValues\\6\\155":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientTransferLimitBytes()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\11":Ljava/util/Map;
    const/4 v1, 0x0

    .line 183
    .local v1, "$i$f$mapValues\\11\\156":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    .local v12, "destination\\12":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\12":Ljava/util/Map;
    const/4 v3, 0x0

    .line 184
    .local v3, "$i$f$mapValuesTo\\12\\183":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associateByTo\\13":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 185
    .local v13, "$i$f$associateByTo\\13\\184":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 186
    .local v15, "element\\13":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Map$Entry;

    .local v16, "it\\14":Ljava/util/Map$Entry;
    const/16 v17, 0x0

    .line 184
    .local v17, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\14\\186\\12":I
    move-object/from16 v18, v0

    .end local v0    # "$this$mapValues\\11":Ljava/util/Map;
    .local v18, "$this$mapValues\\11":Ljava/util/Map;
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 186
    .end local v16    # "it\\14":Ljava/util/Map$Entry;
    .end local v17    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\14\\186\\12":I
    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Map$Entry;

    .local v16, "it\\15":Ljava/util/Map$Entry;
    const/16 v17, 0x0

    .line 156
    .local v17, "$i$a$-mapValues-BandwidthLimiter$sanitize$3\\15\\186\\0":I
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move/from16 v20, v1

    move-object/from16 v21, v2

    .end local v1    # "$i$f$mapValues\\11\\156":I
    .end local v2    # "$this$mapValuesTo\\12":Ljava/util/Map;
    .local v20, "$i$f$mapValues\\11\\156":I
    .local v21, "$this$mapValuesTo\\12":Ljava/util/Map;
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move/from16 v19, v3

    move-object/from16 v22, v4

    const-wide/16 v3, 0x0

    .end local v3    # "$i$f$mapValuesTo\\12\\183":I
    .end local v4    # "$this$associateByTo\\13":Ljava/lang/Iterable;
    .local v19, "$i$f$mapValuesTo\\12\\183":I
    .local v22, "$this$associateByTo\\13":Ljava/lang/Iterable;
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .end local v16    # "it\\15":Ljava/util/Map$Entry;
    .end local v17    # "$i$a$-mapValues-BandwidthLimiter$sanitize$3\\15\\186\\0":I
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 186
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    move/from16 v3, v19

    move/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    goto :goto_2

    .line 188
    .end local v15    # "element\\13":Ljava/lang/Object;
    .end local v18    # "$this$mapValues\\11":Ljava/util/Map;
    .end local v19    # "$i$f$mapValuesTo\\12\\183":I
    .end local v20    # "$i$f$mapValues\\11\\156":I
    .end local v21    # "$this$mapValuesTo\\12":Ljava/util/Map;
    .end local v22    # "$this$associateByTo\\13":Ljava/lang/Iterable;
    .restart local v0    # "$this$mapValues\\11":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\11\\156":I
    .restart local v2    # "$this$mapValuesTo\\12":Ljava/util/Map;
    .restart local v3    # "$i$f$mapValuesTo\\12\\183":I
    .restart local v4    # "$this$associateByTo\\13":Ljava/lang/Iterable;
    :cond_2
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v19, v3

    move-object/from16 v22, v4

    .line 184
    .end local v0    # "$this$mapValues\\11":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\11\\156":I
    .end local v2    # "$this$mapValuesTo\\12":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\12\\183":I
    .end local v4    # "$this$associateByTo\\13":Ljava/lang/Iterable;
    .end local v13    # "$i$f$associateByTo\\13\\184":I
    .restart local v18    # "$this$mapValues\\11":Ljava/util/Map;
    .restart local v19    # "$i$f$mapValuesTo\\12\\183":I
    .restart local v20    # "$i$f$mapValues\\11\\156":I
    .restart local v21    # "$this$mapValuesTo\\12":Ljava/util/Map;
    nop

    .line 183
    .end local v12    # "destination\\12":Ljava/util/Map;
    .end local v19    # "$i$f$mapValuesTo\\12\\183":I
    .end local v21    # "$this$mapValuesTo\\12":Ljava/util/Map;
    nop

    .line 157
    .end local v18    # "$this$mapValues\\11":Ljava/util/Map;
    .end local v20    # "$i$f$mapValues\\11\\156":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPriorities()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\16":Ljava/util/Map;
    const/4 v1, 0x0

    .line 189
    .local v1, "$i$f$mapValues\\16\\157":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v13, v2

    check-cast v13, Ljava/util/Map;

    .local v13, "destination\\17":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\17":Ljava/util/Map;
    const/4 v3, 0x0

    .line 190
    .local v3, "$i$f$mapValuesTo\\17\\189":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associateByTo\\18":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 191
    .local v14, "$i$f$associateByTo\\18\\190":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 192
    .local v16, "element\\18":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Ljava/util/Map$Entry;

    .local v17, "it\\19":Ljava/util/Map$Entry;
    const/16 v18, 0x0

    .line 190
    .local v18, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\19\\192\\17":I
    move-object/from16 v19, v0

    .end local v0    # "$this$mapValues\\16":Ljava/util/Map;
    .local v19, "$this$mapValues\\16":Ljava/util/Map;
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 192
    .end local v17    # "it\\19":Ljava/util/Map$Entry;
    .end local v18    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\19\\192\\17":I
    move-object/from16 v17, v16

    check-cast v17, Ljava/util/Map$Entry;

    .local v17, "it\\20":Ljava/util/Map$Entry;
    const/16 v18, 0x0

    .line 157
    .local v18, "$i$a$-mapValues-BandwidthLimiter$sanitize$4\\20\\192\\0":I
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 v21, v1

    .end local v1    # "$i$f$mapValues\\16\\157":I
    .local v21, "$i$f$mapValues\\16\\157":I
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v20, v2

    .end local v2    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .local v20, "$this$mapValuesTo\\17":Ljava/util/Map;
    const/4 v2, 0x1

    move/from16 v22, v3

    .end local v3    # "$i$f$mapValuesTo\\17\\189":I
    .local v22, "$i$f$mapValuesTo\\17\\189":I
    const/16 v3, 0xa

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .end local v17    # "it\\20":Ljava/util/Map$Entry;
    .end local v18    # "$i$a$-mapValues-BandwidthLimiter$sanitize$4\\20\\192\\0":I
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 192
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move/from16 v1, v21

    move/from16 v3, v22

    goto :goto_3

    .line 194
    .end local v16    # "element\\18":Ljava/lang/Object;
    .end local v19    # "$this$mapValues\\16":Ljava/util/Map;
    .end local v20    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .end local v21    # "$i$f$mapValues\\16\\157":I
    .end local v22    # "$i$f$mapValuesTo\\17\\189":I
    .restart local v0    # "$this$mapValues\\16":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\16\\157":I
    .restart local v2    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .restart local v3    # "$i$f$mapValuesTo\\17\\189":I
    :cond_3
    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v20, v2

    move/from16 v22, v3

    .line 190
    .end local v0    # "$this$mapValues\\16":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\16\\157":I
    .end local v2    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\17\\189":I
    .end local v4    # "$this$associateByTo\\18":Ljava/lang/Iterable;
    .end local v14    # "$i$f$associateByTo\\18\\190":I
    .restart local v19    # "$this$mapValues\\16":Ljava/util/Map;
    .restart local v20    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .restart local v21    # "$i$f$mapValues\\16\\157":I
    .restart local v22    # "$i$f$mapValuesTo\\17\\189":I
    nop

    .line 189
    .end local v13    # "destination\\17":Ljava/util/Map;
    .end local v20    # "$this$mapValuesTo\\17":Ljava/util/Map;
    .end local v22    # "$i$f$mapValuesTo\\17\\189":I
    nop

    .line 158
    .end local v19    # "$this$mapValues\\16":Ljava/util/Map;
    .end local v21    # "$i$f$mapValues\\16\\157":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserDownloadBytesPerSecond()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\21":Ljava/util/Map;
    const/4 v1, 0x0

    .line 195
    .local v1, "$i$f$mapValues\\21\\158":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    .local v14, "destination\\22":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\22":Ljava/util/Map;
    const/4 v3, 0x0

    .line 196
    .local v3, "$i$f$mapValuesTo\\22\\195":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associateByTo\\23":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 197
    .local v15, "$i$f$associateByTo\\23\\196":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 198
    .local v17, "element\\23":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Ljava/util/Map$Entry;

    .local v18, "it\\24":Ljava/util/Map$Entry;
    const/16 v19, 0x0

    .line 196
    .local v19, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\24\\198\\22":I
    move-object/from16 v20, v0

    .end local v0    # "$this$mapValues\\21":Ljava/util/Map;
    .local v20, "$this$mapValues\\21":Ljava/util/Map;
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 198
    .end local v18    # "it\\24":Ljava/util/Map$Entry;
    .end local v19    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\24\\198\\22":I
    move-object/from16 v18, v17

    check-cast v18, Ljava/util/Map$Entry;

    .local v18, "it\\25":Ljava/util/Map$Entry;
    const/16 v19, 0x0

    .line 158
    .local v19, "$i$a$-mapValues-BandwidthLimiter$sanitize$5\\25\\198\\0":I
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move/from16 v22, v1

    move-object/from16 v23, v2

    .end local v1    # "$i$f$mapValues\\21\\158":I
    .end local v2    # "$this$mapValuesTo\\22":Ljava/util/Map;
    .local v22, "$i$f$mapValues\\21\\158":I
    .local v23, "$this$mapValuesTo\\22":Ljava/util/Map;
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move/from16 v21, v3

    move-object/from16 v24, v4

    const-wide/16 v3, 0x0

    .end local v3    # "$i$f$mapValuesTo\\22\\195":I
    .end local v4    # "$this$associateByTo\\23":Ljava/lang/Iterable;
    .local v21, "$i$f$mapValuesTo\\22\\195":I
    .local v24, "$this$associateByTo\\23":Ljava/lang/Iterable;
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .end local v18    # "it\\25":Ljava/util/Map$Entry;
    .end local v19    # "$i$a$-mapValues-BandwidthLimiter$sanitize$5\\25\\198\\0":I
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 198
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move/from16 v3, v21

    move/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    goto :goto_4

    .line 200
    .end local v17    # "element\\23":Ljava/lang/Object;
    .end local v20    # "$this$mapValues\\21":Ljava/util/Map;
    .end local v21    # "$i$f$mapValuesTo\\22\\195":I
    .end local v22    # "$i$f$mapValues\\21\\158":I
    .end local v23    # "$this$mapValuesTo\\22":Ljava/util/Map;
    .end local v24    # "$this$associateByTo\\23":Ljava/lang/Iterable;
    .restart local v0    # "$this$mapValues\\21":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\21\\158":I
    .restart local v2    # "$this$mapValuesTo\\22":Ljava/util/Map;
    .restart local v3    # "$i$f$mapValuesTo\\22\\195":I
    .restart local v4    # "$this$associateByTo\\23":Ljava/lang/Iterable;
    :cond_4
    move-object/from16 v20, v0

    move/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    .line 196
    .end local v0    # "$this$mapValues\\21":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\21\\158":I
    .end local v2    # "$this$mapValuesTo\\22":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\22\\195":I
    .end local v4    # "$this$associateByTo\\23":Ljava/lang/Iterable;
    .end local v15    # "$i$f$associateByTo\\23\\196":I
    .restart local v20    # "$this$mapValues\\21":Ljava/util/Map;
    .restart local v21    # "$i$f$mapValuesTo\\22\\195":I
    .restart local v22    # "$i$f$mapValues\\21\\158":I
    .restart local v23    # "$this$mapValuesTo\\22":Ljava/util/Map;
    nop

    .line 195
    .end local v14    # "destination\\22":Ljava/util/Map;
    .end local v21    # "$i$f$mapValuesTo\\22\\195":I
    .end local v23    # "$this$mapValuesTo\\22":Ljava/util/Map;
    nop

    .line 159
    .end local v20    # "$this$mapValues\\21":Ljava/util/Map;
    .end local v22    # "$i$f$mapValues\\21\\158":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserUploadBytesPerSecond()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\26":Ljava/util/Map;
    const/4 v1, 0x0

    .line 201
    .local v1, "$i$f$mapValues\\26\\159":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    .local v15, "destination\\27":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\27":Ljava/util/Map;
    const/4 v3, 0x0

    .line 202
    .local v3, "$i$f$mapValuesTo\\27\\201":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associateByTo\\28":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 203
    .local v16, "$i$f$associateByTo\\28\\202":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 204
    .local v18, "element\\28":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Ljava/util/Map$Entry;

    .local v19, "it\\29":Ljava/util/Map$Entry;
    const/16 v20, 0x0

    .line 202
    .local v20, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\29\\204\\27":I
    move-object/from16 v21, v0

    .end local v0    # "$this$mapValues\\26":Ljava/util/Map;
    .local v21, "$this$mapValues\\26":Ljava/util/Map;
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 204
    .end local v19    # "it\\29":Ljava/util/Map$Entry;
    .end local v20    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\29\\204\\27":I
    move-object/from16 v19, v18

    check-cast v19, Ljava/util/Map$Entry;

    .local v19, "it\\30":Ljava/util/Map$Entry;
    const/16 v20, 0x0

    .line 159
    .local v20, "$i$a$-mapValues-BandwidthLimiter$sanitize$6\\30\\204\\0":I
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move/from16 v23, v1

    move-object/from16 v24, v2

    .end local v1    # "$i$f$mapValues\\26\\159":I
    .end local v2    # "$this$mapValuesTo\\27":Ljava/util/Map;
    .local v23, "$i$f$mapValues\\26\\159":I
    .local v24, "$this$mapValuesTo\\27":Ljava/util/Map;
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move/from16 v22, v3

    move-object/from16 v25, v4

    const-wide/16 v3, 0x0

    .end local v3    # "$i$f$mapValuesTo\\27\\201":I
    .end local v4    # "$this$associateByTo\\28":Ljava/lang/Iterable;
    .local v22, "$i$f$mapValuesTo\\27\\201":I
    .local v25, "$this$associateByTo\\28":Ljava/lang/Iterable;
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .end local v19    # "it\\30":Ljava/util/Map$Entry;
    .end local v20    # "$i$a$-mapValues-BandwidthLimiter$sanitize$6\\30\\204\\0":I
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 204
    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    move/from16 v3, v22

    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    goto :goto_5

    .line 206
    .end local v18    # "element\\28":Ljava/lang/Object;
    .end local v21    # "$this$mapValues\\26":Ljava/util/Map;
    .end local v22    # "$i$f$mapValuesTo\\27\\201":I
    .end local v23    # "$i$f$mapValues\\26\\159":I
    .end local v24    # "$this$mapValuesTo\\27":Ljava/util/Map;
    .end local v25    # "$this$associateByTo\\28":Ljava/lang/Iterable;
    .restart local v0    # "$this$mapValues\\26":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\26\\159":I
    .restart local v2    # "$this$mapValuesTo\\27":Ljava/util/Map;
    .restart local v3    # "$i$f$mapValuesTo\\27\\201":I
    .restart local v4    # "$this$associateByTo\\28":Ljava/lang/Iterable;
    :cond_5
    move-object/from16 v21, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v22, v3

    move-object/from16 v25, v4

    .line 202
    .end local v0    # "$this$mapValues\\26":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\26\\159":I
    .end local v2    # "$this$mapValuesTo\\27":Ljava/util/Map;
    .end local v3    # "$i$f$mapValuesTo\\27\\201":I
    .end local v4    # "$this$associateByTo\\28":Ljava/lang/Iterable;
    .end local v16    # "$i$f$associateByTo\\28\\202":I
    .restart local v21    # "$this$mapValues\\26":Ljava/util/Map;
    .restart local v22    # "$i$f$mapValuesTo\\27\\201":I
    .restart local v23    # "$i$f$mapValues\\26\\159":I
    .restart local v24    # "$this$mapValuesTo\\27":Ljava/util/Map;
    nop

    .line 201
    .end local v15    # "destination\\27":Ljava/util/Map;
    .end local v22    # "$i$f$mapValuesTo\\27\\201":I
    .end local v24    # "$this$mapValuesTo\\27":Ljava/util/Map;
    nop

    .line 160
    .end local v21    # "$this$mapValues\\26":Ljava/util/Map;
    .end local v23    # "$i$f$mapValues\\26\\159":I
    invoke-virtual/range {p1 .. p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserTransferLimitBytes()Ljava/util/Map;

    move-result-object v0

    .local v0, "$this$mapValues\\31":Ljava/util/Map;
    const/4 v1, 0x0

    .line 207
    .local v1, "$i$f$mapValues\\31\\160":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/Map;

    .local v16, "destination\\32":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$mapValuesTo\\32":Ljava/util/Map;
    move-object/from16 v3, v16

    .end local v16    # "destination\\32":Ljava/util/Map;
    .local v3, "destination\\32":Ljava/util/Map;
    const/4 v4, 0x0

    .line 208
    .local v4, "$i$f$mapValuesTo\\32\\207":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    .local v16, "$this$associateByTo\\33":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 209
    .local v17, "$i$f$associateByTo\\33\\208":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 210
    .local v19, "element\\33":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Ljava/util/Map$Entry;

    .local v20, "it\\34":Ljava/util/Map$Entry;
    const/16 v21, 0x0

    .line 208
    .local v21, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\34\\210\\32":I
    move-object/from16 v22, v0

    .end local v0    # "$this$mapValues\\31":Ljava/util/Map;
    .local v22, "$this$mapValues\\31":Ljava/util/Map;
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 210
    .end local v20    # "it\\34":Ljava/util/Map$Entry;
    .end local v21    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\34\\210\\32":I
    move-object/from16 v20, v19

    check-cast v20, Ljava/util/Map$Entry;

    .local v20, "it\\35":Ljava/util/Map$Entry;
    const/16 v21, 0x0

    .line 160
    .local v21, "$i$a$-mapValues-BandwidthLimiter$sanitize$7\\35\\210\\0":I
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    move/from16 v24, v1

    move-object/from16 v25, v2

    .end local v1    # "$i$f$mapValues\\31\\160":I
    .end local v2    # "$this$mapValuesTo\\32":Ljava/util/Map;
    .local v24, "$i$f$mapValues\\31\\160":I
    .local v25, "$this$mapValuesTo\\32":Ljava/util/Map;
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide/from16 v26, v5

    move v6, v4

    const-wide/16 v4, 0x0

    .end local v4    # "$i$f$mapValuesTo\\32\\207":I
    .local v6, "$i$f$mapValuesTo\\32\\207":I
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .end local v20    # "it\\35":Ljava/util/Map$Entry;
    .end local v21    # "$i$a$-mapValues-BandwidthLimiter$sanitize$7\\35\\210\\0":I
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 210
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    move-object/from16 v0, v22

    move/from16 v1, v24

    move-object/from16 v2, v25

    move-wide/from16 v5, v26

    goto :goto_6

    .line 212
    .end local v6    # "$i$f$mapValuesTo\\32\\207":I
    .end local v19    # "element\\33":Ljava/lang/Object;
    .end local v22    # "$this$mapValues\\31":Ljava/util/Map;
    .end local v24    # "$i$f$mapValues\\31\\160":I
    .end local v25    # "$this$mapValuesTo\\32":Ljava/util/Map;
    .restart local v0    # "$this$mapValues\\31":Ljava/util/Map;
    .restart local v1    # "$i$f$mapValues\\31\\160":I
    .restart local v2    # "$this$mapValuesTo\\32":Ljava/util/Map;
    .restart local v4    # "$i$f$mapValuesTo\\32\\207":I
    :cond_6
    move-object/from16 v22, v0

    move-wide/from16 v26, v5

    move v6, v4

    .line 208
    .end local v0    # "$this$mapValues\\31":Ljava/util/Map;
    .end local v4    # "$i$f$mapValuesTo\\32\\207":I
    .end local v16    # "$this$associateByTo\\33":Ljava/lang/Iterable;
    .end local v17    # "$i$f$associateByTo\\33\\208":I
    .restart local v6    # "$i$f$mapValuesTo\\32\\207":I
    .restart local v22    # "$this$mapValues\\31":Ljava/util/Map;
    nop

    .line 207
    .end local v2    # "$this$mapValuesTo\\32":Ljava/util/Map;
    .end local v3    # "destination\\32":Ljava/util/Map;
    .end local v6    # "$i$f$mapValuesTo\\32\\207":I
    nop

    .line 150
    .end local v1    # "$i$f$mapValues\\31\\160":I
    .end local v22    # "$this$mapValues\\31":Ljava/util/Map;
    move-object/from16 v4, p1

    move-object/from16 v16, v3

    move-wide/from16 v5, v26

    .restart local v10    # "destination\\2":Ljava/util/Map;
    .restart local v11    # "destination\\7":Ljava/util/Map;
    .restart local v12    # "destination\\12":Ljava/util/Map;
    .restart local v13    # "destination\\17":Ljava/util/Map;
    .restart local v14    # "destination\\22":Ljava/util/Map;
    .restart local v15    # "destination\\27":Ljava/util/Map;
    .local v16, "destination\\32":Ljava/util/Map;
    invoke-virtual/range {v4 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->copy(JJILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-result-object v0

    .line 161
    .end local v10    # "destination\\2":Ljava/util/Map;
    .end local v11    # "destination\\7":Ljava/util/Map;
    .end local v12    # "destination\\12":Ljava/util/Map;
    .end local v13    # "destination\\17":Ljava/util/Map;
    .end local v14    # "destination\\22":Ljava/util/Map;
    .end local v15    # "destination\\27":Ljava/util/Map;
    .end local v16    # "destination\\32":Ljava/util/Map;
    return-object v0
.end method


# virtual methods
.method public final acquire(Ljava/lang/String;ZILjava/util/Set;Ljava/lang/String;)Z
    .locals 37
    .param p1, "clientIp"    # Ljava/lang/String;
    .param p2, "uploading"    # Z
    .param p3, "byteCount"    # I
    .param p4, "activeClients"    # Ljava/util/Set;
    .param p5, "username"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    const-string v0, "clientIp"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeClients"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const/4 v0, 0x1

    if-gtz v11, :cond_0

    return v0

    .line 61
    :cond_0
    :goto_0
    nop

    .line 62
    iget-object v14, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->lock:Ljava/lang/Object;

    monitor-enter v14

    const/4 v15, 0x0

    .line 63
    .local v15, "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    :try_start_0
    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-object/from16 v16, v2

    .line 64
    .local v16, "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    if-eqz p2, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalUploadBytesPerSecond()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getGlobalDownloadBytesPerSecond()J

    move-result-wide v2

    :goto_1
    move-wide v8, v2

    .line 65
    .local v8, "globalRate\\1":J
    if-eqz p2, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientUploadBytesPerSecond()Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientDownloadBytesPerSecond()Ljava/util/Map;

    move-result-object v2

    :goto_2
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    move-wide/from16 v2, v17

    .line 66
    .local v2, "clientRate\\1":J
    :goto_3
    move-object v4, v13

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserUploadBytesPerSecond()Ljava/util/Map;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserDownloadBytesPerSecond()Ljava/util/Map;

    move-result-object v4

    :goto_4
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_5
    move-wide/from16 v4, v17

    :goto_5
    move-wide/from16 v19, v4

    .line 67
    .local v19, "userRate\\1":J
    invoke-static {v12, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v4

    .line 68
    .local v21, "active\\1":Ljava/util/List;
    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    move/from16 v5, v22

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 170
    nop

    .local v6, "it\\2":Ljava/lang/String;
    const/16 v23, 0x0

    .line 68
    .local v23, "$i$a$-sumOfInt-BandwidthLimiter$acquire$waitNanos$1$weightSum$1\\2\\68\\1":I
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPriorities()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-static {v0, v4, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .end local v6    # "it\\2":Ljava/lang/String;
    .end local v23    # "$i$a$-sumOfInt-BandwidthLimiter$acquire$waitNanos$1$weightSum$1\\2\\68\\1":I
    add-int/2addr v5, v0

    move-object/from16 v4, v25

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 69
    .local v0, "weightSum\\1":I
    cmp-long v4, v8, v17

    if-lez v4, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPriorities()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_8
    const/4 v4, 0x1

    :goto_8
    const/4 v5, 0x1

    invoke-static {v4, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v8

    int-to-long v6, v0

    div-long/2addr v4, v6

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_9

    :cond_9
    const-wide/16 v6, 0x1

    move-wide/from16 v4, v17

    .line 70
    .local v4, "shareRate\\1":J
    :goto_9
    nop

    .line 71
    cmp-long v23, v4, v17

    if-nez v23, :cond_a

    move-wide/from16 v25, v2

    goto :goto_a

    .line 72
    :cond_a
    cmp-long v23, v2, v17

    if-nez v23, :cond_b

    move-wide/from16 v25, v4

    goto :goto_a

    .line 73
    :cond_b
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :goto_a
    nop

    .line 75
    .local v25, "clientEffectiveRate\\1":J
    cmp-long v23, v8, v17

    if-nez v23, :cond_c

    cmp-long v23, v2, v17

    if-nez v23, :cond_c

    cmp-long v23, v19, v17

    if-nez v23, :cond_c

    .end local v0    # "weightSum\\1":I
    .end local v2    # "clientRate\\1":J
    .end local v4    # "shareRate\\1":J
    .end local v8    # "globalRate\\1":J
    .end local v15    # "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    .end local v16    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v19    # "userRate\\1":J
    .end local v21    # "active\\1":Ljava/util/List;
    .end local v25    # "clientEffectiveRate\\1":J
    monitor-exit v14

    const/16 v24, 0x1

    return v24

    .line 77
    .restart local v0    # "weightSum\\1":I
    .restart local v2    # "clientRate\\1":J
    .restart local v4    # "shareRate\\1":J
    .restart local v8    # "globalRate\\1":J
    .restart local v15    # "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    .restart local v16    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .restart local v19    # "userRate\\1":J
    .restart local v21    # "active\\1":Ljava/util/List;
    .restart local v25    # "clientEffectiveRate\\1":J
    :cond_c
    :try_start_1
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clockNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 78
    .local v6, "now\\1":J
    move/from16 v23, v0

    .end local v0    # "weightSum\\1":I
    .local v23, "weightSum\\1":I
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getBurstBytes()I

    move-result v0

    move-wide/from16 v28, v2

    .end local v2    # "clientRate\\1":J
    .local v28, "clientRate\\1":J
    int-to-double v2, v0

    .line 79
    .local v2, "capacity\\1":D
    cmp-long v0, v8, v17

    const/16 v30, 0x0

    if-lez v0, :cond_d

    move-wide/from16 v31, v4

    move-wide v4, v2

    .end local v2    # "capacity\\1":D
    .local v4, "capacity\\1":D
    .local v31, "shareRate\\1":J
    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->globalBuckets:Ljava/util/Map;

    move/from16 v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->bucket(Ljava/util/Map;ZDJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    move-result-object v0

    goto :goto_b

    .end local v31    # "shareRate\\1":J
    .restart local v2    # "capacity\\1":D
    .local v4, "shareRate\\1":J
    :cond_d
    move-wide/from16 v31, v4

    move-wide v4, v2

    .end local v2    # "capacity\\1":D
    .local v4, "capacity\\1":D
    .restart local v31    # "shareRate\\1":J
    move-object/from16 v0, v30

    .line 80
    .local v0, "globalBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    :goto_b
    cmp-long v2, v25, v17

    if-lez v2, :cond_e

    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientBuckets:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-wide/from16 v33, v8

    move-wide/from16 v8, v25

    .end local v25    # "clientEffectiveRate\\1":J
    .local v8, "clientEffectiveRate\\1":J
    .local v33, "globalRate\\1":J
    invoke-direct/range {v1 .. v9}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->bucket(Ljava/util/Map;Lkotlin/Pair;DJJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    move-result-object v2

    goto :goto_c

    .end local v33    # "globalRate\\1":J
    .local v8, "globalRate\\1":J
    .restart local v25    # "clientEffectiveRate\\1":J
    :cond_e
    move-wide/from16 v33, v8

    move-wide/from16 v8, v25

    .end local v25    # "clientEffectiveRate\\1":J
    .local v8, "clientEffectiveRate\\1":J
    .restart local v33    # "globalRate\\1":J
    move-object/from16 v2, v30

    :goto_c
    move-object/from16 v25, v2

    .line 81
    .local v25, "clientBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    cmp-long v2, v19, v17

    if-lez v2, :cond_f

    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userBuckets:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    move-wide v12, v8

    move-wide/from16 v8, v19

    .end local v19    # "userRate\\1":J
    .local v8, "userRate\\1":J
    .local v12, "clientEffectiveRate\\1":J
    invoke-direct/range {v1 .. v9}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->bucket(Ljava/util/Map;Lkotlin/Pair;DJJ)Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    move-result-object v30

    goto :goto_d

    .end local v12    # "clientEffectiveRate\\1":J
    .local v8, "clientEffectiveRate\\1":J
    .restart local v19    # "userRate\\1":J
    :cond_f
    move-wide v12, v8

    move-wide/from16 v8, v19

    .line 82
    .end local v19    # "userRate\\1":J
    .local v8, "userRate\\1":J
    .restart local v12    # "clientEffectiveRate\\1":J
    .local v30, "userBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    :goto_d
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v2

    move-wide/from16 v19, v2

    int-to-double v2, v11

    cmpl-double v2, v19, v2

    if-ltz v2, :cond_12

    :cond_10
    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v2

    move-wide/from16 v19, v2

    int-to-double v2, v11

    cmpl-double v2, v19, v2

    if-ltz v2, :cond_12

    :cond_11
    if-eqz v30, :cond_1a

    invoke-virtual/range {v30 .. v30}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v2

    move-wide/from16 v19, v2

    int-to-double v2, v11

    cmpl-double v2, v19, v2

    if-ltz v2, :cond_12

    move-wide/from16 v19, v4

    move-wide/from16 v35, v6

    move-wide/from16 v17, v8

    goto/16 :goto_12

    .line 88
    :cond_12
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v2

    move-wide/from16 v19, v2

    int-to-double v2, v11

    cmpl-double v2, v19, v2

    if-ltz v2, :cond_13

    move-wide/from16 v19, v4

    move-wide/from16 v4, v33

    goto :goto_e

    :cond_13
    int-to-double v2, v11

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v19

    sub-double v2, v2, v19

    move-wide/from16 v19, v4

    move-wide/from16 v4, v33

    .end local v33    # "globalRate\\1":J
    .local v4, "globalRate\\1":J
    .local v19, "capacity\\1":D
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->nanosUntil(DJ)J

    move-result-wide v2

    goto :goto_f

    .end local v19    # "capacity\\1":D
    .local v4, "capacity\\1":D
    .restart local v33    # "globalRate\\1":J
    :cond_14
    move-wide/from16 v19, v4

    move-wide/from16 v4, v33

    .end local v33    # "globalRate\\1":J
    .local v4, "globalRate\\1":J
    .restart local v19    # "capacity\\1":D
    :goto_e
    move-wide/from16 v2, v17

    .line 89
    .local v2, "globalWait\\1":J
    :goto_f
    if-eqz v25, :cond_15

    invoke-virtual/range {v25 .. v25}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v26

    move-wide/from16 v33, v4

    .end local v4    # "globalRate\\1":J
    .restart local v33    # "globalRate\\1":J
    int-to-double v4, v11

    cmpl-double v4, v26, v4

    if-gez v4, :cond_16

    int-to-double v4, v11

    invoke-virtual/range {v25 .. v25}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v26

    sub-double v4, v4, v26

    invoke-direct {v1, v4, v5, v12, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->nanosUntil(DJ)J

    move-result-wide v4

    goto :goto_10

    .end local v33    # "globalRate\\1":J
    .restart local v4    # "globalRate\\1":J
    :cond_15
    move-wide/from16 v33, v4

    .end local v4    # "globalRate\\1":J
    .restart local v33    # "globalRate\\1":J
    :cond_16
    move-wide/from16 v4, v17

    .line 90
    .local v4, "clientWait\\1":J
    :goto_10
    if-eqz v30, :cond_17

    invoke-virtual/range {v30 .. v30}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v26

    move-wide/from16 v35, v6

    .end local v6    # "now\\1":J
    .local v35, "now\\1":J
    int-to-double v6, v11

    cmpl-double v6, v26, v6

    if-gez v6, :cond_18

    int-to-double v6, v11

    invoke-virtual/range {v30 .. v30}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v17

    sub-double v6, v6, v17

    invoke-direct {v1, v6, v7, v8, v9}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->nanosUntil(DJ)J

    move-result-wide v17

    goto :goto_11

    .end local v35    # "now\\1":J
    .restart local v6    # "now\\1":J
    :cond_17
    move-wide/from16 v35, v6

    .end local v6    # "now\\1":J
    .restart local v35    # "now\\1":J
    :cond_18
    :goto_11
    move-wide/from16 v6, v17

    .line 91
    .local v6, "userWait\\1":J
    move-wide/from16 v17, v8

    .end local v8    # "userRate\\1":J
    .local v17, "userRate\\1":J
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-wide/from16 v26, v2

    const-wide/16 v2, 0x1

    .end local v2    # "globalWait\\1":J
    .local v26, "globalWait\\1":J
    invoke-static {v8, v9, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .end local v0    # "globalBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v4    # "clientWait\\1":J
    .end local v6    # "userWait\\1":J
    .end local v12    # "clientEffectiveRate\\1":J
    .end local v15    # "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    .end local v16    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v17    # "userRate\\1":J
    .end local v19    # "capacity\\1":D
    .end local v21    # "active\\1":Ljava/util/List;
    .end local v23    # "weightSum\\1":I
    .end local v25    # "clientBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v26    # "globalWait\\1":J
    .end local v28    # "clientRate\\1":J
    .end local v30    # "userBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v31    # "shareRate\\1":J
    .end local v33    # "globalRate\\1":J
    .end local v35    # "now\\1":J
    monitor-exit v14

    .line 93
    .local v2, "waitNanos":J
    const-wide/32 v4, 0x2faf080

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    .line 94
    .local v4, "sleepNanos":J
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->awaitNanos:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    return v22

    :cond_19
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    const/4 v0, 0x1

    goto/16 :goto_0

    .line 82
    .end local v2    # "waitNanos":J
    .restart local v0    # "globalBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .local v4, "capacity\\1":D
    .local v6, "now\\1":J
    .restart local v8    # "userRate\\1":J
    .restart local v12    # "clientEffectiveRate\\1":J
    .restart local v15    # "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    .restart local v16    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .restart local v21    # "active\\1":Ljava/util/List;
    .restart local v23    # "weightSum\\1":I
    .restart local v25    # "clientBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .restart local v28    # "clientRate\\1":J
    .restart local v30    # "userBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .restart local v31    # "shareRate\\1":J
    .restart local v33    # "globalRate\\1":J
    :cond_1a
    move-wide/from16 v19, v4

    move-wide/from16 v35, v6

    move-wide/from16 v17, v8

    .line 83
    .end local v4    # "capacity\\1":D
    .end local v6    # "now\\1":J
    .end local v8    # "userRate\\1":J
    .restart local v17    # "userRate\\1":J
    .restart local v19    # "capacity\\1":D
    .restart local v35    # "now\\1":J
    :goto_12
    if-eqz v0, :cond_1b

    move-object v2, v0

    .line 170
    .local v2, "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v3, 0x0

    .line 83
    .local v3, "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$1\\3\\83\\1":I
    :try_start_2
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v4

    int-to-double v6, v11

    sub-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    .line 84
    .end local v2    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v3    # "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$1\\3\\83\\1":I
    :cond_1b
    if-eqz v25, :cond_1c

    move-object/from16 v2, v25

    .line 170
    .local v2, "it\\4":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v3, 0x0

    .line 84
    .local v3, "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$2\\4\\84\\1":I
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v4

    int-to-double v6, v11

    sub-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    .line 85
    .end local v2    # "it\\4":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v3    # "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$2\\4\\84\\1":I
    :cond_1c
    if-eqz v30, :cond_1d

    move-object/from16 v2, v30

    .line 170
    .local v2, "it\\5":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$3\\5\\85\\1":I
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v4

    int-to-double v6, v11

    sub-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .end local v2    # "it\\5":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v3    # "$i$a$-let-BandwidthLimiter$acquire$waitNanos$1$3\\5\\85\\1":I
    :cond_1d
    nop

    .end local v0    # "globalBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v12    # "clientEffectiveRate\\1":J
    .end local v15    # "$i$a$-synchronized-BandwidthLimiter$acquire$waitNanos$1\\1\\62\\0":I
    .end local v16    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v17    # "userRate\\1":J
    .end local v19    # "capacity\\1":D
    .end local v21    # "active\\1":Ljava/util/List;
    .end local v23    # "weightSum\\1":I
    .end local v25    # "clientBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v28    # "clientRate\\1":J
    .end local v30    # "userBucket\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v31    # "shareRate\\1":J
    .end local v33    # "globalRate\\1":J
    .end local v35    # "now\\1":J
    monitor-exit v14

    const/16 v24, 0x1

    return v24

    .line 62
    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public final clearUser(Ljava/lang/String;)V
    .locals 4
    .param p1, "username"    # Ljava/lang/String;

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->transferLock:Ljava/lang/Object;

    monitor-enter v0

    .line 170
    const/4 v1, 0x0

    .line 126
    .local v1, "$i$a$-synchronized-BandwidthLimiter$clearUser$1\\1\\126\\0":I
    :try_start_0
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .end local v1    # "$i$a$-synchronized-BandwidthLimiter$clearUser$1\\1\\126\\0":I
    monitor-exit v0

    .line 127
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 170
    const/4 v1, 0x0

    .line 127
    .local v1, "$i$a$-synchronized-BandwidthLimiter$clearUser$2\\2\\127\\0":I
    :try_start_1
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userBuckets:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda8;

    invoke-direct {v3, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v1    # "$i$a$-synchronized-BandwidthLimiter$clearUser$2\\2\\127\\0":I
    monitor-exit v0

    .line 128
    return-void

    .line 127
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 126
    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final refundTransfer(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1, "clientIp"    # Ljava/lang/String;
    .param p2, "count"    # I
    .param p3, "username"    # Ljava/lang/String;

    const-string v0, "clientIp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->transferLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 115
    .local v1, "$i$a$-synchronized-BandwidthLimiter$refundTransfer$1\\1\\114\\0":I
    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez p2, :cond_2

    :try_start_0
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientTransferLimitBytes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 170
    .local v6, "it\\2":J
    const/4 v8, 0x0

    .line 115
    .local v8, "$i$a$-let-BandwidthLimiter$refundTransfer$1$1\\2\\115\\1":I
    cmp-long v9, v6, v2

    if-lez v9, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    .end local v6    # "it\\2":J
    .end local v8    # "$i$a$-let-BandwidthLimiter$refundTransfer$1$1\\2\\115\\1":I
    :goto_0
    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    .line 116
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v6, :cond_2

    new-instance v7, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda6;

    invoke-direct {v7, p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    .line 118
    :cond_2
    if-lez p2, :cond_5

    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserTransferLimitBytes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 170
    .local v6, "it\\3":J
    const/4 v8, 0x0

    .line 118
    .local v8, "$i$a$-let-BandwidthLimiter$refundTransfer$1$3\\3\\118\\1":I
    cmp-long v2, v6, v2

    if-lez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v5

    .end local v6    # "it\\3":J
    .end local v8    # "$i$a$-let-BandwidthLimiter$refundTransfer$1$3\\3\\118\\1":I
    :goto_2
    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    if-eqz v4, :cond_5

    .line 119
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_5

    new-instance v3, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda7;

    invoke-direct {v3, p2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    .line 121
    :cond_5
    nop

    .end local v1    # "$i$a$-synchronized-BandwidthLimiter$refundTransfer$1\\1\\114\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v0

    .line 121
    return-void

    .line 114
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final reserveTransfer(Ljava/lang/String;ILjava/lang/String;)I
    .locals 26
    .param p1, "clientIp"    # Ljava/lang/String;
    .param p2, "requested"    # I
    .param p3, "username"    # Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v0, "clientIp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->transferLock:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    .line 99
    .local v0, "$i$a$-synchronized-BandwidthLimiter$reserveTransfer$1\\1\\98\\0":I
    :try_start_0
    iget-object v5, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    .line 100
    .local v5, "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerClientTransferLimitBytes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide v9, v7

    .line 101
    .local v9, "ipQuota\\1":J
    :goto_0
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getPerUserTransferLimitBytes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_1
    move-wide v11, v7

    .line 102
    .local v11, "userQuota\\1":J
    :goto_1
    cmp-long v6, v9, v7

    if-lez v6, :cond_2

    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda0;-><init>()V

    new-instance v14, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda1;

    invoke-direct {v14, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    goto :goto_2

    :cond_2
    move-wide v13, v7

    .line 103
    .local v13, "ipUsed\\1":J
    :goto_2
    cmp-long v6, v11, v7

    if-lez v6, :cond_3

    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda2;

    invoke-direct {v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda2;-><init>()V

    move-wide/from16 v16, v7

    new-instance v7, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda3;

    invoke-direct {v7, v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v7

    move-wide/from16 v6, v16

    .line 104
    .local v6, "userUsed\\1":J
    :goto_3
    cmp-long v8, v9, v16

    const-wide v18, 0x7fffffffffffffffL

    if-lez v8, :cond_4

    move-object v8, v5

    move-wide/from16 v20, v6

    .end local v5    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v6    # "userUsed\\1":J
    .local v8, "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .local v20, "userUsed\\1":J
    sub-long v5, v9, v13

    move-object v15, v8

    move-wide/from16 v7, v16

    .end local v8    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .local v15, "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    goto :goto_4

    .end local v15    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v20    # "userUsed\\1":J
    .restart local v5    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .restart local v6    # "userUsed\\1":J
    :cond_4
    move-object v15, v5

    move-wide/from16 v20, v6

    move-wide/from16 v7, v16

    .end local v5    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v6    # "userUsed\\1":J
    .restart local v15    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .restart local v20    # "userUsed\\1":J
    move-wide/from16 v5, v18

    .line 105
    .local v5, "ipRemaining\\1":J
    :goto_4
    cmp-long v16, v11, v7

    if-lez v16, :cond_5

    move-wide/from16 v22, v9

    .end local v9    # "ipQuota\\1":J
    .local v22, "ipQuota\\1":J
    sub-long v9, v11, v20

    invoke-static {v9, v10, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_5

    .end local v22    # "ipQuota\\1":J
    .restart local v9    # "ipQuota\\1":J
    :cond_5
    move-wide/from16 v22, v9

    .end local v9    # "ipQuota\\1":J
    .restart local v22    # "ipQuota\\1":J
    :goto_5
    move-wide/from16 v7, v18

    .line 106
    .local v7, "userRemaining\\1":J
    move/from16 v9, p2

    move-wide/from16 v18, v11

    .end local v11    # "userQuota\\1":J
    .local v18, "userQuota\\1":J
    int-to-long v10, v9

    move-wide/from16 v24, v13

    .end local v13    # "ipUsed\\1":J
    .local v24, "ipUsed\\1":J
    :try_start_1
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    .line 107
    .local v10, "amount\\1":I
    if-lez v10, :cond_7

    .line 108
    cmp-long v11, v22, v12

    if-lez v11, :cond_6

    iget-object v11, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v11, Ljava/util/Map;

    invoke-static {v11, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v12, v10

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 109
    :cond_6
    const-wide/16 v16, 0x0

    cmp-long v11, v18, v16

    if-lez v11, :cond_7

    iget-object v11, v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v11, Ljava/util/Map;

    invoke-static {v11, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v12, v10

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :cond_7
    nop

    .line 98
    .end local v0    # "$i$a$-synchronized-BandwidthLimiter$reserveTransfer$1\\1\\98\\0":I
    .end local v5    # "ipRemaining\\1":J
    .end local v7    # "userRemaining\\1":J
    .end local v10    # "amount\\1":I
    .end local v15    # "current\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .end local v18    # "userQuota\\1":J
    .end local v20    # "userUsed\\1":J
    .end local v22    # "ipQuota\\1":J
    .end local v24    # "ipUsed\\1":J
    monitor-exit v4

    .line 112
    return v10

    .line 98
    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move/from16 v9, p2

    :goto_6
    monitor-exit v4

    throw v0
.end method

.method public final snapshot()Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    return-object v0
.end method

.method public final transferUsed(Ljava/lang/String;)J
    .locals 2
    .param p1, "clientIp"    # Ljava/lang/String;

    const-string v0, "clientIp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final update(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;)V
    .locals 14
    .param p1, "next"    # Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-synchronized-BandwidthLimiter$update$1\\1\\46\\0":I
    :try_start_0
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->sanitize(Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    move-result-object v2

    iput-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    .line 48
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->settings:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;->getBurstBytes()I

    move-result v2

    int-to-double v2, v2

    .line 49
    .local v2, "capacity\\1":D
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clockNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 50
    .local v4, "now\\1":J
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->globalBuckets:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$forEach\\2":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 164
    .local v7, "$i$f$forEach\\2\\50":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\2":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    .local v10, "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v11, 0x0

    .line 50
    .local v11, "$i$a$-forEach-BandwidthLimiter$update$1$1\\3\\164\\1":I
    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    invoke-virtual {v10, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setUpdatedAtNanos(J)V

    .line 164
    .end local v10    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v11    # "$i$a$-forEach-BandwidthLimiter$update$1$1\\3\\164\\1":I
    nop

    .end local v9    # "element\\2":Ljava/lang/Object;
    goto :goto_0

    .line 165
    :cond_0
    nop

    .line 51
    .end local v6    # "$this$forEach\\2":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\2\\50":I
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->clientBuckets:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$forEach\\4":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 166
    .local v7, "$i$f$forEach\\4\\51":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\4":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    .local v10, "it\\5":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v11, 0x0

    .line 51
    .local v11, "$i$a$-forEach-BandwidthLimiter$update$1$2\\5\\166\\1":I
    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    invoke-virtual {v10, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setUpdatedAtNanos(J)V

    .line 166
    .end local v10    # "it\\5":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v11    # "$i$a$-forEach-BandwidthLimiter$update$1$2\\5\\166\\1":I
    nop

    .end local v9    # "element\\4":Ljava/lang/Object;
    goto :goto_1

    .line 167
    :cond_1
    nop

    .line 52
    .end local v6    # "$this$forEach\\4":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\4\\51":I
    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userBuckets:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$forEach\\6":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 168
    .local v7, "$i$f$forEach\\6\\52":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\6":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;

    .local v10, "it\\7":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    const/4 v11, 0x0

    .line 52
    .local v11, "$i$a$-forEach-BandwidthLimiter$update$1$3\\7\\168\\1":I
    invoke-virtual {v10}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->getTokens()D

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setTokens(D)V

    invoke-virtual {v10, v4, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;->setUpdatedAtNanos(J)V

    .line 168
    .end local v10    # "it\\7":Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter$Bucket;
    .end local v11    # "$i$a$-forEach-BandwidthLimiter$update$1$3\\7\\168\\1":I
    nop

    .end local v9    # "element\\6":Ljava/lang/Object;
    goto :goto_2

    .line 169
    :cond_2
    nop

    .line 53
    .end local v6    # "$this$forEach\\6":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\6\\52":I
    nop

    .end local v1    # "$i$a$-synchronized-BandwidthLimiter$update$1\\1\\46\\0":I
    .end local v2    # "capacity\\1":D
    .end local v4    # "now\\1":J
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 54
    return-void

    .line 46
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final userTransferUsed(Ljava/lang/String;)J
    .locals 2
    .param p1, "username"    # Ljava/lang/String;

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthLimiter;->userTransfers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
