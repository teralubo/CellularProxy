.class public final Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;
.super Ljava/lang/Object;
.source "BandwidthSettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBandwidthSettingsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BandwidthSettingsStore.kt\ncom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,87:1\n1#2:88\n32#3,2:89\n32#3,2:91\n*S KotlinDebug\n*F\n+ 1 BandwidthSettingsStore.kt\ncom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore\n*L\n77#1:89,2\n82#1:91,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ&\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015J6\u0010\u0016\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0015J\u0016\u0010\u001a\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0005J.\u0010\u001b\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012J\u0016\u0010\u001d\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0005J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0002J&\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\"2\u0008\u0010 \u001a\u0004\u0018\u00010\u00052\u0006\u0010#\u001a\u00020\u0005H\u0002J\u001e\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00150\"2\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010%\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010&\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "CLIENT_RATES",
        "CLIENT_QUOTAS",
        "CLIENT_PRIORITIES",
        "USER_RATES",
        "USER_QUOTAS",
        "load",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;",
        "context",
        "Landroid/content/Context;",
        "saveGlobal",
        "",
        "downloadBps",
        "",
        "uploadBps",
        "burstBytes",
        "",
        "saveClient",
        "ip",
        "transferLimitBytes",
        "priority",
        "clearClient",
        "saveUser",
        "username",
        "clearUser",
        "json",
        "Lorg/json/JSONObject;",
        "value",
        "longMap",
        "",
        "field",
        "intMap",
        "putJSONObject",
        "key",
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

.field private static final CLIENT_PRIORITIES:Ljava/lang/String; = "client_priorities"

.field private static final CLIENT_QUOTAS:Ljava/lang/String; = "client_quotas"

.field private static final CLIENT_RATES:Ljava/lang/String; = "client_rates"

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;

.field private static final PREFS:Ljava/lang/String; = "bandwidth_controls"

.field private static final USER_QUOTAS:Ljava/lang/String; = "user_quotas"

.field private static final USER_RATES:Ljava/lang/String; = "user_rates"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final intMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 13
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .local v0, "root":Lorg/json/JSONObject;
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 82
    .local v1, "result":Ljava/util/Map;
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v2, "$this$forEach\\1":Ljava/util/Iterator;
    const/4 v3, 0x0

    .line 91
    .local v3, "$i$f$forEach\\1\\82":I
    nop

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .local v5, "key\\2":Ljava/lang/String;
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$a$-forEach-BandwidthSettingsStore$intMap$1\\2\\91\\0":I
    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 88
    .local v9, "it\\3":I
    const/4 v10, 0x0

    .line 82
    .local v10, "$i$a$-takeIf-BandwidthSettingsStore$intMap$1$1\\3\\82\\2":I
    const/4 v11, 0x0

    if-gt v7, v9, :cond_0

    const/16 v12, 0xb

    if-ge v9, v12, :cond_0

    goto :goto_1

    :cond_0
    move v7, v11

    .end local v9    # "it\\3":I
    .end local v10    # "$i$a$-takeIf-BandwidthSettingsStore$intMap$1$1\\3\\82\\2":I
    :goto_1
    if-nez v7, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v8, :cond_2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 88
    .local v7, "it\\4":I
    const/4 v8, 0x0

    .line 82
    .local v8, "$i$a$-let-BandwidthSettingsStore$intMap$1$2\\4\\82\\2":I
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .end local v5    # "key\\2":Ljava/lang/String;
    .end local v6    # "$i$a$-forEach-BandwidthSettingsStore$intMap$1\\2\\91\\0":I
    .end local v7    # "it\\4":I
    .end local v8    # "$i$a$-let-BandwidthSettingsStore$intMap$1$2\\4\\82\\2":I
    :cond_2
    nop

    .end local v4    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 92
    :cond_3
    nop

    .line 83
    .end local v2    # "$this$forEach\\1":Ljava/util/Iterator;
    .end local v3    # "$i$f$forEach\\1\\82":I
    return-object v1
