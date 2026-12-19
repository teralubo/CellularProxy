.class public final Lcom/t4r4l/cellularproxy/AppConfigurationStore;
.super Ljava/lang/Object;
.source "AppConfigurationStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppConfigurationStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppConfigurationStore.kt\ncom/t4r4l/cellularproxy/AppConfigurationStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1#2:118\n1563#3:119\n1634#3,3:120\n774#3:123\n865#3,2:124\n1563#3:126\n1634#3,3:127\n774#3:130\n865#3,2:131\n1740#3,3:133\n*S KotlinDebug\n*F\n+ 1 AppConfigurationStore.kt\ncom/t4r4l/cellularproxy/AppConfigurationStore\n*L\n83#1:119\n83#1:120,3\n83#1:123\n83#1:124,2\n84#1:126\n84#1:127,3\n84#1:130\n84#1:131,2\n94#1:133,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005J\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0005J\u0016\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0005J\u0016\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\nH\u0002J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/AppConfigurationStore;",
        "",
        "<init>",
        "()V",
        "APP_PREFS",
        "",
        "PROFILE_PREFS",
        "PROFILES",
        "export",
        "context",
        "Landroid/content/Context;",
        "import",
        "",
        "json",
        "profiles",
        "",
        "saveProfile",
        "name",
        "applyProfile",
        "deleteProfile",
        "restoreDefaults",
        "exportObject",
        "Lorg/json/JSONObject;",
        "applySettings",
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

.field public static final APP_PREFS:Ljava/lang/String; = "app_settings"

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/AppConfigurationStore;

.field private static final PROFILES:Ljava/lang/String; = "profiles_json"

