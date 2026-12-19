.class public final Lcom/t4r4l/cellularproxy/network/AddressReachability;
.super Ljava/lang/Object;
.source "AddressReachability.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddressReachability.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddressReachability.kt\ncom/t4r4l/cellularproxy/network/AddressReachability\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1740#2,3:63\n2746#2,3:66\n2746#2,3:69\n1617#2,9:72\n1869#2:81\n1870#2:84\n1626#2:85\n1761#2,3:86\n1761#2,3:89\n1#3:82\n1#3:83\n*S KotlinDebug\n*F\n+ 1 AddressReachability.kt\ncom/t4r4l/cellularproxy/network/AddressReachability\n*L\n26#1:63,3\n31#1:66,3\n32#1:69,3\n40#1:72,9\n40#1:81\n40#1:84\n40#1:85\n44#1:86,3\n48#1:89,3\n40#1:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006J(\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/network/AddressReachability;",
        "",
        "<init>",
        "()V",
        "nonPublicIpv4",
        "",
        "",
        "nonPublicIpv6",
        "isPubliclyRoutable",
        "",
        "address",
        "Ljava/net/InetAddress;",
        "assess",
        "Lcom/t4r4l/cellularproxy/network/CgnatAssessment;",
        "localAddresses",
        "publicIp",
        "publicIpv4",
        "publicIpv6",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

.field private static final nonPublicIpv4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final nonPublicIpv6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/network/AddressReachability;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    .line 12
    nop

    .line 13
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "0.0.0.0/8"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "10.0.0.0/8"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "100.64.0.0/10"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "127.0.0.0/8"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "169.254.0.0/16"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 14
    const-string v1, "172.16.0.0/12"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 13
    nop

    .line 14
    const-string v1, "192.0.0.0/24"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    .line 13
    nop

    .line 14
    const-string v1, "192.0.2.0/24"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    .line 13
    nop

    .line 14
    const-string v1, "192.88.99.0/24"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    .line 13
    nop

    .line 14
    const-string v1, "192.168.0.0/16"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    .line 13
    nop

    .line 14
    const-string v1, "198.18.0.0/15"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    .line 13
    nop

    .line 15
    const-string v1, "198.51.100.0/24"

    const/16 v13, 0xb

    aput-object v1, v0, v13

    .line 13
    nop

    .line 15
    const-string v1, "203.0.113.0/24"

    const/16 v14, 0xc

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const-string v1, "224.0.0.0/4"

    const/16 v15, 0xd

    aput-object v1, v0, v15

    .line 13
    nop

    .line 15
    const-string v1, "240.0.0.0/4"

    const/16 v15, 0xe

    aput-object v1, v0, v15

    .line 13
    nop

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->nonPublicIpv4:Ljava/util/List;

    .line 17
    nop

    .line 18
    new-array v0, v14, [Ljava/lang/String;

    const-string v1, "::/128"

    aput-object v1, v0, v2

    const-string v1, "::1/128"

    aput-object v1, v0, v3

    const-string v1, "::ffff:0:0/96"

    aput-object v1, v0, v4

    const-string v1, "64:ff9b::/96"

    aput-object v1, v0, v5

    const-string v1, "64:ff9b:1::/48"

    aput-object v1, v0, v6

    const-string v1, "100::/64"

    aput-object v1, v0, v7

    .line 19
    const-string v1, "2001::/23"

    aput-object v1, v0, v8

    .line 18
    nop

    .line 19
    const-string v1, "2001:db8::/32"

    aput-object v1, v0, v9

    .line 18
    nop

    .line 19
    const-string v1, "2002::/16"

    aput-object v1, v0, v10

    .line 18
    nop

    .line 19
    const-string v1, "fc00::/7"

    aput-object v1, v0, v11

    .line 18
    nop

    .line 19
    const-string v1, "fe80::/10"

    aput-object v1, v0, v12

    .line 18
    nop

    .line 19
    const-string v1, "ff00::/8"

    aput-object v1, v0, v13

    .line 18
    nop

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->nonPublicIpv6:Ljava/util/List;

    sput v10, Lcom/t4r4l/cellularproxy/network/AddressReachability;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final assess(Ljava/util/List;Ljava/lang/String;)Lcom/t4r4l/cellularproxy/network/CgnatAssessment;
    .locals 1
    .param p1, "localAddresses"    # Ljava/util/List;
    .param p2, "publicIp"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/t4r4l/cellularproxy/network/CgnatAssessment;"
        }
    .end annotation

    const-string v0, "localAddresses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/t4r4l/cellularproxy/network/AddressReachability;->assess(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/t4r4l/cellularproxy/network/CgnatAssessment;

    move-result-object v0

    return-object v0
