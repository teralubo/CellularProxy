.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;
.super Ljava/lang/Object;
.source "ProxyConfigFormatter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyConfigFormatter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyConfigFormatter.kt\ncom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,50:1\n1#2:51\n13479#3,2:52\n*S KotlinDebug\n*F\n+ 1 ProxyConfigFormatter.kt\ncom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter\n*L\n35#1:52,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J.\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H\u0002R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;",
        "",
        "<init>",
        "()V",
        "listenerAddress",
        "",
        "host",
        "port",
        "",
        "authority",
        "socksUri",
        "username",
        "password",
        "curlWindowsPowerShell",
        "proxyUri",
        "curlLinux",
        "encodeUserInfo",
        "value",
        "quotePowerShell",
        "quotePosix",
        "HEX",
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

.field private static final HEX:Ljava/lang/String; = "0123456789ABCDEF"

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final encodeUserInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .param p1, "value"    # Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$encodeUserInfo_u24lambda_u246\\1":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 35
    .local v2, "$i$a$-buildString-ProxyConfigFormatter$encodeUserInfo$1\\1\\34\\0":I
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, "getBytes(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v3, "$this$forEach\\2":[B
    const/4 v5, 0x0

    .line 52
    .local v5, "$i$f$forEach\\2\\35":I
    array-length v6, v3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_4

    aget-byte v9, v3, v8

    .local v9, "element\\2":B
    move v10, v9

    .local v10, "byte\\3":B
    const/4 v11, 0x0

    .line 36
    .local v11, "$i$a$-forEach-ProxyConfigFormatter$encodeUserInfo$1$1\\3\\52\\1":I
    and-int/lit16 v12, v10, 0xff

    .line 37
    .local v12, "c\\3":I
    const/16 v13, 0x61

    const/4 v14, 0x1

    if-gt v13, v12, :cond_0

    const/16 v13, 0x7b

    if-ge v12, v13, :cond_0

    move v13, v14

    goto :goto_1

    :cond_0
    move v13, v7

    :goto_1
    if-nez v13, :cond_3

    const/16 v13, 0x41

    if-gt v13, v12, :cond_1

    const/16 v13, 0x5b

    if-ge v12, v13, :cond_1

    move v13, v14

    goto :goto_2

    :cond_1
    move v13, v7

    :goto_2
    if-nez v13, :cond_3

    const/16 v13, 0x30

    if-gt v13, v12, :cond_2

    const/16 v13, 0x3a

    if-ge v12, v13, :cond_2

    move v13, v14

    goto :goto_3

    :cond_2
    move v13, v7

    :goto_3
    if-nez v13, :cond_3

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Integer;

    const/16 v15, 0x2d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v7

    const/16 v15, 0x2e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v14

    const/16 v14, 0x5f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v13, v15

    const/16 v14, 0x7e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 40
    const/16 v13, 0x25

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    ushr-int/lit8 v14, v12, 0x4

    const-string v15, "0123456789ABCDEF"

    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    and-int/lit8 v14, v12, 0xf

    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 38
    :cond_3
    int-to-char v13, v12

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    :goto_4
    nop

    .line 52
    .end local v10    # "byte\\3":B
    .end local v11    # "$i$a$-forEach-ProxyConfigFormatter$encodeUserInfo$1$1\\3\\52\\1":I
    .end local v12    # "c\\3":I
    nop

    .end local v9    # "element\\2":B
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 53
    :cond_4
    nop

    .line 43
    .end local v3    # "$this$forEach\\2":[B
    .end local v5    # "$i$f$forEach\\2\\35":I
    nop

    .line 34
    .end local v1    # "$this$encodeUserInfo_u24lambda_u246\\1":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-ProxyConfigFormatter$encodeUserInfo$1\\1\\34\\0":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    return-object v0
.end method