.field private static final PROFILE_PREFS:Ljava/lang/String; = "saved_profiles"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/AppConfigurationStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->INSTANCE:Lcom/t4r4l/cellularproxy/AppConfigurationStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applySettings(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 39
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "json"    # Lorg/json/JSONObject;

    .line 81
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x438

    const-string v3, "port"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 82
    .local v2, "port":I
    const-string v4, "maxClients"

    const/16 v5, 0x10

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 83
    .local v4, "maxClients":I
    const-string v5, "allowedIps"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "optString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-array v9, v5, [C

    const/4 v14, 0x0

    const/16 v15, 0x2c

    aput-char v15, v9, v14

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 119
    .local v9, "$i$f$map\\1\\83":I
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination\\2":Ljava/util/Collection;
    move-object v12, v8

    .local v12, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 120
    .local v13, "$i$f$mapTo\\2\\119":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 121
    .local v17, "item\\2":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/String;

    .local v18, "it\\3":Ljava/lang/String;
    const/16 v19, 0x0

    .line 83
    .local v19, "$i$a$-map-AppConfigurationStore$applySettings$allowed$1\\3\\121\\0":I
    move-object/from16 v20, v18

    check-cast v20, Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    move/from16 v21, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 121
    .end local v18    # "it\\3":Ljava/lang/String;
    .end local v19    # "$i$a$-map-AppConfigurationStore$applySettings$allowed$1\\3\\121\\0":I
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v21

    goto :goto_0

    .line 122
    .end local v17    # "item\\2":Ljava/lang/Object;
    :cond_0
    move/from16 v21, v15

    .end local v10    # "destination\\2":Ljava/util/Collection;
    .end local v12    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapTo\\2\\119":I
    check-cast v10, Ljava/util/List;

    .line 119
    nop

    .end local v8    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v9    # "$i$f$map\\1\\83":I
    check-cast v10, Ljava/lang/Iterable;

    .line 83
    nop

    .local v10, "$this$filter\\4":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 123
    .local v8, "$i$f$filter\\4\\83":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination\\5":Ljava/util/Collection;
    move-object v12, v10

    .local v12, "$this$filterTo\\5":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 124
    .local v13, "$i$f$filterTo\\5\\123":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element\\5":Ljava/lang/Object;
    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/String;

    .local v17, "it\\6":Ljava/lang/String;
    const/16 v18, 0x0

    .line 83
    .local v18, "$i$a$-filter-AppConfigurationStore$applySettings$allowed$2\\6\\124\\0":I
    move-object/from16 v19, v17

    check-cast v19, Ljava/lang/CharSequence;

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-lez v19, :cond_1

    move/from16 v19, v5

    goto :goto_2

    :cond_1
    move/from16 v19, v16

    .line 124
    .end local v17    # "it\\6":Ljava/lang/String;
    .end local v18    # "$i$a$-filter-AppConfigurationStore$applySettings$allowed$2\\6\\124\\0":I
    :goto_2
    if-eqz v19, :cond_2

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v14, v16

    goto :goto_1

    .line 125
    .end local v14    # "element\\5":Ljava/lang/Object;
    :cond_3
    move/from16 v16, v14

    .end local v9    # "destination\\5":Ljava/util/Collection;
    .end local v12    # "$this$filterTo\\5":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo\\5\\123":I
    check-cast v9, Ljava/util/List;

    .line 123
    nop

    .line 83
    .end local v8    # "$i$f$filter\\4\\83":I
    .end local v10    # "$this$filter\\4":Ljava/lang/Iterable;
    nop

    .line 84
    .local v9, "allowed":Ljava/util/List;
    const-string v8, "blockedIps"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/CharSequence;

    new-array v6, v5, [C

    aput-char v21, v6, v16

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map\\7":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 126
    .local v7, "$i$f$map\\7\\84":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination\\8":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$mapTo\\8":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 127
    .local v11, "$i$f$mapTo\\8\\126":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 128
    .local v13, "item\\8":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it\\9":Ljava/lang/String;
    const/4 v15, 0x0

    .line 84
    .local v15, "$i$a$-map-AppConfigurationStore$applySettings$blocked$1\\9\\128\\0":I
    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 128
    .end local v14    # "it\\9":Ljava/lang/String;
    .end local v15    # "$i$a$-map-AppConfigurationStore$applySettings$blocked$1\\9\\128\\0":I
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_3

    .line 129
    .end local v13    # "item\\8":Ljava/lang/Object;
    :cond_4
    nop

    .end local v8    # "destination\\8":Ljava/util/Collection;
    .end local v10    # "$this$mapTo\\8":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo\\8\\126":I
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    .line 126
    nop

    .end local v6    # "$this$map\\7":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map\\7\\84":I
    check-cast v5, Ljava/lang/Iterable;

    .line 84
    nop

    .local v5, "$this$filter\\10":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 130
    .local v6, "$i$f$filter\\10\\84":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination\\11":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$filterTo\\11":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 131
    .local v10, "$i$f$filterTo\\11\\130":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element\\11":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it\\12":Ljava/lang/String;
    const/4 v14, 0x0

    .line 84
    .local v14, "$i$a$-filter-AppConfigurationStore$applySettings$blocked$2\\12\\131\\0":I
    move-object v15, v13

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    move/from16 v15, v16

    .line 131
    .end local v13    # "it\\12":Ljava/lang/String;
    .end local v14    # "$i$a$-filter-AppConfigurationStore$applySettings$blocked$2\\12\\131\\0":I
    :goto_5
    if-eqz v15, :cond_5

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 132
    .end local v12    # "element\\11":Ljava/lang/Object;
    :cond_7
    nop

    .end local v7    # "destination\\11":Ljava/util/Collection;
    .end local v8    # "$this$filterTo\\11":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo\\11\\130":I
    check-cast v7, Ljava/util/List;

    .line 130
    nop

    .line 84
    .end local v5    # "$this$filter\\10":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter\\10\\84":I
    nop

    .line 85
    .local v7, "blocked":Ljava/util/List;
    const-string v5, "quotaBytes"

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 86
    .local v5, "quota":J
    const-string v8, "language"

    const-string v12, "system"

    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 87
    .local v13, "language":Ljava/lang/String;
    const-string v14, "theme"

    invoke-virtual {v1, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 88
    .local v15, "theme":Ljava/lang/String;
    move-wide/from16 v19, v10

    const-string v10, "refreshMs"

    const/16 v11, 0x3e8

    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 89
    .local v10, "refresh":I
    move/from16 v17, v11

    const-string v11, "logLevel"

    move-object/from16 v21, v7

    .end local v7    # "blocked":Ljava/util/List;
    .local v21, "blocked":Ljava/util/List;
    const-string v7, "INFO"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 90
    .local v11, "logLevel":Ljava/lang/String;
    move-object/from16 v22, v7

    const-string v7, "logMax"

    move-object/from16 v23, v9

    .end local v9    # "allowed":Ljava/util/List;
    .local v23, "allowed":Ljava/util/List;
    const/16 v9, 0x1f4

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 91
    .local v7, "logMax":I
    move/from16 v24, v9

    const-string v9, "outboundTransport"

    move-object/from16 v25, v12

    const-string v12, "cellular"

    invoke-virtual {v1, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 92
    .local v9, "outboundTransport":Ljava/lang/String;
    move-object/from16 v26, v12

    const-string v12, "bindAddress"

    move/from16 v27, v10

    .end local v10    # "refresh":I
    .local v27, "refresh":I
    const-string v10, "auto"

    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 93
    .local v12, "bindAddress":Ljava/lang/String;
    const/16 v1, 0x400

    if-gt v1, v2, :cond_8

    const/high16 v1, 0x10000

    if-ge v2, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    move/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_a

    const/4 v1, 0x1

    if-gt v1, v4, :cond_9

    const/16 v1, 0x81

    if-ge v4, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    move/from16 v1, v16

    :goto_7
    if-eqz v1, :cond_a

    cmp-long v1, v5, v19

    if-ltz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    move/from16 v1, v16

    :goto_8
    const-string v19, "Failed requirement."

    if-eqz v1, :cond_1d

    .line 94
    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v20, v14

    .local v1, "$this$all\\14":Ljava/lang/Iterable;
    sget-object v14, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    const/16 v28, 0x0

    .line 133
    .local v28, "$i$f$all\\14\\94":I
    move-object/from16 v29, v8

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    .line 134
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v1

    .end local v1    # "$this$all\\14":Ljava/lang/Iterable;
    .local v30, "element\\14":Ljava/lang/Object;
    .local v31, "$this$all\\14":Ljava/lang/Iterable;
    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/String;

    .local v1, "p0\\15":Ljava/lang/String;
    const/16 v32, 0x0

    .line 94
    .local v32, "$i$a$-all-AppConfigurationStore$applySettings$1\\15\\134\\0":I
    invoke-virtual {v14, v1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v1

    .line 134
    .end local v1    # "p0\\15":Ljava/lang/String;
    .end local v32    # "$i$a$-all-AppConfigurationStore$applySettings$1\\15\\134\\0":I
    if-nez v1, :cond_c

    move/from16 v1, v16

    goto :goto_a

    :cond_c
    move-object/from16 v1, v31

    goto :goto_9

    .line 135
    .end local v30    # "element\\14":Ljava/lang/Object;
    .end local v31    # "$this$all\\14":Ljava/lang/Iterable;
    .local v1, "$this$all\\14":Ljava/lang/Iterable;
    :cond_d
    move-object/from16 v31, v1

    .end local v1    # "$this$all\\14":Ljava/lang/Iterable;
    .restart local v31    # "$this$all\\14":Ljava/lang/Iterable;
    const/4 v1, 0x1

    .line 94
    .end local v28    # "$i$f$all\\14\\94":I
    .end local v31    # "$this$all\\14":Ljava/lang/Iterable;
    :goto_a
    if-eqz v1, :cond_11

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$all\\16":Ljava/lang/Iterable;
    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    const/4 v14, 0x0

    .line 133
    .local v14, "$i$f$all\\16\\94":I
    move/from16 v28, v14

    .end local v14    # "$i$f$all\\16\\94":I
    .local v28, "$i$f$all\\16\\94":I
    instance-of v14, v1, Ljava/util/Collection;

    if-eqz v14, :cond_e

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v1, 0x1

    goto :goto_c

    .line 134
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v1

    .end local v1    # "$this$all\\16":Ljava/lang/Iterable;
    .local v30, "element\\16":Ljava/lang/Object;
    .local v31, "$this$all\\16":Ljava/lang/Iterable;
    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/String;

    .local v1, "p0\\17":Ljava/lang/String;
    const/16 v32, 0x0

    .line 94
    .local v32, "$i$a$-all-AppConfigurationStore$applySettings$2\\17\\134\\0":I
    invoke-virtual {v8, v1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v1

    .line 134
    .end local v1    # "p0\\17":Ljava/lang/String;
    .end local v32    # "$i$a$-all-AppConfigurationStore$applySettings$2\\17\\134\\0":I
    if-nez v1, :cond_f

    move/from16 v1, v16

    goto :goto_c

    :cond_f
    move-object/from16 v1, v31

    goto :goto_b

    .line 135
    .end local v30    # "element\\16":Ljava/lang/Object;
    .end local v31    # "$this$all\\16":Ljava/lang/Iterable;
    .local v1, "$this$all\\16":Ljava/lang/Iterable;
    :cond_10
    move-object/from16 v31, v1

    .end local v1    # "$this$all\\16":Ljava/lang/Iterable;
    .restart local v31    # "$this$all\\16":Ljava/lang/Iterable;
    const/4 v1, 0x1

    .line 94
    .end local v28    # "$i$f$all\\16\\94":I
    .end local v31    # "$this$all\\16":Ljava/lang/Iterable;
    :goto_c
    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    move/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_1c

    .line 95
    const/4 v1, 0x3

    new-array v8, v1, [Ljava/lang/String;

    aput-object v25, v8, v16

    const-string v14, "pl"

    const/16 v18, 0x1

    aput-object v14, v8, v18

    const-string v14, "en"

    const/16 v28, 0x2

    aput-object v14, v8, v28

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-array v8, v1, [Ljava/lang/String;

    aput-object v25, v8, v16

    const-string v14, "light"

    aput-object v14, v8, v18

    const-string v14, "dark"

    aput-object v14, v8, v28

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_e

    :cond_12
    move/from16 v8, v16

    :goto_e
    if-eqz v8, :cond_1b

    .line 96
    new-array v8, v1, [Ljava/lang/String;

    aput-object v26, v8, v16

    const-string v14, "wifi"

    const/16 v18, 0x1

    aput-object v14, v8, v18

    const-string v14, "default"

    aput-object v14, v8, v28

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 97
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    move/from16 v8, v16

    goto :goto_f

    :cond_13
    const/4 v8, 0x1

    :goto_f
    if-eqz v8, :cond_19

    .line 98
    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v10, v18

    const/16 v14, 0x7d0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v28

    const/16 v14, 0x1388

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v1

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "ERROR"

    aput-object v14, v10, v16

    const-string v14, "WARN"

    const/16 v18, 0x1

    aput-object v14, v10, v18

    aput-object v22, v10, v28

    const-string v14, "DEBUG"

    aput-object v14, v10, v1

    const-string v1, "TRACE"

    aput-object v1, v10, v8

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x32

    if-gt v1, v7, :cond_14

    const/16 v1, 0x1389

    if-ge v7, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_10

    :cond_14
    move/from16 v1, v16

    :goto_10
    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_11

    :cond_15
    move/from16 v1, v16

    :goto_11
    if-eqz v1, :cond_18

    .line 99
    const-string v1, "proxy_settings"

    move/from16 v8, v16

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 100
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 101
    const-string v3, "max_clients"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 102
    move-object/from16 v30, v23

    check-cast v30, Ljava/lang/Iterable;

    const-string v3, ","

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/CharSequence;

    const/16 v37, 0x3e

    const/16 v38, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v30 .. v38}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "allowed_client_ips"

    invoke-interface {v1, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 103
    move-object/from16 v30, v21

    check-cast v30, Ljava/lang/Iterable;

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/CharSequence;

    invoke-static/range {v30 .. v38}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "blocked_client_ips"

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 104
    const-string v3, "bind_address"

    invoke-interface {v1, v3, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 99
    nop

    .line 105
    .local v1, "proxy":Landroid/content/SharedPreferences$Editor;
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 106
    sget-object v3, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    invoke-virtual {v3, v0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;->get(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->setLimit(J)V

    .line 107
    const-string v3, "app_settings"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 108
    move-object/from16 v8, v29

    invoke-interface {v3, v8, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v8, v20

    invoke-interface {v3, v8, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 109
    const-string v8, "dynamicColors"

    move-object/from16 v10, p2

    const/4 v14, 0x1

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v14, "dynamic_colors"

    invoke-interface {v3, v14, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 110
    const-string v8, "decimalUnits"

    const/4 v14, 0x1

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v14, "decimal_units"

    invoke-interface {v3, v14, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 111
    const-string v8, "megabits"

    const/4 v14, 0x0

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-interface {v3, v8, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 112
    const-string v8, "outbound_transport"

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 113
    const-string v8, "refresh_ms"

    move/from16 v14, v27

    .end local v27    # "refresh":I
    .local v14, "refresh":I
    invoke-interface {v3, v8, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "log_level"

    invoke-interface {v3, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "log_max"

    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 107
    nop

    .line 114
    .local v3, "app":Landroid/content/SharedPreferences$Editor;
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v8

    if-eqz v8, :cond_16

    .line 115
    return-void

    .line 118
    :cond_16
    const/4 v8, 0x0

    .line 114
    .local v8, "$i$a$-check-AppConfigurationStore$applySettings$4\\24\\114\\0":I
    nop

    .end local v8    # "$i$a$-check-AppConfigurationStore$applySettings$4\\24\\114\\0":I
    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v16, "Could not apply app settings"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 118
    .end local v3    # "app":Landroid/content/SharedPreferences$Editor;
    .end local v14    # "refresh":I
    .restart local v27    # "refresh":I
    :cond_17
    const/4 v0, 0x0

    .line 105
    .local v0, "$i$a$-check-AppConfigurationStore$applySettings$3\\23\\105\\0":I
    nop

    .end local v0    # "$i$a$-check-AppConfigurationStore$applySettings$3\\23\\105\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Could not apply proxy settings"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    .end local v1    # "proxy":Landroid/content/SharedPreferences$Editor;
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 95
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final exportObject(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 60
    const-string v0, "proxy_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 61
    .local v0, "proxy":Landroid/content/SharedPreferences;
    const-string v2, "app_settings"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 62
    .local v2, "app":Landroid/content/SharedPreferences;
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 63
    const/16 v4, 0x438

    const-string v5, "port"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    .line 64
    const-string v4, "max_clients"

    const/16 v5, 0x10

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "maxClients"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    .line 65
    const-string v4, "allowed_client_ips"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "allowedIps"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 66
    const-string v4, "blocked_client_ips"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "blockedIps"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 67
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    invoke-virtual {v4, p1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;->get(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->getLimitBytes()J

    move-result-wide v4

    const-string v6, "quotaBytes"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    .line 68
    const-string v4, "language"

    const-string v5, "system"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 69
    const-string v4, "theme"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 70
    const-string v4, "dynamic_colors"

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "dynamicColors"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    .line 71
    const-string v4, "decimal_units"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "decimalUnits"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    .line 72
    const-string v4, "megabits"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 73
    const-string v3, "refresh_ms"

    const/16 v4, 0x3e8

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "refreshMs"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 74
    const-string v3, "log_level"

    const-string v4, "INFO"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "logLevel"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 75
    const-string v3, "log_max"

    const/16 v4, 0x1f4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "logMax"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 76
    const-string v3, "outbound_transport"

    const-string v4, "cellular"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "outboundTransport"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 77
    const-string v3, "bind_address"

    const-string v4, "auto"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bindAddress"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "put(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object v1
.end method


# virtual methods
.method public final applyProfile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "name"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "saved_profiles"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "profiles_json"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .local v0, "saved":Lorg/json/JSONObject;
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "getJSONObject(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->applySettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 43
    return-void
.end method

.method public final deleteProfile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "name"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v0, "Default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    const-string v0, "saved_profiles"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 48
    .local v0, "prefs":Landroid/content/SharedPreferences;
    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "{}"

    const-string v3, "profiles_json"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .local v1, "saved":Lorg/json/JSONObject;
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    return-void

    .line 118
    .end local v0    # "prefs":Landroid/content/SharedPreferences;
    .end local v1    # "saved":Lorg/json/JSONObject;
    :cond_1
    const/4 v0, 0x0

    .line 46
    .local v0, "$i$a$-require-AppConfigurationStore$deleteProfile$1\\1\\46\\0":I
    nop

    .end local v0    # "$i$a$-require-AppConfigurationStore$deleteProfile$1\\1\\46\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The Default profile cannot be deleted"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final export(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->exportObject(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "formatVersion"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final import(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "json"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .local v0, "root":Lorg/json/JSONObject;
    const-string v1, "formatVersion"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->applySettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 20
    return-void

    .line 118
    :cond_1
    const/4 v1, 0x0

    .line 18
    .local v1, "$i$a$-require-AppConfigurationStore$import$1\\1\\18\\0":I
    nop

    .end local v1    # "$i$a$-require-AppConfigurationStore$import$1\\1\\18\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported configuration format"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final profiles(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "profiles_json"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v1, "saved_profiles"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 24
    .local v1, "prefs":Landroid/content/SharedPreferences;
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/t4r4l/cellularproxy/AppConfigurationStore;

    .line 118
    .local v2, "$this$profiles_u24lambda_u241\\1":Lcom/t4r4l/cellularproxy/AppConfigurationStore;
    const/4 v3, 0x0

    .line 24
    .local v3, "$i$a$-runCatching-AppConfigurationStore$profiles$saved$1\\1\\24\\0":I
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "{}"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v2    # "$this$profiles_u24lambda_u241\\1":Lcom/t4r4l/cellularproxy/AppConfigurationStore;
    .end local v3    # "$i$a$-runCatching-AppConfigurationStore$profiles$saved$1\\1\\24\\0":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 118
    .local v3, "it\\2":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 24
    .local v2, "$i$a$-getOrElse-AppConfigurationStore$profiles$saved$2\\2\\24\\0":I
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object v2, v4

    .end local v2    # "$i$a$-getOrElse-AppConfigurationStore$profiles$saved$2\\2\\24\\0":I
    .end local v3    # "it\\2":Ljava/lang/Throwable;
    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    .line 25
    .local v2, "saved":Lorg/json/JSONObject;
    const-string v3, "Default"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 26
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->exportObject(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "keys(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final restoreDefaults(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v0, "proxy_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    const-string v0, "app_settings"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    invoke-virtual {v0, p1}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;->get(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->setLimit(J)V

    .line 57
    return-void
.end method

.method public final saveProfile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "name"    # Ljava/lang/String;

    const-string v0, "profiles_json"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[A-Za-z0-9 _.-]{1,32}"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 34
    const-string v1, "saved_profiles"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 35
    .local v1, "prefs":Landroid/content/SharedPreferences;
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/t4r4l/cellularproxy/AppConfigurationStore;

    .line 118
    .local v2, "$this$saveProfile_u24lambda_u244\\2":Lcom/t4r4l/cellularproxy/AppConfigurationStore;
    const/4 v3, 0x0

    .line 35
    .local v3, "$i$a$-runCatching-AppConfigurationStore$saveProfile$saved$1\\2\\35\\0":I
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "{}"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v2    # "$this$saveProfile_u24lambda_u244\\2":Lcom/t4r4l/cellularproxy/AppConfigurationStore;
    .end local v3    # "$i$a$-runCatching-AppConfigurationStore$saveProfile$saved$1\\2\\35\\0":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 118
    .local v3, "it\\3":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 35
    .local v2, "$i$a$-getOrElse-AppConfigurationStore$saveProfile$saved$2\\3\\35\\0":I
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object v2, v4

    .end local v2    # "$i$a$-getOrElse-AppConfigurationStore$saveProfile$saved$2\\3\\35\\0":I
    .end local v3    # "it\\3":Ljava/lang/Throwable;
    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    .line 36
    .local v2, "saved":Lorg/json/JSONObject;
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/AppConfigurationStore;->exportObject(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    return-void

    .line 118
    :cond_2
    const/4 v0, 0x0

    .line 37
    .local v0, "$i$a$-check-AppConfigurationStore$saveProfile$2\\4\\37\\0":I
    nop

    .end local v0    # "$i$a$-check-AppConfigurationStore$saveProfile$2\\4\\37\\0":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Could not save profile"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    .end local v1    # "prefs":Landroid/content/SharedPreferences;
    .end local v2    # "saved":Lorg/json/JSONObject;
    :cond_3
    const/4 v0, 0x0

    .line 33
    .local v0, "$i$a$-require-AppConfigurationStore$saveProfile$1\\1\\33\\0":I
    nop

    .end local v0    # "$i$a$-require-AppConfigurationStore$saveProfile$1\\1\\33\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use 1\u201332 letters, digits, spaces, dot, underscore or hyphen"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
