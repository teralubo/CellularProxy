.class public final Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;
.super Ljava/lang/Object;
.source "RemoteHostValidator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteHostValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteHostValidator.kt\ncom/t4r4l/cellularproxy/network/RemoteHostValidator\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,16:1\n1088#2,2:17\n1#3:19\n1761#4,3:20\n*S KotlinDebug\n*F\n+ 1 RemoteHostValidator.kt\ncom/t4r4l/cellularproxy/network/RemoteHostValidator\n*L\n9#1:17,2\n12#1:20,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;",
        "",
        "<init>",
        "()V",
        "normalize",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;->INSTANCE:Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .param p1, "value"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .local v1, "host":Ljava/lang/String;
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0xfd

    if-gt v0, v5, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$any\\1":Ljava/lang/CharSequence;
    const/4 v6, 0x0

    .line 17
    .local v6, "$i$f$any\\1\\9":I
    move v7, v3

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .local v8, "element\\1":C
    move v9, v8

    .local v9, "it\\2":C
    const/4 v10, 0x0

    .line 9
    .local v10, "$i$a$-any-RemoteHostValidator$normalize$1\\2\\17\\0":I
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v11

    if-nez v11, :cond_1

    const/16 v11, 0x21

    if-lt v9, v11, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    move v9, v2

    .line 17
    .end local v9    # "it\\2":C
    .end local v10    # "$i$a$-any-RemoteHostValidator$normalize$1\\2\\17\\0":I
    :goto_2
    if-eqz v9, :cond_2

    move v0, v2

    goto :goto_3

    .end local v8    # "element\\1":C
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_3
    move v0, v3

    .line 9
    .end local v0    # "$this$any\\1":Ljava/lang/CharSequence;
    .end local v6    # "$i$f$any\\1\\9":I
    :goto_3
    if-nez v0, :cond_e

    .line 10
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    .local v0, "it\\3":Ljava/lang/String;
    const/4 v2, 0x0

    .line 10
    .local v2, "$i$a$-let-RemoteHostValidator$normalize$2\\3\\10\\0":I
    return-object v0

    .line 11
    .end local v0    # "it\\3":Ljava/lang/String;
    .end local v2    # "$i$a$-let-RemoteHostValidator$normalize$2\\3\\10\\0":I
    :cond_4
    const/4 v6, 0x2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;

    .line 19
    .local v0, "$this$normalize_u24lambda_u242\\4":Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;
    const/4 v7, 0x0

    .line 11
    .local v7, "$i$a$-runCatching-RemoteHostValidator$normalize$ascii$1\\4\\11\\0":I
    invoke-static {v1, v6}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .end local v0    # "$this$normalize_u24lambda_u242\\4":Lcom/t4r4l/cellularproxy/network/RemoteHostValidator;
    .end local v7    # "$i$a$-runCatching-RemoteHostValidator$normalize$ascii$1\\4\\11\\0":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v0, v4

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v4

    .line 12
    .local v0, "ascii":Ljava/lang/String;
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v5, :cond_d

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v2, [C

    const/16 v5, 0x2e

    aput-char v5, v9, v3

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$any\\5":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 20
    .local v7, "$i$f$any\\5\\12":I
    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    move v2, v3

    goto :goto_7

    .line 21
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\5":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .local v10, "label\\6":Ljava/lang/String;
    const/4 v11, 0x0

    .line 12
    .local v11, "$i$a$-any-RemoteHostValidator$normalize$3\\6\\21\\0":I
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_9

    move v12, v2

    goto :goto_5

    :cond_9
    move v12, v3

    :goto_5
    if-nez v12, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x3f

    if-gt v12, v13, :cond_a

    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v13, 0x2d

    invoke-static {v12, v13, v3, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12, v13, v3, v6, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    move v10, v3

    goto :goto_6

    :cond_a
    move v10, v2

    .line 21
    .end local v10    # "label\\6":Ljava/lang/String;
    .end local v11    # "$i$a$-any-RemoteHostValidator$normalize$3\\6\\21\\0":I
    :goto_6
    if-eqz v10, :cond_8

    goto :goto_7

    .line 22
    .end local v9    # "element\\5":Ljava/lang/Object;
    :cond_b
    move v2, v3

    .line 12
    .end local v5    # "$this$any\\5":Ljava/lang/Iterable;
    .end local v7    # "$i$f$any\\5\\12":I
    :goto_7
    if-nez v2, :cond_d

    .line 13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    .line 19
    .local v3, "it\\7":Ljava/lang/String;
    const/4 v5, 0x0

    .line 13
    .local v5, "$i$a$-takeIf-RemoteHostValidator$normalize$4\\7\\13\\0":I
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[a-z0-9.-]+"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    .end local v3    # "it\\7":Ljava/lang/String;
    .end local v5    # "$i$a$-takeIf-RemoteHostValidator$normalize$4\\7\\13\\0":I
    if-eqz v6, :cond_c

    move-object v4, v2

    :cond_c
    return-object v4

    .line 12
    :cond_d
    return-object v4

    .line 9
    .end local v0    # "ascii":Ljava/lang/String;
    :cond_e
    return-object v4
.end method
