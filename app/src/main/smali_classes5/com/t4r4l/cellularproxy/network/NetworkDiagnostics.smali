.class public final Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;
.super Ljava/lang/Object;
.source "NetworkDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkDiagnostics.kt\ncom/t4r4l/cellularproxy/network/NetworkDiagnostics\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1869#2,2:188\n1563#2:191\n1634#2,3:192\n295#2,2:195\n295#2,2:197\n1563#2:199\n1634#2,3:200\n774#2:203\n865#2,2:204\n295#2,2:206\n295#2,2:208\n1617#2,9:210\n1869#2:219\n1870#2:221\n1626#2:222\n1617#2,9:223\n1869#2:232\n1870#2:234\n1626#2:235\n1#3:190\n1#3:220\n1#3:233\n*S KotlinDebug\n*F\n+ 1 NetworkDiagnostics.kt\ncom/t4r4l/cellularproxy/network/NetworkDiagnostics\n*L\n47#1:188,2\n159#1:191\n159#1:192,3\n160#1:195,2\n161#1:197,2\n165#1:199\n165#1:200,3\n174#1:203\n174#1:204,2\n179#1:206,2\n180#1:208,2\n181#1:210,9\n181#1:219\n181#1:221\n181#1:222\n182#1:223,9\n182#1:232\n182#1:234\n182#1:235\n181#1:220\n182#1:233\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0014\u001a\u00020\u0015J\u001c\u0010\u0016\u001a\u00020\u00172\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00170\u0019J\u0006\u0010\u001a\u001a\u00020\u0017J\u0006\u0010\u001b\u001a\u00020\u0017J\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010!\u001a\u00020\u001eJ\u0016\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%J\u0010\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\u000bH\u0002J\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0014\u0010)\u001a\u0004\u0018\u00010*2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001eJ*\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u000101H\u0002R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "connectivity",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "knownNetworks",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/net/Network;",
        "Landroid/net/NetworkCapabilities;",
        "observer",
        "com/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1",
        "Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;",
        "cellular",
        "wifi",
        "cellularCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "snapshot",
        "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
        "requestCellular",
        "",
        "onChanged",
        "Lkotlin/Function1;",
        "releaseCellularRequest",
        "close",
        "runCellularChecks",
        "",
        "",
        "networkForProxy",
        "networkForOutbound",
        "transport",
        "publicAddress",
        "network",
        "ipv6",
        "",
        "hasInternet",
        "wifiAddresses",
        "cellularAddresses",
        "wifiAddress",
        "Ljava/net/InetAddress;",
        "preferred",
        "networkCard",
        "Lcom/t4r4l/cellularproxy/network/NetworkCard;",
        "label",
        "caps",
        "link",
        "Landroid/net/LinkProperties;",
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
.field private volatile cellular:Landroid/net/Network;

.field private volatile cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final connectivity:Landroid/net/ConnectivityManager;

.field private final knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Network;",
            "Landroid/net/NetworkCapabilities;",
            ">;"
        }
    .end annotation
.end field

.field private final observer:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;

