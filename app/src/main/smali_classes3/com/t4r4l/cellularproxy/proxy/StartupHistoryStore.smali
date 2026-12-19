.class public final Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;
.super Ljava/lang/Object;
.source "StartupHistoryStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStartupHistoryStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartupHistoryStore.kt\ncom/t4r4l/cellularproxy/proxy/StartupHistoryStore\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,29:1\n1855#2,2:30\n1#3:32\n1#3:43\n1617#4,9:33\n1869#4:42\n1870#4:44\n1626#4:45\n*S KotlinDebug\n*F\n+ 1 StartupHistoryStore.kt\ncom/t4r4l/cellularproxy/proxy/StartupHistoryStore\n*L\n15#1:30,2\n24#1:43\n24#1:33,9\n24#1:42\n24#1:44\n24#1:45\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_HISTORY",
        "MAX_EVENTS",
        "",
        "record",
        "",
        "context",
        "Landroid/content/Context;",
        "event",
        "list",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;",
        "parse",
        "Lorg/json/JSONArray;",
        "raw",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

.field private static final KEY_HISTORY:Ljava/lang/String; = "history_v1"

.field private static final MAX_EVENTS:I = 0x64

.field private static final PREFS:Ljava/lang/String; = "service_startup"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parse(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4
    .param p1, "raw"    # Ljava/lang/String;

    .line 27
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    .line 32
    .local v0, "$this$parse_u24lambda_u245\\1":Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;
    const/4 v1, 0x0

    .line 27
    .local v1, "$i$a$-runCatching-StartupHistoryStore$parse$1\\1\\27\\0":I
    new-instance v2, Lorg/json/JSONArray;

    if-nez p1, :cond_0

    const-string v3, "[]"

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$parse_u24lambda_u245\\1":Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;
    .end local v1    # "$i$a$-runCatching-StartupHistoryStore$parse$1\\1\\27\\0":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 32
    .local v1, "it\\2":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 27
    .local v0, "$i$a$-getOrElse-StartupHistoryStore$parse$2\\2\\27\\0":I
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move-object v0, v2

    .end local v0    # "$i$a$-getOrElse-StartupHistoryStore$parse$2\\2\\27\\0":I
    .end local v1    # "it\\2":Ljava/lang/Throwable;
    :cond_1
    check-cast v0, Lorg/json/JSONArray;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized list(Landroid/content/Context;)Ljava/util/List;
    .locals 21
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v2, "service_startup"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "history_v1"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->parse(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 24
    .local v2, "history":Lorg/json/JSONArray;
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapNotNull\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 33
    .local v4, "$i$f$mapNotNull\\1\\24":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination\\2":Ljava/util/Collection;
    move-object v7, v3

    .local v7, "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 41
    .local v8, "$i$f$mapNotNullTo\\2\\33":I
    move-object v9, v7

    .local v9, "$this$forEach\\3":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 42
    .local v10, "$i$f$forEach\\3\\41":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    move-object v12, v11

    check-cast v12, Lkotlin/collections/IntIterator;

    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    .local v12, "element\\3":I
    move v13, v12

    .local v13, "element\\4":I
    const/4 v14, 0x0

    .line 41
    .local v14, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\42\\2":I
    move v15, v13

    .local v15, "index\\6":I
    const/16 v16, 0x0

    .line 24
    .local v16, "$i$a$-mapNotNull-StartupHistoryStore$list$1\\6\\41\\0":I
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v17

    if-eqz v17, :cond_0

    move-object/from16 v18, v17

    .line 32
    .local v18, "it\\7":Lorg/json/JSONObject;
    const/16 v17, 0x0

    .line 24
    .local v17, "$i$a$-let-StartupHistoryStore$list$1$1\\7\\24\\6":I
    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;

    const-string v0, "time"

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    .end local v18    # "it\\7":Lorg/json/JSONObject;
    .local v2, "it\\7":Lorg/json/JSONObject;
    .local v19, "history":Lorg/json/JSONArray;
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v18, v3

    .end local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .local v18, "$this$mapNotNull\\1":Ljava/lang/Iterable;
    const-string v3, "event"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v2

    .end local v2    # "it\\7":Lorg/json/JSONObject;
    .local v20, "it\\7":Lorg/json/JSONObject;
    const-string v2, "optString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v1, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryEvent;-><init>(JLjava/lang/String;)V

    .end local v17    # "$i$a$-let-StartupHistoryStore$list$1$1\\7\\24\\6":I
    .end local v20    # "it\\7":Lorg/json/JSONObject;
    goto :goto_1

    .end local v18    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v19    # "history":Lorg/json/JSONArray;
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;
    .local v2, "history":Lorg/json/JSONArray;
    .restart local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    :cond_0
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    .end local v2    # "history":Lorg/json/JSONArray;
    .end local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .restart local v18    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .restart local v19    # "history":Lorg/json/JSONArray;
    const/4 v5, 0x0

    .line 41
    .end local v15    # "index\\6":I
    .end local v16    # "$i$a$-mapNotNull-StartupHistoryStore$list$1\\6\\41\\0":I
    :goto_1
    if-eqz v5, :cond_1

    .line 43
    .local v5, "it\\4":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 41
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\43\\4":I
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\43\\4":I
    .end local v5    # "it\\4":Ljava/lang/Object;
    .end local v13    # "element\\4":I
    .end local v14    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\42\\2":I
    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    const/4 v5, 0x0

    .end local v12    # "element\\3":I
    goto :goto_0

    .line 44
    .end local v18    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v19    # "history":Lorg/json/JSONArray;
    .restart local v2    # "history":Lorg/json/JSONArray;
    .restart local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    :cond_2
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    .line 45
    .end local v2    # "history":Lorg/json/JSONArray;
    .end local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v9    # "$this$forEach\\3":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach\\3\\41":I
    .restart local v18    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .restart local v19    # "history":Lorg/json/JSONArray;
    nop

    .end local v6    # "destination\\2":Ljava/util/Collection;
    .end local v7    # "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNullTo\\2\\33":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 33
    nop

    .line 24
    .end local v4    # "$i$f$mapNotNull\\1\\24":I
    .end local v18    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 22
    .end local v19    # "history":Lorg/json/JSONArray;
    .end local p1    # "context":Landroid/content/Context;
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized record(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "event"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v3, 0x79

    if-ge v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$none\\1":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .line 30
    .local v3, "$i$f$none\\1\\15":I
    move v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .local v5, "element\\1":C
    move v6, v5

    .local v6, "it\\2":C
    const/4 v7, 0x0

    .line 15
    .local v7, "$i$a$-none-StartupHistoryStore$record$1\\2\\30\\0":I
    const/16 v8, 0xa

    if-eq v6, v8, :cond_1

    const/16 v8, 0xd

    if-eq v6, v8, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v1

    .line 30
    .end local v6    # "it\\2":C
    .end local v7    # "$i$a$-none-StartupHistoryStore$record$1\\2\\30\\0":I
    :goto_2
    if-eqz v6, :cond_2

    move v0, v2

    goto :goto_3

    .end local v5    # "element\\1":C
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 31
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;
    :cond_3
    move v0, v1

    .line 15
    .end local v0    # "$this$none\\1":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$none\\1\\15":I
    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    if-eqz v1, :cond_7

    .line 16
    const-string v0, "service_startup"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 17
    .local v0, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "history_v1"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->parse(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move-object v3, v1

    .line 32
    .local v3, "it\\4":Lorg/json/JSONArray;
    const/4 v4, 0x0

    .line 17
    .local v4, "$i$a$-also-StartupHistoryStore$record$history$1\\4\\17\\0":I
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "event"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    .end local v3    # "it\\4":Lorg/json/JSONArray;
    .end local v4    # "$i$a$-also-StartupHistoryStore$record$history$1\\4\\17\\0":I
    .local v1, "history":Lorg/json/JSONArray;
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_5

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_5

    .line 19
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "history_v1"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    .line 20
    monitor-exit p0

    return-void

    .line 32
    :cond_6
    const/4 v2, 0x0

    .line 19
    .local v2, "$i$a$-check-StartupHistoryStore$record$2\\5\\19\\0":I
    :try_start_1
    const-string v3, "Could not save service history"

    .end local v2    # "$i$a$-check-StartupHistoryStore$record$2\\5\\19\\0":I
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 15
    .end local v0    # "prefs":Landroid/content/SharedPreferences;
    .end local v1    # "history":Lorg/json/JSONArray;
    :cond_7
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "event":Ljava/lang/String;
    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_6
.end method
