.class public final Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;
.super Ljava/lang/Object;
.source "FirewallSettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirewallSettingsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirewallSettingsStore.kt\ncom/t4r4l/cellularproxy/proxy/FirewallSettingsStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1869#2,2:67\n1563#2:70\n1634#2,3:71\n1#3:69\n*S KotlinDebug\n*F\n+ 1 FirewallSettingsStore.kt\ncom/t4r4l/cellularproxy/proxy/FirewallSettingsStore\n*L\n26#1:67,2\n43#1:70\n43#1:71,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008J\u0010\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_JSON",
        "load",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;",
        "context",
        "Landroid/content/Context;",
        "save",
        "",
        "settings",
        "encode",
        "decode",
        "json",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;

.field private static final KEY_JSON:Ljava/lang/String; = "firewall_v1"

.field private static final PREFS:Ljava/lang/String; = "firewall_settings"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 34
    .param p1, "json"    # Ljava/lang/String;

    .line 38
    move-object/from16 v0, p1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 39
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .local v1, "root":Lorg/json/JSONObject;
    const-string v4, "version"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_7

    .line 41
    const-string v4, "rules"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .local v4, "rulesJson":Lorg/json/JSONArray;
    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x3e8

    if-gt v5, v6, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v5, :cond_6

    .line 43
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$map\\3":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 70
    .local v6, "$i$f$map\\3\\43":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination\\4":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$mapTo\\4":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 71
    .local v9, "$i$f$mapTo\\4\\70":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "optString(...)"

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    .line 72
    .local v11, "item\\4":I
    move v13, v11

    .local v13, "index\\5":I
    const/4 v14, 0x0

    .line 44
    .local v14, "$i$a$-map-FirewallSettingsStore$decode$rules$1\\5\\72\\0":I
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 45
    .local v15, "item\\5":Lorg/json/JSONObject;
    new-instance v16, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .line 46
    const-string v3, "id"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    move-object/from16 v18, v0

    const-string v0, "action"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallAction;->valueOf(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    move-result-object v19

    .line 48
    const-string v0, "direction"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->valueOf(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    move-result-object v20

    .line 49
    const-string v0, "priority"

    const/16 v2, 0x64

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    const-string v0, "sourceCidr"

    const-string v2, ""

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-object/from16 v22, v0

    const-string v0, "destinationCidr"

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v0

    const-string v0, "domainPattern"

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    move-object/from16 v24, v0

    const-string v0, "portFrom"

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const-string v0, "portTo"

    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    .line 52
    const-string v0, "protocol"

    const-string v3, "TCP"

    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "username"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v3, "interfaceType"

    move-object/from16 v27, v0

    const-string v0, "ANY"

    invoke-virtual {v15, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enabled"

    const/4 v12, 0x1

    invoke-virtual {v15, v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    .line 54
    const-string v3, "expiresAtEpochMs"

    move/from16 v33, v13

    .end local v13    # "index\\5":I
    .local v33, "index\\5":I
    const-wide/16 v12, 0x0

    invoke-virtual {v15, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v31

    .line 45
    move-object/from16 v29, v0

    move-object/from16 v28, v2

    invoke-direct/range {v16 .. v32}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 55
    move-object/from16 v0, v16

    .line 72
    .end local v14    # "$i$a$-map-FirewallSettingsStore$decode$rules$1\\5\\72\\0":I
    .end local v15    # "item\\5":Lorg/json/JSONObject;
    .end local v33    # "index\\5":I
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_3

    .line 73
    .end local v11    # "item\\4":I
    :cond_5
    nop

    .end local v7    # "destination\\4":Ljava/util/Collection;
    .end local v8    # "$this$mapTo\\4":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo\\4\\70":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 70
    nop

    .line 43
    .end local v5    # "$this$map\\3":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map\\3\\43":I
    nop

    .line 57
    .local v0, "rules":Ljava/util/List;
    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    .line 58
    const-string v3, "defaultInbound"

    const-string v5, "ALLOW"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->valueOf(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v3

    .line 59
    const-string v6, "defaultOutbound"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->valueOf(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v5

    .line 60
    nop

    .line 57
    invoke-direct {v2, v3, v5, v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)V

    .line 62
    .local v2, "result":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    new-instance v3, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v5, v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    return-object v2

    .line 69
    .end local v0    # "rules":Ljava/util/List;
    .end local v2    # "result":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    :cond_6
    const/4 v0, 0x0

    .line 42
    .local v0, "$i$a$-require-FirewallSettingsStore$decode$2\\2\\42\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallSettingsStore$decode$2\\2\\42\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "At most 1000 firewall rules are supported"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    .end local v4    # "rulesJson":Lorg/json/JSONArray;
    :cond_7
    const/4 v0, 0x0

    .line 40
    .local v0, "$i$a$-require-FirewallSettingsStore$decode$1\\1\\40\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallSettingsStore$decode$1\\1\\40\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported firewall settings version"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encode(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)Ljava/lang/String;
    .locals 12
    .param p1, "settings"    # Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getDefaultInbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defaultInbound"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getDefaultOutbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defaultOutbound"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 22
    nop

    .line 25
    .local v0, "root":Lorg/json/JSONObject;
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .local v1, "rules":Lorg/json/JSONArray;
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 67
    .local v3, "$i$f$forEach\\1\\26":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\1":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v6, "rule\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v7, 0x0

    .line 27
    .local v7, "$i$a$-forEach-FirewallSettingsStore$encode$1\\2\\67\\0":I
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "id"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "name"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getAction()Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    move-result-object v9

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallAction;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "action"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 28
    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDirection()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    move-result-object v9

    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "direction"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "priority"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPriority()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "sourceCidr"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getSourceCidr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 29
    const-string v9, "destinationCidr"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDestinationCidr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "domainPattern"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDomainPattern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 30
    const-string v9, "portFrom"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPortFrom()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "portTo"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPortTo()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "protocol"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getProtocol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 31
    const-string v9, "username"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getUsername()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "interfaceType"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getInterfaceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 32
    const-string v9, "enabled"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getEnabled()Z

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "expiresAtEpochMs"

    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getExpiresAtEpochMs()J

    move-result-wide v10

    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    .line 27
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    nop

    .line 67
    .end local v6    # "rule\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v7    # "$i$a$-forEach-FirewallSettingsStore$encode$1\\2\\67\\0":I
    nop

    .end local v5    # "element\\1":Ljava/lang/Object;
    goto/16 :goto_0

    .line 68
    :cond_0
    nop

    .line 34
    .end local v2    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach\\1\\26":I
    const-string v2, "rules"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "firewall_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "firewall_v1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;->decode(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object v0

    return-object v0
.end method

.method public final save(Landroid/content/Context;Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "settings"    # Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    const-string v0, "firewall_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "firewall_v1"

    invoke-virtual {p0, p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettingsStore;->encode(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .local v0, "$i$a$-check-FirewallSettingsStore$save$1\\1\\15\\0":I
    nop

    .line 15
    .end local v0    # "$i$a$-check-FirewallSettingsStore$save$1\\1\\15\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not save firewall settings"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