.field private volatile wifi:Landroid/net/Network;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;

    invoke-direct {v0, p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;-><init>(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->observer:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;

    .line 42
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->observer:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 30
    return-void
.end method

.method public static final synthetic access$getCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Landroid/net/Network;
    .locals 1
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 30
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    return-object v0
.end method

.method public static final synthetic access$getConnectivity$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Landroid/net/ConnectivityManager;
    .locals 1
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 30
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public static final synthetic access$getKnownNetworks$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;

    .line 30
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$setCellular$p(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Landroid/net/Network;)V
    .locals 0
    .param p0, "$this"    # Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;
    .param p1, "<set-?>"    # Landroid/net/Network;

    .line 30
    iput-object p1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    return-void
.end method

.method private final hasInternet(Landroid/net/Network;)Z
    .locals 3
    .param p1, "network"    # Landroid/net/Network;

    .line 152
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final networkCard(Ljava/lang/String;Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 28
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "network"    # Landroid/net/Network;
    .param p3, "caps"    # Landroid/net/NetworkCapabilities;
    .param p4, "link"    # Landroid/net/LinkProperties;

    .line 165
    move-object/from16 v0, p3

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 199
    .local v3, "$i$f$map\\1\\165":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\2":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 200
    .local v6, "$i$f$mapTo\\2\\199":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 201
    .local v8, "item\\2":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroid/net/LinkAddress;

    .local v9, "it\\3":Landroid/net/LinkAddress;
    const/4 v10, 0x0

    .line 165
    .local v10, "$i$a$-map-NetworkDiagnostics$networkCard$addresses$1\\3\\201\\0":I
    invoke-virtual {v9}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    .line 201
    .end local v9    # "it\\3":Landroid/net/LinkAddress;
    .end local v10    # "$i$a$-map-NetworkDiagnostics$networkCard$addresses$1\\3\\201\\0":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    .end local v8    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v4    # "destination\\2":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\2\\199":I
    check-cast v4, Ljava/util/List;

    .line 199
    nop

    .end local v2    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map\\1\\165":I
    goto :goto_1

    .line 165
    :cond_1
    const/4 v4, 0x0

    :goto_1
    nop

    .line 166
    .local v4, "addresses":Ljava/util/List;
    nop

    .line 167
    nop

    .line 168
    nop

    .line 169
    nop

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v2

    .local v3, "$this$networkCard_u24lambda_u2420\\4":Ljava/lang/StringBuilder;
    const/4 v5, 0x0

    .line 171
    .local v5, "$i$a$-buildString-NetworkDiagnostics$networkCard$1\\4\\170\\0":I
    const-string v6, "transports="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const/4 v6, 0x4

    new-array v7, v6, [Lkotlin/Pair;

    const-string v8, "WIFI"

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v7, v10

    const-string v8, "CELLULAR"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v9

    .line 173
    const-string v8, "ETHERNET"

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v12, 0x2

    aput-object v8, v7, v12

    .line 172
    nop

    .line 173
    const-string v8, "VPN"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v11

    .line 172
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 174
    nop

    .local v6, "$this$filter\\5":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 203
    .local v7, "$i$f$filter\\5\\174":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination\\6":Ljava/util/Collection;
    move-object v11, v6

    .local v11, "$this$filterTo\\6":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 204
    .local v12, "$i$f$filterTo\\6\\203":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element\\6":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lkotlin/Pair;

    .local v15, "it\\7":Lkotlin/Pair;
    const/16 v16, 0x0

    .line 174
    .local v16, "$i$a$-filter-NetworkDiagnostics$networkCard$1$1\\7\\204\\4":I
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    .line 204
    .end local v15    # "it\\7":Lkotlin/Pair;
    .end local v16    # "$i$a$-filter-NetworkDiagnostics$networkCard$1$1\\7\\204\\4":I
    if-eqz v1, :cond_2

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 205
    .end local v14    # "element\\6":Ljava/lang/Object;
    :cond_3
    nop

    .end local v8    # "destination\\6":Ljava/util/Collection;
    .end local v11    # "$this$filterTo\\6":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterTo\\6\\203":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 203
    nop

    .end local v6    # "$this$filter\\5":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter\\5\\174":I
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Iterable;

    .line 174
    new-instance v25, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda1;

    invoke-direct/range {v25 .. v25}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda1;-><init>()V

    const/16 v26, 0x1f

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_4

    move v9, v10

    :cond_4
    if-eqz v9, :cond_5

    .line 190
    const/4 v1, 0x0

    .line 174
    .local v1, "$i$a$-ifEmpty-NetworkDiagnostics$networkCard$1$3\\8\\174\\4":I
    nop

    .end local v1    # "$i$a$-ifEmpty-NetworkDiagnostics$networkCard$1$3\\8\\174\\4":I
    const-string v1, "other"

    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v1, " \u00b7 internet="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    const-string v1, " \u00b7 validated="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    const-string v1, " \u00b7 interface="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :cond_7
    nop

    .end local v3    # "$this$networkCard_u24lambda_u2420\\4":Ljava/lang/StringBuilder;
    .end local v5    # "$i$a$-buildString-NetworkDiagnostics$networkCard$1\\4\\170\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 179
    if-eqz v4, :cond_a

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$firstOrNull\\9":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 206
    .local v2, "$i$f$firstOrNull\\9\\179":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\9":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/net/InetAddress;

    .local v6, "it\\10":Ljava/net/InetAddress;
    const/4 v7, 0x0

    .line 179
    .local v7, "$i$a$-firstOrNull-NetworkDiagnostics$networkCard$2\\10\\206\\0":I
    instance-of v6, v6, Ljava/net/Inet4Address;

    .line 206
    .end local v6    # "it\\10":Ljava/net/InetAddress;
    .end local v7    # "$i$a$-firstOrNull-NetworkDiagnostics$networkCard$2\\10\\206\\0":I
    if-eqz v6, :cond_8

    goto :goto_4

    .line 207
    .end local v5    # "element\\9":Ljava/lang/Object;
    :cond_9
    const/4 v5, 0x0

    .line 179
    .end local v1    # "$this$firstOrNull\\9":Ljava/lang/Iterable;
    .end local v2    # "$i$f$firstOrNull\\9\\179":I
    :goto_4
    check-cast v5, Ljava/net/InetAddress;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    .line 180
    :goto_5
    if-eqz v4, :cond_d

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$firstOrNull\\11":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 208
    .local v2, "$i$f$firstOrNull\\11\\180":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\11":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/net/InetAddress;

    .local v6, "it\\12":Ljava/net/InetAddress;
    const/4 v7, 0x0

    .line 180
    .local v7, "$i$a$-firstOrNull-NetworkDiagnostics$networkCard$3\\12\\208\\0":I
    instance-of v8, v6, Ljava/net/Inet4Address;

    .line 208
    .end local v6    # "it\\12":Ljava/net/InetAddress;
    .end local v7    # "$i$a$-firstOrNull-NetworkDiagnostics$networkCard$3\\12\\208\\0":I
    if-nez v8, :cond_b

    goto :goto_6

    .line 209
    .end local v5    # "element\\11":Ljava/lang/Object;
    :cond_c
    const/4 v5, 0x0

    .line 180
    .end local v1    # "$this$firstOrNull\\11":Ljava/lang/Iterable;
    .end local v2    # "$i$f$firstOrNull\\11\\180":I
    :goto_6
    check-cast v5, Ljava/net/InetAddress;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    .line 181
    :goto_7
    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull\\13":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 210
    .local v2, "$i$f$mapNotNull\\13\\181":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\14":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$mapNotNullTo\\14":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 218
    .local v6, "$i$f$mapNotNullTo\\14\\210":I
    move-object v7, v5

    .local v7, "$this$forEach\\15":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 219
    .local v8, "$i$f$forEach\\15\\218":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\15":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "element\\16":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 218
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\16\\219\\14":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/net/InetAddress;

    .local v16, "it\\18":Ljava/net/InetAddress;
    const/16 v17, 0x0

    .line 181
    .local v17, "$i$a$-mapNotNull-NetworkDiagnostics$networkCard$4\\18\\218\\0":I
    invoke-virtual/range {v16 .. v16}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v16

    .line 218
    .end local v16    # "it\\18":Ljava/net/InetAddress;
    .end local v17    # "$i$a$-mapNotNull-NetworkDiagnostics$networkCard$4\\18\\218\\0":I
    if-eqz v16, :cond_e

    move-object/from16 v17, v16

    .line 220
    .local v17, "it\\16":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 218
    .local v16, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\17\\220\\16":I
    move-object/from16 v0, v17

    .end local v17    # "it\\16":Ljava/lang/Object;
    .local v0, "it\\16":Ljava/lang/Object;
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .end local v0    # "it\\16":Ljava/lang/Object;
    .end local v14    # "element\\16":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\16\\219\\14":I
    .end local v16    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\17\\220\\16":I
    :cond_e
    move-object/from16 v0, p3

    .end local v13    # "element\\15":Ljava/lang/Object;
    goto :goto_8

    .line 221
    :cond_f
    nop

    .line 222
    .end local v7    # "$this$forEach\\15":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach\\15\\218":I
    nop

    .end local v3    # "destination\\14":Ljava/util/Collection;
    .end local v5    # "$this$mapNotNullTo\\14":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapNotNullTo\\14\\210":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 210
    nop

    .line 181
    .end local v1    # "$this$mapNotNull\\13":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull\\13\\181":I
    goto :goto_9

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_9
    move-object v12, v0

    .line 182
    if-eqz v4, :cond_13

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull\\19":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 223
    .local v1, "$i$f$mapNotNull\\19\\182":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\20":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo\\20":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 231
    .local v5, "$i$f$mapNotNullTo\\20\\223":I
    move-object v6, v3

    .local v6, "$this$forEach\\21":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 232
    .local v7, "$i$f$forEach\\21\\231":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\21":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "element\\22":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 231
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\22\\232\\20":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/net/InetAddress;

    .local v16, "it\\24":Ljava/net/InetAddress;
    const/16 v17, 0x0

    .line 182
    .local v17, "$i$a$-mapNotNull-NetworkDiagnostics$networkCard$5\\24\\231\\0":I
    invoke-virtual/range {v16 .. v16}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v16

    .line 231
    .end local v16    # "it\\24":Ljava/net/InetAddress;
    .end local v17    # "$i$a$-mapNotNull-NetworkDiagnostics$networkCard$5\\24\\231\\0":I
    if-eqz v16, :cond_11

    move-object/from16 v17, v16

    .line 233
    .local v17, "it\\22":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 231
    .local v16, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\23\\233\\22":I
    move-object/from16 v18, v0

    move-object/from16 v0, v17

    .end local v17    # "it\\22":Ljava/lang/Object;
    .local v0, "it\\22":Ljava/lang/Object;
    .local v18, "$this$mapNotNull\\19":Ljava/lang/Iterable;
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "it\\22":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\23\\233\\22":I
    goto :goto_b

    .end local v18    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    .local v0, "$this$mapNotNull\\19":Ljava/lang/Iterable;
    :cond_11
    move-object/from16 v18, v0

    .line 232
    .end local v0    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    .end local v14    # "element\\22":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\22\\232\\20":I
    .restart local v18    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    :goto_b
    move-object/from16 v0, v18

    .end local v13    # "element\\21":Ljava/lang/Object;
    goto :goto_a

    .line 234
    .end local v18    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    .restart local v0    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    :cond_12
    move-object/from16 v18, v0

    .line 235
    .end local v0    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    .end local v6    # "$this$forEach\\21":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\21\\231":I
    .restart local v18    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    nop

    .end local v2    # "destination\\20":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo\\20":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo\\20\\223":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 223
    nop

    .line 182
    .end local v1    # "$i$f$mapNotNull\\19\\182":I
    .end local v18    # "$this$mapNotNull\\19":Ljava/lang/Iterable;
    goto :goto_c

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_c
    move-object v13, v0

    .line 166
    new-instance v5, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/4 v7, 0x1

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v13}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5
.end method

.method static final networkCard$lambda$20$lambda$18(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "it"    # Lkotlin/Pair;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static synthetic requestCellular$default(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 73
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda2;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->requestCellular(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final requestCellular$lambda$3(Lcom/t4r4l/cellularproxy/network/DeviceNetworks;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final runCellularChecks$lambda$5(Ljava/net/InetAddress;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "it"    # Ljava/net/InetAddress;

    .line 108
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "?"

    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static synthetic wifiAddress$default(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Ljava/lang/String;ILjava/lang/Object;)Ljava/net/InetAddress;
    .locals 0

    .line 157
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->wifiAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cellularAddresses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getCellular()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getAddresses()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->releaseCellularRequest()V

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->observer:Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$observer$1;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 99
    return-void
.end method

.method public final networkForOutbound(Ljava/lang/String;)Landroid/net/Network;
    .locals 7
    .param p1, "transport"    # Ljava/lang/String;

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v0

    .line 135
    .local v0, "current":Lcom/t4r4l/cellularproxy/network/DeviceNetworks;
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkForProxy()Landroid/net/Network;

    move-result-object v1

    .line 136
    .local v1, "cellularNetwork":Landroid/net/Network;
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getWifi()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v2

    .line 190
    .local v4, "it\\1":Landroid/net/Network;
    const/4 v5, 0x0

    .line 136
    .local v5, "$i$a$-takeIf-NetworkDiagnostics$networkForOutbound$wifiNetwork$1\\1\\136\\0":I
    invoke-direct {p0, v4}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->hasInternet(Landroid/net/Network;)Z

    move-result v4

    .end local v4    # "it\\1":Landroid/net/Network;
    .end local v5    # "$i$a$-takeIf-NetworkDiagnostics$networkForOutbound$wifiNetwork$1\\1\\136\\0":I
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 137
    .local v2, "wifiNetwork":Landroid/net/Network;
    :goto_0
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getDefaultNetwork()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v4

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getNetwork()Landroid/net/Network;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v5, v4

    .line 190
    .local v5, "it\\2":Landroid/net/Network;
    const/4 v6, 0x0

    .line 137
    .local v6, "$i$a$-takeIf-NetworkDiagnostics$networkForOutbound$defaultNetwork$1\\2\\137\\0":I
    invoke-direct {p0, v5}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->hasInternet(Landroid/net/Network;)Z

    move-result v5

    .end local v5    # "it\\2":Landroid/net/Network;
    .end local v6    # "$i$a$-takeIf-NetworkDiagnostics$networkForOutbound$defaultNetwork$1\\2\\137\\0":I
    if-eqz v5, :cond_1

    move-object v3, v4

    .line 138
    .local v3, "defaultNetwork":Landroid/net/Network;
    :cond_1
    sget-object v4, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;

    invoke-virtual {v4, p1, v1, v2, v3}, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;->selectOutbound(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Network;

    return-object v4
.end method

.method public final networkForProxy()Landroid/net/Network;
    .locals 9

    .line 129
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v0

    .local v2, "it\\1":Landroid/net/Network;
    const/4 v3, 0x0

    .line 130
    .local v3, "$i$a$-takeIf-NetworkDiagnostics$networkForProxy$1\\1\\129\\0":I
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 190
    .local v4, "caps\\2":Landroid/net/NetworkCapabilities;
    const/4 v6, 0x0

    .line 130
    .local v6, "$i$a$-let-NetworkDiagnostics$networkForProxy$1$1\\2\\130\\1":I
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    const/16 v7, 0xc

    invoke-virtual {v4, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    .end local v4    # "caps\\2":Landroid/net/NetworkCapabilities;
    .end local v6    # "$i$a$-let-NetworkDiagnostics$networkForProxy$1$1\\2\\130\\1":I
    :goto_0
    if-ne v4, v8, :cond_1

    move v5, v8

    .line 129
    .end local v2    # "it\\1":Landroid/net/Network;
    .end local v3    # "$i$a$-takeIf-NetworkDiagnostics$networkForProxy$1\\1\\129\\0":I
    :cond_1
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 131
    :goto_1
    return-object v0
.end method

.method public final publicAddress(Landroid/net/Network;Z)Ljava/lang/String;
    .locals 6
    .param p1, "network"    # Landroid/net/Network;
    .param p2, "ipv6"    # Z

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    if-eqz p2, :cond_0

    const-string v0, "https://api6.ipify.org/"

    goto :goto_0

    :cond_0
    const-string v0, "https://api4.ipify.org/"

    .line 144
    .local v0, "endpoint":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 145
    .local v1, "connection":Ljavax/net/ssl/HttpsURLConnection;
    nop

    .line 146
    const/16 v2, 0x1770

    :try_start_0
    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 147
    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 148
    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "getInputStream(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v4, Ljava/io/Reader;

    instance-of v2, v4, Ljava/io/BufferedReader;

    if-eqz v2, :cond_1

    check-cast v4, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v2

    :goto_1
    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v2, v4

    check-cast v2, Ljava/io/BufferedReader;

    .line 190
    .local v2, "it\\1":Ljava/io/BufferedReader;
    const/4 v3, 0x0

    .line 148
    .local v3, "$i$a$-use-NetworkDiagnostics$publicAddress$1\\1\\148\\0":I
    move-object v5, v2

    check-cast v5, Ljava/io/Reader;

    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v2    # "it\\1":Ljava/io/BufferedReader;
    .end local v3    # "$i$a$-use-NetworkDiagnostics$publicAddress$1\\1\\148\\0":I
    const/4 v2, 0x0

    :try_start_2
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 148
    return-object v5

    :catchall_0
    move-exception v2

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v1    # "connection":Ljavax/net/ssl/HttpsURLConnection;
    .end local p1    # "network":Landroid/net/Network;
    .end local p2    # "ipv6":Z
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v0    # "endpoint":Ljava/lang/String;
    .restart local v1    # "connection":Ljavax/net/ssl/HttpsURLConnection;
    .restart local p1    # "network":Landroid/net/Network;
    .restart local p2    # "ipv6":Z
    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "endpoint":Ljava/lang/String;
    .end local v1    # "connection":Ljavax/net/ssl/HttpsURLConnection;
    .end local p1    # "network":Landroid/net/Network;
    .end local p2    # "ipv6":Z
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .restart local v0    # "endpoint":Ljava/lang/String;
    .restart local v1    # "connection":Ljavax/net/ssl/HttpsURLConnection;
    .restart local p1    # "network":Landroid/net/Network;
    .restart local p2    # "ipv6":Z
    :catchall_2
    move-exception v2

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    throw v2
.end method

.method public final releaseCellularRequest()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    .line 190
    .local v0, "it\\1":Landroid/net/ConnectivityManager$NetworkCallback;
    const/4 v1, 0x0

    .line 90
    .local v1, "$i$a$-let-NetworkDiagnostics$releaseCellularRequest$1\\1\\90\\0":I
    :try_start_0
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 91
    .end local v0    # "it\\1":Landroid/net/ConnectivityManager$NetworkCallback;
    .end local v1    # "$i$a$-let-NetworkDiagnostics$releaseCellularRequest$1\\1\\90\\0":I
    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 92
    iput-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    .line 93
    return-void
.end method

.method public final requestCellular(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "onChanged"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    return-void

    .line 75
    :cond_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 76
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 77
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 75
    nop

    .line 79
    .local v0, "request":Landroid/net/NetworkRequest;
    new-instance v1, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;

    invoke-direct {v1, p0, p1}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;-><init>(Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .local v1, "callback":Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$requestCellular$callback$1;
    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    move-object v3, v1

    check-cast v3, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-void

    .line 86
    :catch_0
    move-exception v2

    .local v2, "e":Ljava/lang/Exception;
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    throw v2
.end method

.method public final runCellularChecks()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 103
    const-string v0, ")"

    .line 109
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getCellular()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    .line 104
    const-string v0, "Cellular network is unavailable; DNS and TCP checks were not run."

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 103
    :cond_0
    nop

    .line 105
    .local v1, "network":Landroid/net/Network;
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 106
    .local v2, "results":Ljava/util/List;
    nop

    .line 107
    :try_start_0
    const-string v3, "example.com"

    invoke-virtual {v1, v3}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v3

    move-object v4, v3

    .line 108
    .local v4, "addresses":[Ljava/net/InetAddress;
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DNS via cellular: OK ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    if-eqz v3, :cond_1

    .line 110
    .local v3, "address":Ljava/net/InetAddress;
    new-instance v5, Ljava/net/Socket;

    invoke-direct {v5}, Ljava/net/Socket;-><init>()V

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v6, v5

    check-cast v6, Ljava/net/Socket;

    .local v6, "socket\\1":Ljava/net/Socket;
    const/4 v7, 0x0

    .line 111
    .local v7, "$i$a$-use-NetworkDiagnostics$runCellularChecks$2\\1\\110\\0":I
    invoke-virtual {v1, v6}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 112
    new-instance v8, Ljava/net/InetSocketAddress;

    const/16 v9, 0x1bb

    invoke-direct {v8, v3, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v8, Ljava/net/SocketAddress;

    const/16 v9, 0x1388

    invoke-virtual {v6, v8, v9}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 113
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "TCP via cellular to "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":443: OK"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    nop

    .end local v6    # "socket\\1":Ljava/net/Socket;
    .end local v7    # "$i$a$-use-NetworkDiagnostics$runCellularChecks$2\\1\\110\\0":I
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    const/4 v6, 0x0

    :try_start_2
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    new-instance v5, Ljava/net/URL;

    const-string v6, "https://example.com/"

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .local v5, "connection":Ljavax/net/ssl/HttpsURLConnection;
    nop

    .line 117
    :try_start_3
    const-string v6, "HEAD"

    invoke-virtual {v5, v6}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v5, v9}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 119
    invoke-virtual {v5, v9}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 120
    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    .line 121
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTPS via cellular: TLS OK (HTTP "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :try_start_4
    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .end local v1    # "network":Landroid/net/Network;
    .end local v2    # "results":Ljava/util/List;
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    .end local v5    # "connection":Ljavax/net/ssl/HttpsURLConnection;
    .restart local v1    # "network":Landroid/net/Network;
    .restart local v2    # "results":Ljava/util/List;
    :catchall_1
    move-exception v0

    move-object v6, v0

    .end local v1    # "network":Landroid/net/Network;
    .end local v2    # "results":Ljava/util/List;
    .end local v3    # "address":Ljava/net/InetAddress;
    .end local v4    # "addresses":[Ljava/net/InetAddress;
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .restart local v1    # "network":Landroid/net/Network;
    .restart local v2    # "results":Ljava/util/List;
    .restart local v3    # "address":Ljava/net/InetAddress;
    .restart local v4    # "addresses":[Ljava/net/InetAddress;
    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "network":Landroid/net/Network;
    .end local v2    # "results":Ljava/util/List;
    throw v0

    .line 109
    .end local v3    # "address":Ljava/net/InetAddress;
    .restart local v1    # "network":Landroid/net/Network;
    .restart local v2    # "results":Ljava/util/List;
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "DNS returned no addresses"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v1    # "network":Landroid/net/Network;
    .end local v2    # "results":Ljava/util/List;
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 123
    .end local v4    # "addresses":[Ljava/net/InetAddress;
    .restart local v1    # "network":Landroid/net/Network;
    .restart local v2    # "results":Ljava/util/List;
    :catch_0
    move-exception v0

    .line 124
    .local v0, "e":Ljava/lang/Exception;
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "no details"

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cellular DNS/TCP check failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v2
.end method

.method public final snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;
    .locals 18

    .line 45
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .local v1, "wifiCard":Ljava/lang/Object;
    new-instance v2, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const-string v3, "Wi-Fi"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .end local v1    # "wifiCard":Ljava/lang/Object;
    .local v2, "wifiCard":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "cellularCard":Ljava/lang/Object;
    new-instance v3, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/16 v12, 0xfc

    const/4 v13, 0x0

    const-string v4, "LTE/5G"

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .end local v1    # "cellularCard":Ljava/lang/Object;
    .local v3, "cellularCard":Ljava/lang/Object;
    iget-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "<get-entries>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 188
    .local v4, "$i$f$forEach\\1\\47":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "LTE/5G"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\1":Ljava/lang/Object;
    move-object v10, v6

    check-cast v10, Ljava/util/Map$Entry;

    .local v10, "entry\\2":Ljava/util/Map$Entry;
    const/4 v11, 0x0

    .line 48
    .local v11, "$i$a$-forEach-NetworkDiagnostics$snapshot$1\\2\\188\\0":I
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "<get-key>(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/net/Network;

    .line 49
    .local v12, "network\\2":Landroid/net/Network;
    iget-object v13, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 50
    .local v13, "caps\\2":Landroid/net/NetworkCapabilities;
    iget-object v14, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v14, v12}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v14

    .line 51
    .local v14, "link\\2":Landroid/net/LinkProperties;
    invoke-virtual {v13, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 52
    iput-object v12, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->wifi:Landroid/net/Network;

    .line 53
    const-string v8, "Wi-Fi"

    invoke-direct {v0, v8, v12, v13, v14}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkCard(Ljava/lang/String;Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v2

    .line 55
    :cond_0
    invoke-virtual {v13, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 56
    invoke-direct {v0, v7, v12, v13, v14}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkCard(Ljava/lang/String;Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v3

    .line 57
    iget-object v7, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    if-nez v7, :cond_1

    iput-object v12, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    .line 59
    :cond_1
    nop

    .line 188
    .end local v10    # "entry\\2":Ljava/util/Map$Entry;
    .end local v11    # "$i$a$-forEach-NetworkDiagnostics$snapshot$1\\2\\188\\0":I
    .end local v12    # "network\\2":Landroid/net/Network;
    .end local v13    # "caps\\2":Landroid/net/NetworkCapabilities;
    .end local v14    # "link\\2":Landroid/net/LinkProperties;
    :cond_2
    nop

    .end local v6    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 189
    :cond_3
    nop

    .line 60
    .end local v1    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\1\\47":I
    iget-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    iget-object v4, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-ne v1, v8, :cond_4

    goto :goto_1

    :cond_4
    move v8, v9

    :goto_1
    if-nez v8, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    .line 61
    :cond_5
    iget-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->cellular:Landroid/net/Network;

    if-eqz v1, :cond_7

    .local v1, "network\\3":Landroid/net/Network;
    const/4 v4, 0x0

    .line 62
    .local v4, "$i$a$-let-NetworkDiagnostics$snapshot$2\\3\\61\\0":I
    iget-object v5, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    .line 63
    .local v5, "caps\\3":Landroid/net/NetworkCapabilities;
    if-eqz v5, :cond_6

    iget-object v6, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v6

    invoke-direct {v0, v7, v1, v5, v6}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkCard(Ljava/lang/String;Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v3

    .line 64
    :cond_6
    nop

    .line 61
    .end local v1    # "network\\3":Landroid/net/Network;
    .end local v4    # "$i$a$-let-NetworkDiagnostics$snapshot$2\\3\\61\\0":I
    .end local v5    # "caps\\3":Landroid/net/NetworkCapabilities;
    nop

    .line 65
    :cond_7
    iget-object v1, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_9

    .local v1, "network\\4":Landroid/net/Network;
    const/4 v4, 0x0

    .line 66
    .local v4, "$i$a$-let-NetworkDiagnostics$snapshot$defaultNetwork$1\\4\\65\\0":I
    iget-object v5, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    .line 67
    .local v5, "caps\\4":Landroid/net/NetworkCapabilities;
    if-nez v5, :cond_8

    new-instance v6, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const-string v7, "Android default"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 68
    :cond_8
    iget-object v6, v0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v6

    const-string v7, "Android default"

    invoke-direct {v0, v7, v1, v5, v6}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->networkCard(Ljava/lang/String;Landroid/net/Network;Landroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v6

    .line 65
    .end local v1    # "network\\4":Landroid/net/Network;
    .end local v4    # "$i$a$-let-NetworkDiagnostics$snapshot$defaultNetwork$1\\4\\65\\0":I
    .end local v5    # "caps\\4":Landroid/net/NetworkCapabilities;
    :goto_2
    if-eqz v6, :cond_9

    goto :goto_3

    .line 69
    :cond_9
    new-instance v7, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/16 v16, 0xfc

    const/16 v17, 0x0

    const-string v8, "Android default"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v7

    .line 65
    :goto_3
    nop

    .line 70
    .local v6, "defaultNetwork":Lcom/t4r4l/cellularproxy/network/NetworkCard;
    new-instance v1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    invoke-direct {v1, v2, v3, v6}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;-><init>(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)V

    return-object v1
.end method

.method public final wifiAddress(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 11
    .param p1, "preferred"    # Ljava/lang/String;

    .line 158
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getWifi()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 159
    .local v0, "network":Landroid/net/Network;
    :cond_0
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 191
    .local v3, "$i$f$map\\1\\159":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\2":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 192
    .local v6, "$i$f$mapTo\\2\\191":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 193
    .local v8, "item\\2":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroid/net/LinkAddress;

    .local v9, "it\\3":Landroid/net/LinkAddress;
    const/4 v10, 0x0

    .line 159
    .local v10, "$i$a$-map-NetworkDiagnostics$wifiAddress$addresses$1\\3\\193\\0":I
    invoke-virtual {v9}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    .line 193
    .end local v9    # "it\\3":Landroid/net/LinkAddress;
    .end local v10    # "$i$a$-map-NetworkDiagnostics$wifiAddress$addresses$1\\3\\193\\0":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 194
    .end local v8    # "item\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v4    # "destination\\2":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\2\\191":I
    check-cast v4, Ljava/util/List;

    .line 191
    nop

    .end local v2    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map\\1\\159":I
    goto :goto_1

    .line 159
    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 160
    .local v4, "addresses":Ljava/util/List;
    :cond_3
    if-eqz p1, :cond_6

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull\\4":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 195
    .local v3, "$i$f$firstOrNull\\4\\160":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\4":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/InetAddress;

    .local v7, "it\\5":Ljava/net/InetAddress;
    const/4 v8, 0x0

    .line 160
    .local v8, "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$1\\5\\195\\0":I
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 195
    .end local v7    # "it\\5":Ljava/net/InetAddress;
    .end local v8    # "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$1\\5\\195\\0":I
    if-eqz v7, :cond_4

    move-object v1, v6

    goto :goto_2

    .line 196
    .end local v6    # "element\\4":Ljava/lang/Object;
    :cond_5
    nop

    .end local v2    # "$this$firstOrNull\\4":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull\\4\\160":I
    :goto_2
    check-cast v1, Ljava/net/InetAddress;

    .line 160
    return-object v1

    .line 161
    :cond_6
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull\\6":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 197
    .local v3, "$i$f$firstOrNull\\6\\161":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\6":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/InetAddress;

    .local v7, "it\\7":Ljava/net/InetAddress;
    const/4 v8, 0x0

    .line 161
    .local v8, "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$2\\7\\197\\0":I
    instance-of v7, v7, Ljava/net/Inet4Address;

    .line 197
    .end local v7    # "it\\7":Ljava/net/InetAddress;
    .end local v8    # "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$2\\7\\197\\0":I
    if-eqz v7, :cond_7

    goto :goto_3

    .line 198
    .end local v6    # "element\\6":Ljava/lang/Object;
    :cond_8
    move-object v6, v1

    .line 161
    .end local v2    # "$this$firstOrNull\\6":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull\\6\\161":I
    :goto_3
    check-cast v6, Ljava/net/InetAddress;

    if-nez v6, :cond_c

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull\\8":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 197
    .local v3, "$i$f$firstOrNull\\8\\161":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\8":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/net/InetAddress;

    .local v7, "it\\9":Ljava/net/InetAddress;
    const/4 v8, 0x0

    .line 161
    .local v8, "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$3\\9\\197\\0":I
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v7}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x1

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    .line 197
    .end local v7    # "it\\9":Ljava/net/InetAddress;
    .end local v8    # "$i$a$-firstOrNull-NetworkDiagnostics$wifiAddress$3\\9\\197\\0":I
    :goto_4
    if-eqz v9, :cond_9

    move-object v1, v6

    goto :goto_5

    .line 198
    .end local v6    # "element\\8":Ljava/lang/Object;
    :cond_b
    nop

    .end local v2    # "$this$firstOrNull\\8":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull\\8\\161":I
    :goto_5
    move-object v6, v1

    check-cast v6, Ljava/net/InetAddress;

    .line 161
    :cond_c
    return-object v6
.end method

.method public final wifiAddresses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/network/NetworkDiagnostics;->snapshot()Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->getWifi()Lcom/t4r4l/cellularproxy/network/NetworkCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->getAddresses()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
