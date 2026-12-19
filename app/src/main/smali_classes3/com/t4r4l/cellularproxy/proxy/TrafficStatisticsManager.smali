.class public final Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
.super Ljava/lang/Object;
.source "TrafficStatisticsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrafficStatisticsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficStatisticsManager.kt\ncom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 12\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010%\u001a\u00020&J\u0016\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020(J\u000e\u0010+\u001a\u00020,2\u0006\u0010*\u001a\u00020\u000bJ\u0006\u0010-\u001a\u00020,J\u0006\u0010.\u001a\u00020,J\u0008\u0010/\u001a\u00020,H\u0002J\u0008\u00100\u001a\u00020,H\u0002R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u001d\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\u001f\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010!\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u00062"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "lock",
        "uploaded",
        "",
        "downloaded",
        "currentDay",
        "",
        "dailyUploaded",
        "dailyDownloaded",
        "quotaUsed",
        "lastPersistedTotal",
        "lastPersistedAt",
        "uploadedBytes",
        "getUploadedBytes",
        "()J",
        "downloadedBytes",
        "getDownloadedBytes",
        "totalBytes",
        "getTotalBytes",
        "todayBytes",
        "getTodayBytes",
        "limitBytes",
        "getLimitBytes",
        "remainingBytes",
        "getRemainingBytes",
        "limitReached",
        "",
        "getLimitReached",
        "()Z",
        "snapshot",
        "Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;",
        "record",
        "",
        "isUpload",
        "bytes",
        "setLimit",
        "",
        "reset",
        "flush",
        "rollDay",
        "persistLocked",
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

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

.field private static final KEY_DAY:Ljava/lang/String; = "day"

.field private static final KEY_DAY_DOWN:Ljava/lang/String; = "today_downloaded"

.field private static final KEY_DAY_UP:Ljava/lang/String; = "today_uploaded"

.field private static final KEY_DOWN:Ljava/lang/String; = "downloaded"

.field private static final KEY_LIMIT:Ljava/lang/String; = "limit_bytes"

.field private static final KEY_QUOTA_USED:Ljava/lang/String; = "quota_used"

.field private static final KEY_UP:Ljava/lang/String; = "uploaded"

.field private static final PERSIST_INTERVAL_BYTES:J = 0x10000L

.field private static final PERSIST_INTERVAL_MS:J = 0x3e8L

.field private static volatile shared:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;


# instance fields
.field private currentDay:Ljava/lang/String;

.field private dailyDownloaded:J

.field private dailyUploaded:J

.field private downloaded:J

.field private lastPersistedAt:J

.field private lastPersistedTotal:J

.field private final lock:Ljava/lang/Object;

.field private final prefs:Landroid/content/SharedPreferences;

.field private quotaUsed:J

.field private uploaded:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "traffic_stats"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "uploaded"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    .line 21
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "downloaded"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    .line 22
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "day"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->currentDay:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "today_uploaded"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    .line 24
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "today_downloaded"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    .line 25
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "quota_used"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    .line 26
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedTotal:J

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedAt:J

    .line 17
    return-void
.end method

.method public static final synthetic access$getShared$cp()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .locals 1

    .line 17
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->shared:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    return-object v0
.end method