.end method

.method public final assess(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/t4r4l/cellularproxy/network/CgnatAssessment;
    .locals 23
    .param p1, "localAddresses"    # Ljava/util/List;
    .param p2, "publicIpv4"    # Ljava/lang/String;
    .param p3, "publicIpv6"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/t4r4l/cellularproxy/network/CgnatAssessment;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "localAddresses"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p2, v0, v3

    const/4 v4, 0x1

    aput-object p3, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$mapNotNull\\1":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 72
    .local v6, "$i$f$mapNotNull\\1\\40":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination\\2":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 80
    .local v9, "$i$f$mapNotNullTo\\2\\72":I
    move-object v10, v8

    .local v10, "$this$forEach\\3":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 81
    .local v11, "$i$f$forEach\\3\\80":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element\\3":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element\\4":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 80
    .local v16, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\81\\2":I
    move/from16 v17, v3

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    .local v3, "literal\\6":Ljava/lang/String;
    const/16 v18, 0x0

    .line 41
    .local v18, "$i$a$-mapNotNull-AddressReachability$assess$publicAddresses$1\\6\\80\\0":I
    nop

    .line 42
    nop

    .line 41
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v0, v3}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v19, v0

    .line 82
    .local v19, "it\\7":Ljava/lang/String;
    const/16 v20, 0x0

    .line 41
    .local v20, "$i$a$-let-AddressReachability$assess$publicAddresses$1$1\\7\\41\\6":I
    sget-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    :try_start_0
    sget-object v21, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .local v0, "$this$assess_u24lambda_u245_u24lambda_u244_u24lambda_u243\\8":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    const/16 v21, 0x0

    .line 41
    .local v21, "$i$a$-runCatching-AddressReachability$assess$publicAddresses$1$1$1\\8\\41\\7":I
    invoke-static/range {v19 .. v19}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v22

    .end local v0    # "$this$assess_u24lambda_u245_u24lambda_u244_u24lambda_u243\\8":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    .end local v21    # "$i$a$-runCatching-AddressReachability$assess$publicAddresses$1$1$1\\8\\41\\7":I
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v21, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/net/InetAddress;

    .line 42
    .end local v19    # "it\\7":Ljava/lang/String;
    .end local v20    # "$i$a$-let-AddressReachability$assess$publicAddresses$1$1\\7\\41\\6":I
    if-eqz v0, :cond_2

    .line 41
    nop

    .line 42
    sget-object v13, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    move-object/from16 v20, v0

    .line 82
    .local v20, "p0\\9":Ljava/net/InetAddress;
    const/16 v21, 0x0

    .line 42
    .local v21, "$i$a$-takeIf-AddressReachability$assess$publicAddresses$1$2\\9\\42\\6":I
    move-object/from16 v2, v20

    .end local v20    # "p0\\9":Ljava/net/InetAddress;
    .local v2, "p0\\9":Ljava/net/InetAddress;
    invoke-virtual {v13, v2}, Lcom/t4r4l/cellularproxy/network/AddressReachability;->isPubliclyRoutable(Ljava/net/InetAddress;)Z

    move-result v2

    .end local v2    # "p0\\9":Ljava/net/InetAddress;
    .end local v21    # "$i$a$-takeIf-AddressReachability$assess$publicAddresses$1$2\\9\\42\\6":I
    if-eqz v2, :cond_1

    move-object v13, v0

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    .line 41
    :cond_2
    const/4 v13, 0x0

    .line 42
    :goto_2
    nop

    .line 80
    .end local v3    # "literal\\6":Ljava/lang/String;
    .end local v18    # "$i$a$-mapNotNull-AddressReachability$assess$publicAddresses$1\\6\\80\\0":I
    if-eqz v13, :cond_3

    .line 83
    .local v13, "it\\4":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 80
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\83\\4":I
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\83\\4":I
    .end local v13    # "it\\4":Ljava/lang/Object;
    .end local v15    # "element\\4":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\81\\2":I
    :cond_3
    move/from16 v3, v17

    const/4 v2, 0x2

    .end local v14    # "element\\3":Ljava/lang/Object;
    goto :goto_0

    .line 84
    :cond_4
    move/from16 v17, v3

    .line 85
    .end local v10    # "$this$forEach\\3":Ljava/lang/Iterable;
    .end local v11    # "$i$f$forEach\\3\\80":I
    nop

    .end local v7    # "destination\\2":Ljava/util/Collection;
    .end local v8    # "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapNotNullTo\\2\\72":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 72
    nop

    .line 40
    .end local v5    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapNotNull\\1\\40":I
    move-object v7, v0

    .line 44
    .local v7, "publicAddresses":Ljava/util/List;
    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$any\\10":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 86
    .local v3, "$i$f$any\\10\\44":I
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v4, v17

    goto/16 :goto_9

    .line 87
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\10":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Ljava/net/InetAddress;

    .local v8, "publicAddress\\11":Ljava/net/InetAddress;
    const/4 v9, 0x0

    .line 44
    .local v9, "$i$a$-any-AddressReachability$assess$matchingLocal$1\\11\\87\\0":I
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any\\12":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 86
    .local v11, "$i$f$any\\12\\44":I
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v4, v17

    goto :goto_8

    .line 87
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\12":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "local\\13":Ljava/lang/String;
    const/4 v15, 0x0

    .line 45
    .local v15, "$i$a$-any-AddressReachability$assess$matchingLocal$1$1\\13\\87\\11":I
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v0, v14}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    .line 82
    .local v16, "it\\14":Ljava/lang/String;
    const/16 v18, 0x0

    .line 45
    .local v18, "$i$a$-let-AddressReachability$assess$matchingLocal$1$1$address$1\\14\\45\\13":I
    sget-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    :try_start_1
    sget-object v20, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .local v0, "$this$assess_u24lambda_u249_u24lambda_u248_u24lambda_u247_u24lambda_u246\\15":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    const/16 v20, 0x0

    .line 45
    .local v20, "$i$a$-runCatching-AddressReachability$assess$matchingLocal$1$1$address$1$1\\15\\45\\14":I
    invoke-static/range {v16 .. v16}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v21

    .end local v0    # "$this$assess_u24lambda_u249_u24lambda_u248_u24lambda_u247_u24lambda_u246\\15":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    .end local v20    # "$i$a$-runCatching-AddressReachability$assess$matchingLocal$1$1$address$1$1\\15\\45\\14":I
    invoke-static/range {v21 .. v21}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v20, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/net/InetAddress;

    .end local v16    # "it\\14":Ljava/lang/String;
    .end local v18    # "$i$a$-let-AddressReachability$assess$matchingLocal$1$1$address$1\\14\\45\\13":I
    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    .line 46
    .local v0, "address\\13":Ljava/net/InetAddress;
    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    if-eqz v4, :cond_9

    move-object/from16 v18, v0

    .end local v0    # "address\\13":Ljava/net/InetAddress;
    .local v18, "address\\13":Ljava/net/InetAddress;
    invoke-virtual {v8}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    .end local v18    # "address\\13":Ljava/net/InetAddress;
    .restart local v0    # "address\\13":Ljava/net/InetAddress;
    :cond_9
    move-object/from16 v18, v0

    .end local v0    # "address\\13":Ljava/net/InetAddress;
    .restart local v18    # "address\\13":Ljava/net/InetAddress;
    :cond_a
    move/from16 v4, v17

    .line 87
    .end local v14    # "local\\13":Ljava/lang/String;
    .end local v15    # "$i$a$-any-AddressReachability$assess$matchingLocal$1$1\\13\\87\\11":I
    .end local v18    # "address\\13":Ljava/net/InetAddress;
    :goto_7
    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x1

    goto :goto_4

    .line 88
    .end local v13    # "element\\12":Ljava/lang/Object;
    :cond_c
    move/from16 v4, v17

    .line 47
    .end local v10    # "$this$any\\12":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any\\12\\44":I
    :goto_8
    nop

    .line 87
    .end local v8    # "publicAddress\\11":Ljava/net/InetAddress;
    .end local v9    # "$i$a$-any-AddressReachability$assess$matchingLocal$1\\11\\87\\0":I
    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x1

    goto/16 :goto_3

    .line 88
    .end local v6    # "element\\10":Ljava/lang/Object;
    :cond_e
    move/from16 v4, v17

    .line 44
    .end local v2    # "$this$any\\10":Ljava/lang/Iterable;
    .end local v3    # "$i$f$any\\10\\44":I
    :goto_9
    move v8, v4

    .line 48
    .local v8, "matchingLocal":Z
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$any\\16":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 89
    .local v3, "$i$f$any\\16\\48":I
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v4, v17

    goto :goto_d

    .line 90
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\16":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .local v6, "local\\17":Ljava/lang/String;
    const/4 v9, 0x0

    .line 49
    .local v9, "$i$a$-any-AddressReachability$assess$localHasGlobal$1\\17\\90\\0":I
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v0, v6}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v10, v0

    .line 82
    .local v10, "it\\18":Ljava/lang/String;
    const/4 v11, 0x0

    .line 49
    .local v11, "$i$a$-let-AddressReachability$assess$localHasGlobal$1$address$1\\18\\49\\17":I
    sget-object v0, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    :try_start_2
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .local v0, "$this$assess_u24lambda_u2412_u24lambda_u2411_u24lambda_u2410\\19":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    const/4 v12, 0x0

    .line 49
    .local v12, "$i$a$-runCatching-AddressReachability$assess$localHasGlobal$1$address$1$1\\19\\49\\18":I
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v13

    .end local v0    # "$this$assess_u24lambda_u2412_u24lambda_u2411_u24lambda_u2410\\19":Lcom/t4r4l/cellularproxy/network/AddressReachability;
    .end local v12    # "$i$a$-runCatching-AddressReachability$assess$localHasGlobal$1$address$1$1\\19\\49\\18":I
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v0, 0x0

    :cond_11
    check-cast v0, Ljava/net/InetAddress;

    .end local v10    # "it\\18":Ljava/lang/String;
    .end local v11    # "$i$a$-let-AddressReachability$assess$localHasGlobal$1$address$1\\18\\49\\17":I
    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    .line 50
    .local v0, "address\\17":Ljava/net/InetAddress;
    :goto_b
    if-eqz v0, :cond_13

    sget-object v10, Lcom/t4r4l/cellularproxy/network/AddressReachability;->INSTANCE:Lcom/t4r4l/cellularproxy/network/AddressReachability;

    invoke-virtual {v10, v0}, Lcom/t4r4l/cellularproxy/network/AddressReachability;->isPubliclyRoutable(Ljava/net/InetAddress;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move/from16 v0, v17

    .line 90
    .end local v0    # "address\\17":Ljava/net/InetAddress;
    .end local v6    # "local\\17":Ljava/lang/String;
    .end local v9    # "$i$a$-any-AddressReachability$assess$localHasGlobal$1\\17\\90\\0":I
    :goto_c
    if-eqz v0, :cond_10

    const/4 v4, 0x1

    goto :goto_d

    .line 91
    .end local v5    # "element\\16":Ljava/lang/Object;
    :cond_14
    move/from16 v4, v17

    .line 48
    .end local v2    # "$this$any\\16":Ljava/lang/Iterable;
    .end local v3    # "$i$f$any\\16\\48":I
    :goto_d
    move v9, v4

    .line 52
    .local v9, "localHasGlobal":Z
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v9, :cond_15

    if-nez v8, :cond_16

    :cond_15
    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    move/from16 v3, v17

    .line 53
    .local v3, "potential":Z
    :goto_e
    nop

    .line 54
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Public IP check was not completed."

    move-object v4, v0

    goto :goto_f

    .line 55
    :cond_17
    if-eqz v3, :cond_18

    const-string v0, "Potential NAT/CGNAT: the cellular interface has no matching globally routable address. Incoming reachability is unverified."

    move-object v4, v0

    goto :goto_f

    .line 56
    :cond_18
    const-string v0, "The cellular interface has a matching public address. This does not prove the port is reachable from the internet."

    move-object v4, v0

    .line 53
    :goto_f
    nop

    .line 58
    .local v4, "message":Ljava/lang/String;
    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/String;

    if-eqz p2, :cond_19

    .line 82
    move-object/from16 v2, p2

    .local v2, "it\\20":Ljava/lang/String;
    const/4 v5, 0x0

    .line 58
    .local v5, "$i$a$-let-AddressReachability$assess$combined$1\\20\\58\\0":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "IPv4 "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "it\\20":Ljava/lang/String;
    .end local v5    # "$i$a$-let-AddressReachability$assess$combined$1\\20\\58\\0":I
    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    aput-object v2, v0, v17

    if-eqz p3, :cond_1a

    .line 82
    move-object/from16 v2, p3

    .local v2, "it\\21":Ljava/lang/String;
    const/4 v5, 0x0

    .line 58
    .local v5, "$i$a$-let-AddressReachability$assess$combined$2\\21\\58\\0":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "IPv6 "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "it\\21":Ljava/lang/String;
    .end local v5    # "$i$a$-let-AddressReachability$assess$combined$2\\21\\58\\0":I
    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    const/16 v16, 0x1

    aput-object v2, v0, v16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    const-string v0, " \u00b7 "

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 82
    const/4 v0, 0x0

    .line 58
    .local v0, "$i$a$-ifBlank-AddressReachability$assess$combined$3\\22\\58\\0":I
    const/4 v13, 0x0

    .end local v0    # "$i$a$-ifBlank-AddressReachability$assess$combined$3\\22\\58\\0":I
    goto :goto_12

    :cond_1b
    move-object v13, v0

    :goto_12
    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    .line 59
    .local v2, "combined":Ljava/lang/String;
    new-instance v0, Lcom/t4r4l/cellularproxy/network/CgnatAssessment;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/network/CgnatAssessment;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isPubliclyRoutable(Ljava/net/InetAddress;)Z
    .locals 11
    .param p1, "address"    # Ljava/net/InetAddress;

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-nez v0, :cond_e

    .line 24
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v0, v2, :cond_4

    .line 25
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    .line 26
    .local v0, "bytes":[B
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt;->take([BI)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$all\\1":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 63
    .local v6, "$i$f$all\\1\\26":I
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    move v5, v3

    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element\\1":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    .local v9, "it\\2":B
    const/4 v10, 0x0

    .line 26
    .local v10, "$i$a$-all-AddressReachability$isPubliclyRoutable$1\\2\\64\\0":I
    if-nez v9, :cond_2

    move v9, v3

    goto :goto_0

    :cond_2
    move v9, v1

    .line 64
    .end local v9    # "it\\2":B
    .end local v10    # "$i$a$-all-AddressReachability$isPubliclyRoutable$1\\2\\64\\0":I
    :goto_0
    if-nez v9, :cond_1

    move v5, v1

    goto :goto_1

    .line 65
    .end local v8    # "element\\1":Ljava/lang/Object;
    :cond_3
    move v5, v3

    .line 26
    .end local v5    # "$this$all\\1":Ljava/lang/Iterable;
    .end local v6    # "$i$f$all\\1\\26":I
    :goto_1
    if-eqz v5, :cond_4

    aget-byte v4, v0, v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    const/16 v4, 0xb

    aget-byte v4, v0, v4

    if-ne v4, v5, :cond_4

    .line 27
    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    const-string v2, "getByAddress(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/t4r4l/cellularproxy/network/AddressReachability;->isPubliclyRoutable(Ljava/net/InetAddress;)Z

    move-result v1

    return v1

    .line 30
    .end local v0    # "bytes":[B
    :cond_4
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v2, 0x25

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 31
    .local v0, "literal":Ljava/lang/String;
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    array-length v2, v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_8

    sget-object v2, Lcom/t4r4l/cellularproxy/network/AddressReachability;->nonPublicIpv4:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$none\\3":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 66
    .local v4, "$i$f$none\\3\\31":I
    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v1, v3

    goto/16 :goto_3

    .line 67
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\3":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "it\\4":Ljava/lang/String;
    const/4 v8, 0x0

    .line 31
    .local v8, "$i$a$-none-AddressReachability$isPubliclyRoutable$2\\4\\67\\0":I
    sget-object v9, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v9, v7, v0}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 67
    .end local v7    # "it\\4":Ljava/lang/String;
    .end local v8    # "$i$a$-none-AddressReachability$isPubliclyRoutable$2\\4\\67\\0":I
    if-eqz v7, :cond_6

    goto :goto_3

    .line 68
    .end local v6    # "element\\3":Ljava/lang/Object;
    :cond_7
    move v1, v3

    .end local v2    # "$this$none\\3":Ljava/lang/Iterable;
    .end local v4    # "$i$f$none\\3\\31":I
    goto :goto_3

    .line 32
    :cond_8
    sget-object v2, Lcom/t4r4l/cellularproxy/network/AddressReachability;->nonPublicIpv6:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$none\\5":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 69
    .local v4, "$i$f$none\\5\\32":I
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    move v2, v3

    goto :goto_2

    .line 70
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element\\5":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "it\\6":Ljava/lang/String;
    const/4 v9, 0x0

    .line 32
    .local v9, "$i$a$-none-AddressReachability$isPubliclyRoutable$3\\6\\70\\0":I
    sget-object v10, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v10, v8, v0}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 70
    .end local v8    # "it\\6":Ljava/lang/String;
    .end local v9    # "$i$a$-none-AddressReachability$isPubliclyRoutable$3\\6\\70\\0":I
    if-eqz v8, :cond_a

    move v2, v1

    goto :goto_2

    .line 71
    .end local v7    # "element\\5":Ljava/lang/Object;
    :cond_b
    move v2, v3

    .line 32
    .end local v2    # "$this$none\\5":Ljava/lang/Iterable;
    .end local v4    # "$i$f$none\\5\\32":I
    :goto_2
    if-eqz v2, :cond_c

    new-array v2, v5, [Ljava/lang/Character;

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, v2, v1

    const/16 v4, 0x33

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v1, v3

    .line 31
    :cond_c
    :goto_3
    return v1

    .line 30
    .end local v0    # "literal":Ljava/lang/String;
    :cond_d
    return v1

    .line 23
    :cond_e
    return v1
.end method
