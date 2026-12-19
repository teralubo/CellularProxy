.class public final Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;
.super Ljava/lang/Object;
.source "Socks5Server.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSocks5Server.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Socks5Server.kt\ncom/t4r4l/cellularproxy/proxy/Socks5Protocol\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n12647#2,2:417\n12647#2,2:419\n1#3:421\n*S KotlinDebug\n*F\n+ 1 Socks5Server.kt\ncom/t4r4l/cellularproxy/proxy/Socks5Protocol\n*L\n395#1:417,2\n396#1:419,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010J&\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000eJ\u0018\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;",
        "",
        "<init>",
        "()V",
        "COMMAND_CONNECT",
        "",
        "REPLY_COMMAND_UNSUPPORTED",
        "REPLY_CONNECTION_NOT_ALLOWED",
        "METHOD_NO_AUTH",
        "METHOD_USER_PASSWORD",
        "USER_PASSWORD_VERSION",
        "selectAuthenticationMethod",
        "",
        "methods",
        "",
        "authenticationRequired",
        "",
        "authenticationReply",
        "accepted",
        "credentialsMatch",
        "user",
        "password",
        "expectedUser",
        "expectedPassword",
        "constantTimeEquals",
        "left",
        "right",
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

.field public static final COMMAND_CONNECT:I = 0x1

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

.field public static final METHOD_NO_AUTH:I = 0x0

.field public static final METHOD_USER_PASSWORD:I = 0x2

.field public static final REPLY_COMMAND_UNSUPPORTED:I = 0x7

.field public static final REPLY_CONNECTION_NOT_ALLOWED:I = 0x2

.field public static final USER_PASSWORD_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final constantTimeEquals([B[B)Z
    .locals 7
    .param p1, "left"    # [B
    .param p2, "right"    # [B

    .line 409
    array-length v0, p1

    array-length v1, p2

    xor-int/2addr v0, v1

    .line 410
    .local v0, "diff":I
    const/4 v1, 0x0

    .local v1, "index":I
    array-length v2, p1

    array-length v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    .line 411
    if-ltz v1, :cond_0

    array-length v5, p1

    if-ge v1, v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_1

    aget-byte v5, p1, v1

    goto :goto_2

    .line 421
    :cond_1
    move v5, v1

    .local v5, "it\\1":I
    const/4 v6, 0x0

    .line 411
    .local v6, "$i$a$-getOrElse-Socks5Protocol$constantTimeEquals$1\\1\\411\\0":I
    move v5, v4

    .end local v5    # "it\\1":I
    .end local v6    # "$i$a$-getOrElse-Socks5Protocol$constantTimeEquals$1\\1\\411\\0":I
    :goto_2
    and-int/lit16 v5, v5, 0xff

    if-ltz v1, :cond_2

    array-length v6, p2

    if-ge v1, v6, :cond_2

    goto :goto_3

    :cond_2
    move v3, v4

    :goto_3
    if-eqz v3, :cond_3

    aget-byte v4, p2, v1

    goto :goto_4

    .line 421
    :cond_3
    move v3, v1

    .local v3, "it\\2":I
    const/4 v6, 0x0

    .line 411
    .local v6, "$i$a$-getOrElse-Socks5Protocol$constantTimeEquals$2\\2\\411\\0":I
    nop

    .end local v3    # "it\\2":I
    .end local v6    # "$i$a$-getOrElse-Socks5Protocol$constantTimeEquals$2\\2\\411\\0":I
    :goto_4
    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v5, v4

    or-int/2addr v0, v5

    .line 410
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 413
    .end local v1    # "index":I
    :cond_4
    if-eqz v0, :cond_5

    move v3, v4

    :cond_5
    return v3
.end method

.method public static synthetic selectAuthenticationMethod$default(Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;[BZILjava/lang/Object;)B
    .locals 0

    .line 394
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->selectAuthenticationMethod([BZ)B

    move-result p0

    return p0
.end method


# virtual methods
.method public final authenticationReply(Z)[B
    .locals 4
    .param p1, "accepted"    # Z

    .line 400
    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    aput-byte v0, v1, v3

    return-object v1
.end method

.method public final credentialsMatch([B[B[B[B)Z
    .locals 3
    .param p1, "user"    # [B
    .param p2, "password"    # [B
    .param p3, "expectedUser"    # [B
    .param p4, "expectedPassword"    # [B

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedUser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedPassword"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-direct {p0, p1, p3}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->constantTimeEquals([B[B)Z

    move-result v0

    .line 404
    .local v0, "userMatches":Z
    invoke-direct {p0, p2, p4}, Lcom/t4r4l/cellularproxy/proxy/Socks5Protocol;->constantTimeEquals([B[B)Z

    move-result v1

    .line 405
    .local v1, "passwordMatches":Z
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final selectAuthenticationMethod([BZ)B
    .locals 11
    .param p1, "methods"    # [B
    .param p2, "authenticationRequired"    # Z

    const-string v0, "methods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    nop

    .line 395
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    move-object v2, p1

    .local v2, "$this$any\\1":[B
    const/4 v3, 0x0

    .line 417
    .local v3, "$i$f$any\\1\\395":I
    array-length v4, v2

    move v5, v1

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v4, :cond_2

    aget-byte v7, v2, v5

    .local v7, "element\\1":B
    move v8, v7

    .local v8, "it\\2":B
    const/4 v9, 0x0

    .line 395
    .local v9, "$i$a$-any-Socks5Protocol$selectAuthenticationMethod$1\\2\\417\\0":I
    and-int/lit16 v10, v8, 0xff

    if-ne v10, v6, :cond_0

    move v8, v0

    goto :goto_1

    :cond_0
    move v8, v1

    .line 417
    .end local v8    # "it\\2":B
    .end local v9    # "$i$a$-any-Socks5Protocol$selectAuthenticationMethod$1\\2\\417\\0":I
    :goto_1
    if-eqz v8, :cond_1

    move v2, v0

    goto :goto_2

    .end local v7    # "element\\1":B
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 418
    :cond_2
    move v2, v1

    .line 395
    .end local v2    # "$this$any\\1":[B
    .end local v3    # "$i$f$any\\1\\395":I
    :goto_2
    if-eqz v2, :cond_3

    move v1, v6

    goto :goto_5

    .line 396
    :cond_3
    if-nez p2, :cond_7

    move-object v2, p1

    .local v2, "$this$any\\3":[B
    const/4 v3, 0x0

    .line 419
    .local v3, "$i$f$any\\3\\396":I
    array-length v4, v2

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_5

    aget-byte v6, v2, v5

    .local v6, "element\\3":B
    move v7, v6

    .local v7, "it\\4":B
    const/4 v8, 0x0

    .line 396
    .local v8, "$i$a$-any-Socks5Protocol$selectAuthenticationMethod$2\\4\\419\\0":I
    and-int/lit16 v9, v7, 0xff

    if-nez v9, :cond_4

    move v7, v0

    goto :goto_4

    :cond_4
    move v7, v1

    .line 419
    .end local v7    # "it\\4":B
    .end local v8    # "$i$a$-any-Socks5Protocol$selectAuthenticationMethod$2\\4\\419\\0":I
    :goto_4
    if-nez v7, :cond_6

    .end local v6    # "element\\3":B
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 420
    :cond_5
    move v0, v1

    .line 396
    .end local v2    # "$this$any\\3":[B
    .end local v3    # "$i$f$any\\3\\396":I
    :cond_6
    if-eqz v0, :cond_7

    goto :goto_5

    .line 397
    :cond_7
    const/4 v1, -0x1

    .line 398
    :goto_5
    return v1
.end method
