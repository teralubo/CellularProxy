.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;
.super Ljava/lang/Object;
.source "ProxyUserManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyUserManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyUserManager.kt\ncom/t4r4l/cellularproxy/proxy/ProxyUserStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1#2:181\n1869#3,2:182\n1563#3:184\n1634#3,3:185\n*S KotlinDebug\n*F\n+ 1 ProxyUserManager.kt\ncom/t4r4l/cellularproxy/proxy/ProxyUserStore\n*L\n169#1:182,2\n170#1:184\n170#1:185,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008J\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0012J\u0018\u0010\u0013\u001a\n \u0014*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0015\u001a\u00020\u0005H\u0002J\u0018\u0010\u0013\u001a\n \u0014*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00160\u00162\u0006\u0010\u0015\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_USERS",
        "load",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
        "context",
        "Landroid/content/Context;",
        "save",
        "",
        "manager",
        "decode",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
        "serialized",
        "decode$app",
        "enc",
        "kotlin.jvm.PlatformType",
        "value",
        "",
        "dec",
        "MAX_USERS",
        "",
        "MAX_SERIALIZED_CHARS",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

.field private static final KEY_USERS:Ljava/lang/String; = "records_v1"

.field private static final MAX_SERIALIZED_CHARS:I = 0x80000

.field private static final MAX_USERS:I = 0x80

.field private static final PREFS:Ljava/lang/String; = "proxy_user_accounts"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dec(Ljava/lang/String;)[B
    .locals 1
    .param p1, "value"    # Ljava/lang/String;

    .line 176
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0
.end method

.method static final decode$lambda$5(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 18
    .param p0, "line"    # Ljava/lang/String;

    move-object/from16 v0, p0

    const-string v1, "line"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/4 v8, 0x0

    const/16 v4, 0x7c

    aput-char v4, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 155
    .local v2, "fields":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    if-eqz v3, :cond_3

    .line 156
    const/4 v3, 0x4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "1"

    if-nez v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_2

    .line 157
    new-instance v9, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .line 158
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->dec(Ljava/lang/String;)[B

    move-result-object v4

    const-string v6, "dec(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 159
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->dec(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->dec(Ljava/lang/String;)[B

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 162
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 163
    const/4 v1, 0x5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    .line 164
    const/4 v1, 0x6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 157
    invoke-direct/range {v9 .. v17}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;-><init>(Ljava/lang/String;[B[BIZJI)V

    .line 165
    return-object v9

    .line 181
    :cond_2
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$a$-require-ProxyUserStore$decode$decoded$2$2\\2\\156\\0":I
    nop

    .end local v1    # "$i$a$-require-ProxyUserStore$decode$decoded$2$2\\2\\156\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid proxy user enabled flag"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 181
    :cond_3
    const/4 v1, 0x0

    .line 155
    .local v1, "$i$a$-require-ProxyUserStore$decode$decoded$2$1\\1\\155\\0":I
    nop

    .end local v1    # "$i$a$-require-ProxyUserStore$decode$decoded$2$1\\1\\155\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid proxy user record"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;

    .line 174
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final enc([B)Ljava/lang/String;
    .locals 1
    .param p1, "value"    # [B

    .line 175
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static final save$lambda$0(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;)Ljava/lang/CharSequence;
    .locals 10
    .param p0, "user"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->enc([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->enc([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getIterations()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 142
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 141
    nop

    .line 142
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 141
    nop

    .line 142
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getMaxSessions()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 141
    nop

    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 143
    const-string v0, "|"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final decode$app(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .param p1, "serialized"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;"
        }
    .end annotation

    const-string v0, "serialized"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 152
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x80000

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_8

    .line 153
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$decode$decoded$1;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$decode$decoded$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 153
    nop

    .line 167
    .local v0, "decoded":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x80

    if-gt v1, v4, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_7

    .line 168
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .local v4, "validator":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach\\3":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 182
    .local v5, "$i$f$forEach\\3\\169":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element\\3":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .local v8, "p0\\4":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v9, 0x0

    .line 169
    .local v9, "$i$a$-forEach-ProxyUserStore$decode$3\\4\\182\\0":I
    invoke-virtual {v4, v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->put(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;)V

    .line 182
    .end local v8    # "p0\\4":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v9    # "$i$a$-forEach-ProxyUserStore$decode$3\\4\\182\\0":I
    nop

    .end local v7    # "element\\3":Ljava/lang/Object;
    goto :goto_2

    .line 183
    :cond_3
    nop

    .line 170
    .end local v1    # "$this$forEach\\3":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach\\3\\169":I
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map\\5":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 184
    .local v5, "$i$f$map\\5\\170":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination\\6":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo\\6":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 185
    .local v8, "$i$f$mapTo\\6\\184":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 186
    .local v10, "item\\6":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .local v11, "it\\7":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v12, 0x0

    .line 170
    .local v12, "$i$a$-map-ProxyUserStore$decode$4\\7\\186\\0":I
    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v11

    .line 186
    .end local v11    # "it\\7":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v12    # "$i$a$-map-ProxyUserStore$decode$4\\7\\186\\0":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 187
    .end local v10    # "item\\6":Ljava/lang/Object;
    :cond_4
    nop

    .end local v6    # "destination\\6":Ljava/util/Collection;
    .end local v7    # "$this$mapTo\\6":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo\\6\\184":I
    check-cast v6, Ljava/util/List;

    .line 184
    nop

    .end local v1    # "$this$map\\5":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map\\5\\170":I
    check-cast v6, Ljava/lang/Iterable;

    .line 170
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    .line 171
    return-object v0

    .line 181
    :cond_6
    const/4 v1, 0x0

    .line 170
    .local v1, "$i$a$-require-ProxyUserStore$decode$5\\8\\170\\0":I
    nop

    .end local v1    # "$i$a$-require-ProxyUserStore$decode$5\\8\\170\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Duplicate proxy usernames"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 181
    .end local v4    # "validator":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_7
    const/4 v1, 0x0

    .line 167
    .local v1, "$i$a$-require-ProxyUserStore$decode$2\\2\\167\\0":I
    nop

    .end local v1    # "$i$a$-require-ProxyUserStore$decode$2\\2\\167\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Too many proxy user accounts"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 181
    .end local v0    # "decoded":Ljava/util/List;
    :cond_8
    const/4 v0, 0x0

    .line 152
    .local v0, "$i$a$-require-ProxyUserStore$decode$1\\1\\152\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyUserStore$decode$1\\1\\152\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Proxy user data exceeds size limit"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final load(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    .line 135
    const-string v0, "proxy_user_accounts"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "records_v1"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    .line 134
    :cond_0
    invoke-virtual {p0, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore;->decode$app(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    return-object v1
.end method

.method public final save(Landroid/content/Context;Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;)V
    .locals 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "manager"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->list()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserStore$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 145
    .local v0, "encoded":Ljava/lang/String;
    const-string v1, "proxy_user_accounts"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "records_v1"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 148
    return-void

    .line 145
    :cond_0
    const/4 v1, 0x0

    .line 146
    .local v1, "$i$a$-check-ProxyUserStore$save$1\\1\\145\\0":I
    nop

    .line 145
    .end local v1    # "$i$a$-check-ProxyUserStore$save$1\\1\\145\\0":I
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not save proxy user accounts"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
