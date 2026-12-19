.class public final Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;
.super Ljava/lang/Object;
.source "AppLogStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLogStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLogStore.kt\ncom/t4r4l/cellularproxy/diagnostics/AppLogStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1#2:49\n1869#3,2:50\n*S KotlinDebug\n*F\n+ 1 AppLogStore.kt\ncom/t4r4l/cellularproxy/diagnostics/AppLogStore\n*L\n38#1:50,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000eJ\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0018J\u0006\u0010\u0019\u001a\u00020\u0010J\u0006\u0010\u001a\u001a\u00020\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;",
        "",
        "<init>",
        "()V",
        "lock",
        "entries",
        "Ljava/util/ArrayDeque;",
        "Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;",
        "formatter",
        "Ljava/time/format/DateTimeFormatter;",
        "kotlin.jvm.PlatformType",
        "maxEntries",
        "",
        "minimumLevel",
        "Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;",
        "configure",
        "",
        "max",
        "minimum",
        "add",
        "level",
        "message",
        "",
        "snapshot",
        "",
        "clear",
        "exportJson",
        "trim",
        "redact",
        "value",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

.field private static final entries:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final formatter:Ljava/time/format/DateTimeFormatter;

.field private static final lock:Ljava/lang/Object;

.field private static maxEntries:I

.field private static minimumLevel:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    .line 14
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    .line 16
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->formatter:Ljava/time/format/DateTimeFormatter;

    .line 17
    const/16 v0, 0x1f4

    sput v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->maxEntries:I

    .line 18
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    sput-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->minimumLevel:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final redact(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "value"    # Ljava/lang/String;

    .line 44
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    .line 45
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?i)(password|passwd|token|secret)\\s*[:=]\\s*[^\\s,;]+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "$1=[redacted]"

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 46
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(socks5h?://)[^/@\\s]+:[^/@\\s]+@"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "$1[redacted]@"

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final trim()V
    .locals 2

    .line 42
    nop

    :goto_0
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    sget v1, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->maxEntries:I

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V
    .locals 7
    .param p1, "level"    # Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;
    .param p2, "message"    # Ljava/lang/String;

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 27
    .local v1, "$i$a$-synchronized-AppLogStore$add$1\\1\\26\\0":I
    :try_start_0
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->getWeight()I

    move-result v2

    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->minimumLevel:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    invoke-virtual {v3}, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->getWeight()I

    move-result v3

    if-gt v2, v3, :cond_0

    .line 28
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    invoke-direct {v2, p2}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x258

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 29
    .local v2, "safeMessage\\1":Ljava/lang/String;
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;

    sget-object v5, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->formatter:Ljava/time/format/DateTimeFormatter;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v6

    check-cast v6, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {v5, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, p1, v2}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;-><init>(Ljava/lang/String;Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 30
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    invoke-direct {v3}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->trim()V

    .line 31
    nop

    .end local v1    # "$i$a$-synchronized-AppLogStore$add$1\\1\\26\\0":I
    .end local v2    # "safeMessage\\1":Ljava/lang/String;
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 31
    return-void

    .line 26
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final clear()V
    .locals 3

    .line 34
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    const/4 v1, 0x0

    .line 34
    .local v1, "$i$a$-synchronized-AppLogStore$clear$1\\1\\34\\0":I
    :try_start_0
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .end local v1    # "$i$a$-synchronized-AppLogStore$clear$1\\1\\34\\0":I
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

.method public final configure(ILcom/t4r4l/cellularproxy/diagnostics/LogLevel;)V
    .locals 4
    .param p1, "max"    # I
    .param p2, "minimum"    # Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v0, "minimum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 21
    .local v1, "$i$a$-synchronized-AppLogStore$configure$1\\1\\20\\0":I
    :try_start_0
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    const/16 v2, 0x32

    const/16 v3, 0x1388

    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    sput v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->maxEntries:I

    .line 22
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sput-object p2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->minimumLevel:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    .line 23
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    invoke-direct {v2}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->trim()V

    .line 24
    nop

    .end local v1    # "$i$a$-synchronized-AppLogStore$configure$1\\1\\20\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 24
    return-void

    .line 20
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final exportJson()Ljava/lang/String;
    .locals 12

    .line 36
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 37
    .local v1, "$i$a$-synchronized-AppLogStore$exportJson$1\\1\\36\\0":I
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 38
    .local v2, "array\\1":Lorg/json/JSONArray;
    sget-object v3, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 50
    .local v4, "$i$f$forEach\\2\\38":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;

    .local v7, "entry\\3":Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;
    const/4 v8, 0x0

    .line 38
    .local v8, "$i$a$-forEach-AppLogStore$exportJson$1$1\\3\\50\\1":I
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "time"

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;->getTime()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "level"

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;->getLevel()Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "message"

    invoke-virtual {v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    nop

    .end local v6    # "element\\2":Ljava/lang/Object;
    .end local v7    # "entry\\3":Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;
    .end local v8    # "$i$a$-forEach-AppLogStore$exportJson$1$1\\3\\50\\1":I
    goto :goto_0

    .line 51
    :cond_0
    nop

    .line 39
    .end local v3    # "$this$forEach\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\2\\38":I
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "formatVersion"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "logs"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .end local v1    # "$i$a$-synchronized-AppLogStore$exportJson$1\\1\\36\\0":I
    .end local v2    # "array\\1":Lorg/json/JSONArray;
    monitor-exit v0

    const-string v0, "synchronized(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object v3

    .line 36
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final snapshot()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/diagnostics/AppLogEntry;",
            ">;"
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    const/4 v1, 0x0

    .line 33
    .local v1, "$i$a$-synchronized-AppLogStore$snapshot$1\\1\\33\\0":I
    :try_start_0
    sget-object v2, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->entries:Ljava/util/ArrayDeque;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-AppLogStore$snapshot$1\\1\\33\\0":I
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