.method private final quotePosix(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "value"    # Ljava/lang/String;

    .line 46
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\'"

    const-string v2, "\'\"\'\"\'"

    const/4 v3, 0x0

    move-object v0, p1

    .end local p1    # "value":Ljava/lang/String;
    .local v0, "value":Ljava/lang/String;
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final quotePowerShell(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "value"    # Ljava/lang/String;

    .line 45
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\'"

    const-string v2, "\'\'"

    const/4 v3, 0x0

    move-object v0, p1

    .end local p1    # "value":Ljava/lang/String;
    .local v0, "value":Ljava/lang/String;
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic socksUri$default(Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 21
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->socksUri(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final authority(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13
    .param p1, "host"    # Ljava/lang/String;
    .param p2, "port"    # I

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p2, :cond_0

    const/high16 v2, 0x10000

    if-ge p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    .line 15
    const-string v2, "["

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 51
    .local v3, "it\\2":Ljava/lang/String;
    const/4 v7, 0x0

    .line 15
    .local v7, "$i$a$-let-ProxyConfigFormatter$authority$unwrappedHost$1\\2\\15\\0":I
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    if-eqz v8, :cond_2

    move-object v3, p1

    .end local v3    # "it\\2":Ljava/lang/String;
    .end local v7    # "$i$a$-let-ProxyConfigFormatter$authority$unwrappedHost$1\\2\\15\\0":I
    :cond_2
    move-object v7, v3

    .line 16
    .local v7, "unwrappedHost":Ljava/lang/String;
    move-object v3, v7

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v8, 0x3a

    invoke-static {v3, v8, v0, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%"

    const-string v9, "%25"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v7

    .line 17
    .local v2, "uriHost":Ljava/lang/String;
    :goto_2
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "\u2014"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 51
    :cond_5
    const/4 v0, 0x0

    .line 17
    .local v0, "$i$a$-require-ProxyConfigFormatter$authority$1\\3\\17\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyConfigFormatter$authority$1\\3\\17\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Proxy address is not available"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    .end local v2    # "uriHost":Ljava/lang/String;
    .end local v7    # "unwrappedHost":Ljava/lang/String;
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final curlLinux(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "proxyUri"    # Ljava/lang/String;

    const-string v0, "proxyUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->quotePosix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://example.com/"

    invoke-direct {p0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->quotePosix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "curl --proxy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final curlWindowsPowerShell(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "proxyUri"    # Ljava/lang/String;

    const-string v0, "proxyUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->quotePowerShell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://example.com/"

    invoke-direct {p0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->quotePowerShell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "curl.exe --proxy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final listenerAddress(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9
    .param p1, "host"    # Ljava/lang/String;
    .param p2, "port"    # I

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p2, :cond_0

    const/high16 v2, 0x10000

    if-ge p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    .line 7
    const-string v2, "["

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 51
    .local v3, "it\\2":Ljava/lang/String;
    const/4 v7, 0x0

    .line 7
    .local v7, "$i$a$-let-ProxyConfigFormatter$listenerAddress$unwrappedHost$1\\2\\7\\0":I
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    if-eqz v8, :cond_2

    move-object v3, p1

    .line 8
    .end local v7    # "$i$a$-let-ProxyConfigFormatter$listenerAddress$unwrappedHost$1\\2\\7\\0":I
    .local v3, "unwrappedHost":Ljava/lang/String;
    :cond_2
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v8, 0x3a

    invoke-static {v7, v8, v0, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 9
    .local v2, "formattedHost":Ljava/lang/String;
    :goto_2
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u2014"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 51
    :cond_5
    const/4 v0, 0x0

    .line 9
    .local v0, "$i$a$-require-ProxyConfigFormatter$listenerAddress$1\\3\\9\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyConfigFormatter$listenerAddress$1\\3\\9\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Proxy address is not available"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    .end local v2    # "formattedHost":Ljava/lang/String;
    .end local v3    # "unwrappedHost":Ljava/lang/String;
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final socksUri(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "host"    # Ljava/lang/String;
    .param p2, "port"    # I
    .param p3, "username"    # Ljava/lang/String;
    .param p4, "password"    # Ljava/lang/String;

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p4, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eq v2, v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_5

    .line 23
    if-eqz p3, :cond_3

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, p4}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validate(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_3
    if-nez p3, :cond_4

    const-string v0, ""

    goto :goto_2

    :cond_4
    invoke-direct {p0, p3}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->encodeUserInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->encodeUserInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    .local v0, "userInfo":Ljava/lang/String;
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/t4r4l/cellularproxy/proxy/ProxyConfigFormatter;->authority(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "socks5h://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 51
    .end local v0    # "userInfo":Ljava/lang/String;
    :cond_5
    const/4 v0, 0x0

    .line 22
    .local v0, "$i$a$-require-ProxyConfigFormatter$socksUri$1\\1\\22\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyConfigFormatter$socksUri$1\\1\\22\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Username and password must be supplied together"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
