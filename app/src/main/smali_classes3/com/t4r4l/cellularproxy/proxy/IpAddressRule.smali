.class public final Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;
.super Ljava/lang/Object;
.source "IpAddressRule.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIpAddressRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IpAddressRule.kt\ncom/t4r4l/cellularproxy/proxy/IpAddressRule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1#2:50\n1563#3:51\n1634#3,3:52\n1563#3:55\n1634#3,3:56\n*S KotlinDebug\n*F\n+ 1 IpAddressRule.kt\ncom/t4r4l/cellularproxy/proxy/IpAddressRule\n*L\n42#1:51\n42#1:52,3\n43#1:55\n43#1:56,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u001e\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;",
        "",
        "<init>",
        "()V",
        "matches",
        "",
        "rule",
        "",
        "address",
        "isValid",
        "normalize",
        "parse",
        "Lkotlin/Pair;",
        "",
        "",
        "parseAddress",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parse(Ljava/lang/String;)Lkotlin/Pair;
    .locals 9
    .param p1, "rule"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 27
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v7, 0x0

    const/16 v3, 0x2f

    aput-char v3, v2, v7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 28
    .local v1, "pieces":Ljava/util/List;
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->parseAddress(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 29
    .local v2, "bytes":[B
    :cond_0
    array-length v4, v2

    mul-int/lit8 v4, v4, 0x8

    .line 30
    .local v4, "bitCount":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 50
    .local v6, "it\\1":I
    const/4 v8, 0x0

    .line 30
    .local v8, "$i$a$-takeIf-IpAddressRule$parse$prefix$1\\1\\30\\0":I
    if-ltz v6, :cond_2

    if-gt v6, v4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v7

    .end local v6    # "it\\1":I
    .end local v8    # "$i$a$-takeIf-IpAddressRule$parse$prefix$1\\1\\30\\0":I
    :goto_0
    if-nez v0, :cond_3

    move-object v5, v3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 31
    .local v0, "prefix":I
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    return-object v3

    .line 30
    .end local v0    # "prefix":I
    :cond_4
    return-object v3
.end method

.method private final parseAddress(Ljava/lang/String;)[B
    .locals 19
    .param p1, "value"    # Ljava/lang/String;

    .line 35
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x25

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 36
    .local v1, "host":Ljava/lang/String;
    nop

    .line 37
    nop

    .line 38
    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[0-9a-fA-F:.]+"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    instance-of v3, v0, Ljava/net/Inet6Address;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/net/Inet6Address;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_4

    .line 40
    :cond_1
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v7, v0, [C

    const/16 v3, 0x2e

    aput-char v3, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 41
    .local v3, "octets":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_2

    goto/16 :goto_4

    .line 42
    :cond_2
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 51
    .local v6, "$i$f$map\\1\\42":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination\\2":Ljava/util/Collection;
    move-object v9, v4

    .local v9, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 52
    .local v10, "$i$f$mapTo\\2\\51":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 53
    .local v12, "item\\2":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it\\3":Ljava/lang/String;
    const/4 v14, 0x0

    .line 42
    .local v14, "$i$a$-map-IpAddressRule$parseAddress$1\\3\\53\\0":I
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_6

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v17, v16

    .line 50
    .local v17, "number\\4":I
    const/16 v16, 0x0

    .line 42
    .local v16, "$i$a$-takeIf-IpAddressRule$parseAddress$1$1\\4\\42\\3":I
    if-ltz v17, :cond_3

    const/16 v0, 0x100

    move-object/from16 v18, v2

    move/from16 v2, v17

    .end local v17    # "number\\4":I
    .local v2, "number\\4":I
    if-ge v2, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    .end local v2    # "number\\4":I
    .restart local v17    # "number\\4":I
    :cond_3
    move-object/from16 v18, v2

    move/from16 v2, v17

    .end local v17    # "number\\4":I
    .restart local v2    # "number\\4":I
    :cond_4
    move v0, v5

    .end local v2    # "number\\4":I
    .end local v16    # "$i$a$-takeIf-IpAddressRule$parseAddress$1$1\\4\\42\\3":I
    :goto_2
    if-nez v0, :cond_5

    move-object/from16 v15, v18

    :cond_5
    if-eqz v15, :cond_7

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .end local v13    # "it\\3":Ljava/lang/String;
    .end local v14    # "$i$a$-map-IpAddressRule$parseAddress$1\\3\\53\\0":I
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 53
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    const/4 v0, 0x1

    goto :goto_1

    .line 42
    .restart local v13    # "it\\3":Ljava/lang/String;
    .restart local v14    # "$i$a$-map-IpAddressRule$parseAddress$1\\3\\53\\0":I
    :cond_6
    move-object/from16 v18, v2

    :cond_7
    return-object v18

    .line 54
    .end local v12    # "item\\2":Ljava/lang/Object;
    .end local v13    # "it\\3":Ljava/lang/String;
    .end local v14    # "$i$a$-map-IpAddressRule$parseAddress$1\\3\\53\\0":I
    :cond_8
    move-object/from16 v18, v2

    .end local v7    # "destination\\2":Ljava/util/Collection;
    .end local v9    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo\\2\\51":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 51
    nop

    .end local v4    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map\\1\\42":I
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    nop

    .local v0, "$this$map\\5":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 55
    .local v2, "$i$f$map\\5\\43":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\6":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$mapTo\\6":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 56
    .local v6, "$i$f$mapTo\\6\\55":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 57
    .local v8, "item\\6":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .local v9, "p0\\7":I
    const/4 v10, 0x0

    .line 43
    .local v10, "$i$a$-map-IpAddressRule$parseAddress$2\\7\\57\\0":I
    int-to-byte v9, v9

    .end local v9    # "p0\\7":I
    .end local v10    # "$i$a$-map-IpAddressRule$parseAddress$2\\7\\57\\0":I
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 57
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 58
    .end local v8    # "item\\6":Ljava/lang/Object;
    :cond_9
    nop

    .end local v4    # "destination\\6":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\6":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\6\\55":I
    check-cast v4, Ljava/util/List;

    .line 55
    nop

    .end local v0    # "$this$map\\5":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map\\5\\43":I
    check-cast v4, Ljava/util/Collection;

    .line 43
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    .end local v3    # "octets":Ljava/util/List;
    :cond_a
    :goto_4
    goto :goto_6

    .line 46
    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v18, v2

    :goto_5
    move-object/from16 v2, v18

    .line 36
    :goto_6
    return-object v2
.end method


# virtual methods
.method public final isValid(Ljava/lang/String;)Z
    .locals 1
    .param p1, "rule"    # Ljava/lang/String;

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->parse(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .param p1, "rule"    # Ljava/lang/String;
    .param p2, "address"    # Ljava/lang/String;

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->parse(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .local v2, "ruleBytes":[B
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 10
    .local v0, "prefix":I
    invoke-direct {p0, p2}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->parseAddress(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    .line 11
    .local v3, "addressBytes":[B
    :cond_1
    array-length v4, v2

    array-length v5, v3

    if-eq v4, v5, :cond_2

    return v1

    .line 12
    :cond_2
    div-int/lit8 v4, v0, 0x8

    .line 13
    .local v4, "wholeBytes":I
    rem-int/lit8 v5, v0, 0x8

    .line 14
    .local v5, "remainingBits":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v4, :cond_4

    aget-byte v7, v2, v6

    aget-byte v8, v3, v6

    if-eq v7, v8, :cond_3

    return v1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 15
    .end local v6    # "i":I
    :cond_4
    const/4 v6, 0x1

    if-nez v5, :cond_5

    return v6

    .line 16
    :cond_5
    rsub-int/lit8 v7, v5, 0x8

    const/16 v8, 0xff

    shl-int v7, v8, v7

    and-int/2addr v7, v8

    .line 17
    .local v7, "mask":I
    aget-byte v8, v2, v4

    and-int/2addr v8, v7

    aget-byte v9, v3, v4

    and-int/2addr v9, v7

    if-ne v8, v9, :cond_6

    move v1, v6

    :cond_6
    return v1
.end method

.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "address"    # Ljava/lang/String;

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->parseAddress(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .local v0, "bytes\\1":[B
    const/4 v2, 0x0

    .line 23
    .local v2, "$i$a$-let-IpAddressRule$normalize$1\\1\\22\\0":I
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x25

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 22
    .end local v0    # "bytes\\1":[B
    .end local v2    # "$i$a$-let-IpAddressRule$normalize$1\\1\\22\\0":I
    :cond_0
    :goto_0
    nop

    .line 24
    :cond_1
    return-object v1
.end method
