.class public final Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;
.super Ljava/lang/Object;
.source "FirewallEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirewallEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1088#2,2:135\n1#3:137\n1761#4,3:138\n*S KotlinDebug\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion\n*L\n118#1:135,2\n120#1:138,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;",
        "",
        "<init>",
        "()V",
        "normalizeDomainPattern",
        "",
        "pattern",
        "domainMatches",
        "",
        "domain",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final domainMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1, "pattern"    # Ljava/lang/String;
    .param p2, "domain"    # Ljava/lang/String;

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;->normalizeDomainPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 126
    .local v0, "normalizedPattern":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0, p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;->normalizeDomainPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    .line 137
    .local v3, "it\\1":Ljava/lang/String;
    const/4 v4, 0x0

    .line 126
    .local v4, "$i$a$-takeUnless-FirewallEngine$Companion$domainMatches$normalizedDomain$1\\1\\126\\0":I
    const-string v5, "*."

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v1, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    .end local v3    # "it\\1":Ljava/lang/String;
    .end local v4    # "$i$a$-takeUnless-FirewallEngine$Companion$domainMatches$normalizedDomain$1\\1\\126\\0":I
    if-eqz v3, :cond_1

    move-object v2, v7

    :cond_1
    if-eqz v2, :cond_4

    .line 127
    .local v2, "normalizedDomain":Ljava/lang/String;
    invoke-static {v0, v5, v1, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 128
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 129
    .local v3, "suffix":Ljava/lang/String;
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    .end local v3    # "suffix":Ljava/lang/String;
    :cond_2
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 127
    :goto_0
    return v1

    .line 126
    .end local v2    # "normalizedDomain":Ljava/lang/String;
    :cond_4
    return v1
.end method

.method public final normalizeDomainPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .param p1, "pattern"    # Ljava/lang/String;

    move-object/from16 v1, p1

    const-string v0, "pattern"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 116
    .local v2, "raw":Ljava/lang/String;
    const-string v3, "*."

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    .line 117
    .local v7, "wildcard":Z
    if-eqz v7, :cond_0

    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    move-object v8, v0

    .line 118
    .local v8, "host":Ljava/lang/String;
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-nez v0, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0xfd

    if-gt v0, v10, :cond_10

    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$any\\1":Ljava/lang/CharSequence;
    const/4 v10, 0x0

    .line 135
    .local v10, "$i$f$any\\1\\118":I
    move v11, v4

    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_4

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .local v12, "element\\1":C
    move v13, v12

    .local v13, "it\\2":C
    const/4 v14, 0x0

    .line 118
    .local v14, "$i$a$-any-FirewallEngine$Companion$normalizeDomainPattern$1\\2\\135\\0":I
    invoke-static {v13}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-static {v13}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v15

    if-nez v15, :cond_2

    move v13, v4

    goto :goto_3

    :cond_2
    move v13, v9

    .line 135
    .end local v13    # "it\\2":C
    .end local v14    # "$i$a$-any-FirewallEngine$Companion$normalizeDomainPattern$1\\2\\135\\0":I
    :goto_3
    if-eqz v13, :cond_3

    move v0, v9

    goto :goto_4

    .end local v12    # "element\\1":C
    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 136
    :cond_4
    move v0, v4

    .line 118
    .end local v0    # "$this$any\\1":Ljava/lang/CharSequence;
    .end local v10    # "$i$f$any\\1\\118":I
    :goto_4
    if-nez v0, :cond_10

    .line 119
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;

    .line 137
    .local v0, "$this$normalizeDomainPattern_u24lambda_u241\\3":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;
    const/4 v10, 0x0

    .line 119
    .local v10, "$i$a$-runCatching-FirewallEngine$Companion$normalizeDomainPattern$ascii$1\\3\\119\\0":I
    invoke-static {v8, v5}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .end local v0    # "$this$normalizeDomainPattern_u24lambda_u241\\3":Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;
    .end local v10    # "$i$a$-runCatching-FirewallEngine$Companion$normalizeDomainPattern$ascii$1\\3\\119\\0":I
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v0, v6

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v6

    .line 120
    .local v0, "ascii":Ljava/lang/String;
    :cond_6
    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v9, [C

    const/16 v12, 0x2e

    aput-char v12, v11, v4

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any\\4":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 138
    .local v11, "$i$f$any\\4\\120":I
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_a

    .line 139
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\4":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it\\5":Ljava/lang/String;
    const/4 v15, 0x0

    .line 120
    .local v15, "$i$a$-any-FirewallEngine$Companion$normalizeDomainPattern$2\\5\\139\\0":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_8

    move/from16 v16, v9

    goto :goto_7

    :cond_8
    move/from16 v16, v4

    :goto_7
    if-nez v16, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v4, 0x3f

    if-gt v9, v4, :cond_9

    move-object v4, v14

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v9, 0x2d

    const/4 v1, 0x0

    invoke-static {v4, v9, v1, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move-object v4, v14

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v9, v1, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move v1, v4

    :cond_b
    :goto_8
    const/4 v4, 0x1

    .line 139
    .end local v14    # "it\\5":Ljava/lang/String;
    .end local v15    # "$i$a$-any-FirewallEngine$Companion$normalizeDomainPattern$2\\5\\139\\0":I
    :goto_9
    if-eqz v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    move v4, v1

    const/4 v9, 0x1

    move-object/from16 v1, p1

    goto :goto_6

    .line 140
    .end local v13    # "element\\4":Ljava/lang/Object;
    :cond_d
    move v1, v4

    .line 120
    .end local v10    # "$this$any\\4":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any\\4\\120":I
    :goto_a
    if-eqz v4, :cond_e

    return-object v6

    .line 121
    :cond_e
    if-nez v7, :cond_f

    const-string v3, ""

    :cond_f
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 118
    .end local v0    # "ascii":Ljava/lang/String;
    :cond_10
    return-object v6
.end method