.method public static final synthetic access$setShared$cp(Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    .line 17
    sput-object p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->shared:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    return-void
.end method

.method private final persistLocked()V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "uploaded"

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "downloaded"

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 78
    const-string v1, "day"

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->currentDay:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "today_uploaded"

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "today_downloaded"

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 79
    const-string v1, "quota_used"

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedTotal:J

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedAt:J

    .line 82
    return-void
.end method

.method private final rollDay()V
    .locals 3

    .line 72
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .local v0, "today":Ljava/lang/String;
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->currentDay:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->currentDay:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    iput-wide v1, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 69
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$flush$1\\1\\69\\0":I
    :try_start_0
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->persistLocked()V

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$flush$1\\1\\69\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getDownloadedBytes()J
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 30
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$downloadedBytes$1\\1\\30\\0":I
    :try_start_0
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$downloadedBytes$1\\1\\30\\0":I
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getLimitBytes()J
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "limit_bytes"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLimitReached()Z
    .locals 4

    .line 35
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitBytes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getRemainingBytes()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getRemainingBytes()J
    .locals 8

    .line 34
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 34
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$remainingBytes$1\\1\\34\\0":I
    :try_start_0
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitBytes()J

    move-result-wide v2

    .local v2, "limit\\1":J
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    sub-long v6, v2, v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$remainingBytes$1\\1\\34\\0":I
    .end local v2    # "limit\\1":J
    :goto_0
    monitor-exit v0

    return-wide v4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getTodayBytes()J
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 32
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$todayBytes$1\\1\\32\\0":I
    :try_start_0
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->rollDay()V

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v2, v4

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$todayBytes$1\\1\\32\\0":I
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getTotalBytes()J
    .locals 6

    .line 31
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 31
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$totalBytes$1\\1\\31\\0":I
    :try_start_0
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v2, v4

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$totalBytes$1\\1\\31\\0":I
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getUploadedBytes()J
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    const/4 v1, 0x0

    .line 29
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$uploadedBytes$1\\1\\29\\0":I
    :try_start_0
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$uploadedBytes$1\\1\\29\\0":I
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final record(ZI)I
    .locals 9
    .param p1, "isUpload"    # Z
    .param p2, "bytes"    # I

    .line 45
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    .line 46
    .local v0, "$i$a$-synchronized-TrafficStatisticsManager$record$1\\1\\45\\0":I
    const/4 v2, 0x0

    if-gtz p2, :cond_0

    move v8, p2

    goto :goto_1

    .line 47
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->rollDay()V

    .line 48
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/TransferQuota;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/TransferQuota;

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitBytes()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v8, p2

    .end local p2    # "bytes":I
    .local v8, "bytes":I
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lcom/t4r4l/cellularproxy/proxy/TransferQuota;->allowedBytes(JJI)I

    move-result p2

    .line 49
    .local p2, "allowed\\1":I
    if-nez p2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    if-eqz p1, :cond_2

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    goto :goto_0

    .line 51
    :cond_2
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    .line 52
    :goto_0
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    .line 53
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    add-long/2addr v2, v4

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedTotal:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x10000

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lastPersistedAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitReached()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->persistLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :cond_4
    move v2, p2

    .line 45
    .end local v0    # "$i$a$-synchronized-TrafficStatisticsManager$record$1\\1\\45\\0":I
    .end local p2    # "allowed\\1":I
    :goto_1
    monitor-exit v1

    .line 56
    return v2

    .line 45
    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    .end local v8    # "bytes":I
    .local p2, "bytes":I
    :catchall_1
    move-exception v0

    move v8, p2

    move-object p2, v0

    .end local p2    # "bytes":I
    .restart local v8    # "bytes":I
    :goto_2
    monitor-exit v1

    throw p2
.end method

.method public final reset()V
    .locals 6

    .line 64
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 65
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$reset$1\\1\\64\\0":I
    const-wide/16 v2, 0x0

    :try_start_0
    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->currentDay:Ljava/lang/String;

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    .line 66
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->persistLocked()V

    .line 67
    nop

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$reset$1\\1\\64\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit v0

    .line 67
    return-void

    .line 64
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final setLimit(J)V
    .locals 8
    .param p1, "bytes"    # J

    .line 58
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 59
    .local v1, "$i$a$-synchronized-TrafficStatisticsManager$setLimit$1\\1\\58\\0":I
    const-wide/16 v2, 0x0

    :try_start_0
    iput-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    .line 60
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "limit_bytes"

    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "quota_used"

    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->persistLocked()V

    .line 62
    nop

    .end local v1    # "$i$a$-synchronized-TrafficStatisticsManager$setLimit$1\\1\\58\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    .line 62
    return-void

    .line 58
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final snapshot()Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .locals 21

    .line 37
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->lock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    .line 38
    .local v0, "$i$a$-synchronized-TrafficStatisticsManager$snapshot$1\\1\\37\\0":I
    :try_start_0
    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->rollDay()V

    .line 39
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitBytes()J

    move-result-wide v3

    move-wide v14, v3

    .line 40
    .local v14, "limit\\1":J
    iget-wide v3, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    add-long v12, v3, v5

    .line 41
    .local v12, "total\\1":J
    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    iget-wide v6, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->uploaded:J

    iget-wide v8, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->downloaded:J

    iget-wide v3, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyUploaded:J

    iget-wide v10, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->dailyDownloaded:J

    add-long/2addr v10, v3

    iget-wide v3, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x0

    cmp-long v18, v14, v3

    if-gtz v18, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    move/from16 v20, v0

    move-wide/from16 v18, v3

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->quotaUsed:J

    sub-long v3, v14, v3

    move/from16 v20, v0

    const-wide/16 v0, 0x0

    .end local v0    # "$i$a$-synchronized-TrafficStatisticsManager$snapshot$1\\1\\37\\0":I
    .local v20, "$i$a$-synchronized-TrafficStatisticsManager$snapshot$1\\1\\37\\0":I
    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    move-wide/from16 v18, v3

    :goto_0
    invoke-direct/range {v5 .. v19}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;-><init>(JJJJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .end local v12    # "total\\1":J
    .end local v14    # "limit\\1":J
    .end local v20    # "$i$a$-synchronized-TrafficStatisticsManager$snapshot$1\\1\\37\\0":I
    monitor-exit v2

    .line 42
    return-object v5

    .line 37
    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