.end method

.method private final json(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .param p1, "value"    # Ljava/lang/String;

    .line 74
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;

    .line 88
    .local v0, "$this$json_u24lambda_u248\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;
    const/4 v1, 0x0

    .line 74
    .local v1, "$i$a$-runCatching-BandwidthSettingsStore$json$1\\1\\74\\0":I
    new-instance v2, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    const-string v3, "{}"

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$json_u24lambda_u248\\1":Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;
    .end local v1    # "$i$a$-runCatching-BandwidthSettingsStore$json$1\\1\\74\\0":I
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

    .line 88
    .local v1, "it\\2":Ljava/lang/Throwable;
    const/4 v0, 0x0

    .line 74
    .local v0, "$i$a$-getOrElse-BandwidthSettingsStore$json$2\\2\\74\\0":I
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object v0, v2

    .end local v0    # "$i$a$-getOrElse-BandwidthSettingsStore$json$2\\2\\74\\0":I
    .end local v1    # "it\\2":Ljava/lang/Throwable;
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private final longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "field"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .local v0, "root":Lorg/json/JSONObject;
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 77
    .local v1, "result":Ljava/util/Map;
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v2, "$this$forEach\\1":Ljava/util/Iterator;
    const/4 v3, 0x0

    .line 89
    .local v3, "$i$f$forEach\\1\\77":I
    nop

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .local v5, "key\\2":Ljava/lang/String;
    const/4 v6, 0x0

    .line 77
    .local v6, "$i$a$-forEach-BandwidthSettingsStore$longMap$1\\2\\89\\0":I
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, p2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    .local v10, "item\\2":J
    :goto_1
    cmp-long v7, v10, v8

    if-lez v7, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .end local v5    # "key\\2":Ljava/lang/String;
    .end local v6    # "$i$a$-forEach-BandwidthSettingsStore$longMap$1\\2\\89\\0":I
    .end local v10    # "item\\2":J
    :cond_1
    nop

    .end local v4    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 90
    :cond_2
    nop

    .line 78
    .end local v2    # "$this$forEach\\1":Ljava/util/Iterator;
    .end local v3    # "$i$f$forEach\\1\\77":I
    return-object v1
.end method

.method private final putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .param p1, "$this$putJSONObject"    # Lorg/json/JSONObject;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "value"    # Lorg/json/JSONObject;

    .line 85
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final clearClient(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "ip"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v0, "bandwidth_controls"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 50
    .local v0, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "client_rates"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v4, v3

    .line 88
    .local v4, "$this$clearClient_u24lambda_u242\\1":Lorg/json/JSONObject;
    const/4 v5, 0x0

    .line 50
    .local v5, "$i$a$-apply-BandwidthSettingsStore$clearClient$rates$1\\1\\50\\0":I
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .end local v4    # "$this$clearClient_u24lambda_u242\\1":Lorg/json/JSONObject;
    .end local v5    # "$i$a$-apply-BandwidthSettingsStore$clearClient$rates$1\\1\\50\\0":I
    .local v3, "rates":Lorg/json/JSONObject;
    const-string v4, "client_quotas"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object v6, v5

    .line 88
    .local v6, "$this$clearClient_u24lambda_u243\\2":Lorg/json/JSONObject;
    const/4 v7, 0x0

    .line 51
    .local v7, "$i$a$-apply-BandwidthSettingsStore$clearClient$quotas$1\\2\\51\\0":I
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .end local v6    # "$this$clearClient_u24lambda_u243\\2":Lorg/json/JSONObject;
    .end local v7    # "$i$a$-apply-BandwidthSettingsStore$clearClient$quotas$1\\2\\51\\0":I
    .local v5, "quotas":Lorg/json/JSONObject;
    const-string v6, "client_priorities"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object v7, v2

    .line 88
    .local v7, "$this$clearClient_u24lambda_u244\\3":Lorg/json/JSONObject;
    const/4 v8, 0x0

    .line 52
    .local v8, "$i$a$-apply-BandwidthSettingsStore$clearClient$priorities$1\\3\\52\\0":I
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .end local v7    # "$this$clearClient_u24lambda_u244\\3":Lorg/json/JSONObject;
    .end local v8    # "$i$a$-apply-BandwidthSettingsStore$clearClient$priorities$1\\3\\52\\0":I
    .local v2, "priorities":Lorg/json/JSONObject;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    return-void
.end method

.method public final clearUser(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "username"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string v0, "bandwidth_controls"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 69
    .local v0, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "user_rates"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v4, v3

    .line 88
    .local v4, "$this$clearUser_u24lambda_u246\\1":Lorg/json/JSONObject;
    const/4 v5, 0x0

    .line 69
    .local v5, "$i$a$-apply-BandwidthSettingsStore$clearUser$rates$1\\1\\69\\0":I
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .end local v4    # "$this$clearUser_u24lambda_u246\\1":Lorg/json/JSONObject;
    .end local v5    # "$i$a$-apply-BandwidthSettingsStore$clearUser$rates$1\\1\\69\\0":I
    .local v3, "rates":Lorg/json/JSONObject;
    const-string v4, "user_quotas"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object v5, v2

    .line 88
    .local v5, "$this$clearUser_u24lambda_u247\\2":Lorg/json/JSONObject;
    const/4 v6, 0x0

    .line 70
    .local v6, "$i$a$-apply-BandwidthSettingsStore$clearUser$quotas$1\\2\\70\\0":I
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .end local v5    # "$this$clearUser_u24lambda_u247\\2":Lorg/json/JSONObject;
    .end local v6    # "$i$a$-apply-BandwidthSettingsStore$clearUser$quotas$1\\2\\70\\0":I
    .local v2, "quotas":Lorg/json/JSONObject;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    return-void
.end method

.method public final load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;
    .locals 18
    .param p1, "context"    # Landroid/content/Context;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v2, "bandwidth_controls"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 16
    .local v2, "prefs":Landroid/content/SharedPreferences;
    new-instance v3, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    .line 17
    const-string v4, "global_download_bps"

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 18
    const-string v4, "global_upload_bps"

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 19
    const-string v6, "burst_bytes"

    const/high16 v9, 0x10000

    invoke-interface {v2, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 20
    const-string v9, "client_rates"

    const/4 v10, 0x0

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "download"

    invoke-direct {v0, v11, v12}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    .line 21
    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "upload"

    invoke-direct {v0, v9, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    .line 22
    const-string v14, "client_quotas"

    invoke-interface {v2, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "limit"

    invoke-direct {v0, v14, v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    .line 23
    const-string v1, "client_priorities"

    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->intMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 24
    move-object/from16 v16, v1

    const-string v1, "user_rates"

    move-object/from16 v17, v3

    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v12}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 25
    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 26
    const-string v12, "user_quotas"

    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10, v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->longMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    .line 16
    move-wide v12, v7

    move v8, v6

    move-wide v6, v4

    move-wide v4, v12

    move-object v13, v3

    move-object v10, v9

    move-object v9, v11

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v3, v17

    move-object v14, v1

    invoke-direct/range {v3 .. v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;-><init>(JJILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v17
.end method

.method public final saveClient(Landroid/content/Context;Ljava/lang/String;JJJI)V
    .locals 17
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "ip"    # Ljava/lang/String;
    .param p3, "downloadBps"    # J
    .param p5, "uploadBps"    # J
    .param p7, "transferLimitBytes"    # J
    .param p9, "priority"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    const-string v10, "context"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ip"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v10, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v10, v2}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v10, v3, v12

    if-ltz v10, :cond_1

    cmp-long v10, v5, v12

    if-ltz v10, :cond_1

    cmp-long v10, v7, v12

    if-ltz v10, :cond_1

    const/4 v10, 0x1

    if-gt v10, v9, :cond_0

    const/16 v12, 0xb

    if-ge v9, v12, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    if-eqz v10, :cond_3

    .line 39
    const-string v10, "bandwidth_controls"

    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 40
    .local v10, "prefs":Landroid/content/SharedPreferences;
    const-string v11, "client_rates"

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 41
    .local v13, "rates":Lorg/json/JSONObject;
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "download"

    invoke-virtual {v14, v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "upload"

    invoke-virtual {v14, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "put(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v13, v2, v14}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 42
    const-string v14, "client_quotas"

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "limit"

    invoke-virtual {v12, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 43
    .local v1, "quotas":Lorg/json/JSONObject;
    const-string v12, "client_priorities"

    const/4 v15, 0x0

    invoke-interface {v10, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v15

    .line 44
    .local v15, "priorities":Lorg/json/JSONObject;
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v16, v1

    .end local v1    # "quotas":Lorg/json/JSONObject;
    .local v16, "quotas":Lorg/json/JSONObject;
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 45
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    .local v0, "$i$a$-check-BandwidthSettingsStore$saveClient$1\\2\\44\\0":I
    nop

    .line 44
    .end local v0    # "$i$a$-check-BandwidthSettingsStore$saveClient$1\\2\\44\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not save client bandwidth controls"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    .end local v10    # "prefs":Landroid/content/SharedPreferences;
    .end local v13    # "rates":Lorg/json/JSONObject;
    .end local v15    # "priorities":Lorg/json/JSONObject;
    .end local v16    # "quotas":Lorg/json/JSONObject;
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final saveGlobal(Landroid/content/Context;JJI)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "downloadBps"    # J
    .param p4, "uploadBps"    # J
    .param p6, "burstBytes"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1

    const/16 v0, 0x4000

    const/4 v1, 0x1

    if-gt v0, p6, :cond_0

    const v0, 0x400001

    if-ge p6, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    .line 32
    const-string v0, "bandwidth_controls"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 33
    const-string v1, "global_download_bps"

    invoke-interface {v0, v1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "global_upload_bps"

    invoke-interface {v0, v1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 34
    const-string v1, "burst_bytes"

    invoke-interface {v0, v1, p6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 35
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 34
    .local v0, "$i$a$-check-BandwidthSettingsStore$saveGlobal$1\\2\\32\\0":I
    nop

    .line 32
    .end local v0    # "$i$a$-check-BandwidthSettingsStore$saveGlobal$1\\2\\32\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not save bandwidth settings"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final saveUser(Landroid/content/Context;Ljava/lang/String;JJJ)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "username"    # Ljava/lang/String;
    .param p3, "downloadBps"    # J
    .param p5, "uploadBps"    # J
    .param p7, "transferLimitBytes"    # J

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    invoke-virtual {v0, p2}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validField(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-ltz v0, :cond_0

    cmp-long v0, p5, v2

    if-ltz v0, :cond_0

    cmp-long v0, p7, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 59
    const-string v0, "bandwidth_controls"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 60
    .local v0, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "user_rates"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "download"

    invoke-virtual {v4, v5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "upload"

    invoke-virtual {v4, v5, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 61
    .local v3, "rates":Lorg/json/JSONObject;
    const-string v4, "user_quotas"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/t4r4l/cellularproxy/proxy/BandwidthSettingsStore;->json(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "limit"

    invoke-virtual {v5, v6, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 62
    .local v2, "quotas":Lorg/json/JSONObject;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    return-void

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    .local v1, "$i$a$-check-BandwidthSettingsStore$saveUser$1\\2\\62\\0":I
    nop

    .line 62
    .end local v1    # "$i$a$-check-BandwidthSettingsStore$saveUser$1\\2\\62\\0":I
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "Could not save per-user bandwidth controls"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 58
    .end local v0    # "prefs":Landroid/content/SharedPreferences;
    .end local v2    # "quotas":Lorg/json/JSONObject;
    .end local v3    # "rates":Lorg/json/JSONObject;
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
