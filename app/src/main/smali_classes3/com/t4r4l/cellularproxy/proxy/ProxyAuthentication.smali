.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;
.super Ljava/lang/Object;
.source "ProxyAuthentication.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyAuthentication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyAuthentication.kt\ncom/t4r4l/cellularproxy/proxy/ProxyAuthentication\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,34:1\n1#2:35\n19662#3,2:36\n*S KotlinDebug\n*F\n+ 1 ProxyAuthentication.kt\ncom/t4r4l/cellularproxy/proxy/ProxyAuthentication\n*L\n20#1:36,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;",
        "",
        "<init>",
        "()V",
        "validate",
        "",
        "username",
        "",
        "password",
        "validField",
        "",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validField(Ljava/lang/String;)Z
    .locals 10
    .param p1, "value"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .local v0, "bytes":[B
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_4

    array-length v1, v0

    const/16 v4, 0xff

    if-gt v1, v4, :cond_4

    move-object v1, v0

    .local v1, "$this$none\\1":[B
    const/4 v4, 0x0

    .line 36
    .local v4, "$i$f$none\\1\\20":I
    array-length v5, v1

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    aget-byte v7, v1, v6

    .local v7, "element\\1":B
    move v8, v7

    .local v8, "it\\2":B
    const/4 v9, 0x0

    .line 20
    .local v9, "$i$a$-none-ProxyAuthentication$validField$1\\2\\36\\0":I
    if-nez v8, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    move v8, v3

    .line 36
    .end local v8    # "it\\2":B
    .end local v9    # "$i$a$-none-ProxyAuthentication$validField$1\\2\\36\\0":I
    :goto_2
    if-eqz v8, :cond_2

    move v1, v3

    goto :goto_3

    .end local v7    # "element\\1":B
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 37
    :cond_3
    move v1, v2

    .line 20
    .end local v1    # "$this$none\\1":[B
    .end local v4    # "$i$f$none\\1\\20":I
    :goto_3
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    return v2
.end method

.method public final validate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "password"    # Ljava/lang/String;

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 15
    .local v0, "$i$a$-require-ProxyAuthentication$validate$2\\2\\15\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyAuthentication$validate$2\\2\\15\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Password must contain 1\u2013255 UTF-8 bytes and no NUL character"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 14
    .local v0, "$i$a$-require-ProxyAuthentication$validate$1\\1\\14\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyAuthentication$validate$1\\1\\14\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Login must contain 1\u2013255 UTF-8 bytes and no NUL character"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
