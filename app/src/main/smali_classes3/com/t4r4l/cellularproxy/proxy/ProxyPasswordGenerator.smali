.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;
.super Ljava/lang/Object;
.source "ProxyAuthentication.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyAuthentication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyAuthentication.kt\ncom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1#2:35\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;",
        "",
        "<init>",
        "()V",
        "random",
        "Ljava/security/SecureRandom;",
        "generate",
        "",
        "length",
        "",
        "selectedSets",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/PasswordCharacterSet;",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;

.field private static final random:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;

    .line 25
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;->random:Ljava/security/SecureRandom;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final generate$lambda$2(Lcom/t4r4l/cellularproxy/proxy/PasswordCharacterSet;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "it"    # Lcom/t4r4l/cellularproxy/proxy/PasswordCharacterSet;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/t4r4l/cellularproxy/proxy/PasswordCharacterSet;->getCharacters()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final generate(ILjava/util/Set;)Ljava/lang/String;
    .locals 11
    .param p1, "length"    # I
    .param p2, "selectedSets"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "+",
            "Lcom/t4r4l/cellularproxy/proxy/PasswordCharacterSet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "selectedSets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x81

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 29
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const-string v0, ""

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator$$ExternalSyntheticLambda0;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 31
    .local v0, "alphabet":Ljava/util/List;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v3, v2

    .line 35
    .local v3, "$this$generate_u24lambda_u244\\3":Ljava/lang/StringBuilder;
    const/4 v4, 0x0

    .line 31
    .local v4, "$i$a$-buildString-ProxyPasswordGenerator$generate$3\\3\\31\\0":I
    nop

    :goto_1
    if-ge v1, p1, :cond_1

    move v5, v1

    .line 35
    .local v5, "it\\4":I
    const/4 v6, 0x0

    .line 31
    .local v6, "$i$a$-repeat-ProxyPasswordGenerator$generate$3$1\\4\\31\\3":I
    sget-object v7, Lcom/t4r4l/cellularproxy/proxy/ProxyPasswordGenerator;->random:Ljava/security/SecureRandom;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .end local v5    # "it\\4":I
    .end local v6    # "$i$a$-repeat-ProxyPasswordGenerator$generate$3$1\\4\\31\\3":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .end local v3    # "$this$generate_u24lambda_u244\\3":Ljava/lang/StringBuilder;
    .end local v4    # "$i$a$-buildString-ProxyPasswordGenerator$generate$3\\3\\31\\0":I
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 35
    .end local v0    # "alphabet":Ljava/util/List;
    :cond_2
    const/4 v0, 0x0

    .line 29
    .local v0, "$i$a$-require-ProxyPasswordGenerator$generate$2\\2\\29\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyPasswordGenerator$generate$2\\2\\29\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Select at least one character set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_3
    const/4 v0, 0x0

    .line 28
    .local v0, "$i$a$-require-ProxyPasswordGenerator$generate$1\\1\\28\\0":I
    nop

    .end local v0    # "$i$a$-require-ProxyPasswordGenerator$generate$1\\1\\28\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Password length must be between 8 and 128"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
