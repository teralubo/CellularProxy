.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
.super Ljava/lang/Object;
.source "ProxyUserManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyUserManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyUserManager.kt\ncom/t4r4l/cellularproxy/proxy/ProxyUserManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,180:1\n1#2:181\n1869#3,2:182\n19732#4,2:184\n382#5,7:186\n*S KotlinDebug\n*F\n+ 1 ProxyUserManager.kt\ncom/t4r4l/cellularproxy/proxy/ProxyUserManager\n*L\n37#1:182,2\n60#1:184,2\n101#1:186,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010#\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B1\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004J*\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007J\u0016\u0010 \u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000eJ\u0018\u0010$\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0016\u0010%\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000eJ\u0016\u0010\'\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000eJ\u000e\u0010(\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u000eJ \u0010)\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u001eH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0004`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;",
        "",
        "initialUsers",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
        "clockMillis",
        "Lkotlin/Function0;",
        "",
        "random",
        "Ljava/security/SecureRandom;",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;)V",
        "users",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "sessions",
        "",
        "",
        "dummySalt",
        "",
        "list",
        "put",
        "",
        "user",
        "create",
        "username",
        "password",
        "",
        "maxSessions",
        "",
        "expiresAtEpochMs",
        "setEnabled",
        "enabled",
        "",
        "delete",
        "authenticate",
        "openSession",
        "sessionId",
        "closeSession",
        "activeSessions",
        "derive",
        "salt",
        "iterations",
        "Companion",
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

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$Companion;

.field private static final DUMMY_HASH:[B

.field private static final HASH_BYTES:I = 0x20

.field public static final MAX_ITERATIONS:I = 0xf4240

.field public static final MAX_SESSIONS:I = 0x80

.field public static final MIN_ITERATIONS:I = 0x186a0


# instance fields
.field private final clockMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final dummySalt:[B

.field private final random:Ljava/security/SecureRandom;

.field private final sessions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final users:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->$stable:I

    .line 125
    const/16 v0, 0x20

    new-array v0, v0, [B

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->DUMMY_HASH:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;)V
    .locals 6
    .param p1, "initialUsers"    # Ljava/util/List;
    .param p2, "clockMillis"    # Lkotlin/jvm/functions/Function0;
    .param p3, "random"    # Ljava/security/SecureRandom;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/security/SecureRandom;",
            ")V"
        }
    .end annotation

    const-string v0, "initialUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockMillis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->clockMillis:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->random:Ljava/security/SecureRandom;

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    .line 35
    const/16 v0, 0x10

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->random:Ljava/security/SecureRandom;

    .line 181
    move-object v2, v0

    .local v2, "p0\\1":[B
    const/4 v3, 0x0

    .line 35
    .local v3, "$i$a$-also-ProxyUserManager$dummySalt$1\\1\\35\\0":I
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .end local v2    # "p0\\1":[B
    .end local v3    # "$i$a$-also-ProxyUserManager$dummySalt$1\\1\\35\\0":I
    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->dummySalt:[B

    .line 37
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\2":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 182
    .local v1, "$i$f$forEach\\2\\37":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\2":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .local v4, "it\\3":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v5, 0x0

    .line 37
    .local v5, "$i$a$-forEach-ProxyUserManager$2\\3\\182\\0":I
    invoke-virtual {p0, v4}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->put(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;)V

    .line 182
    .end local v4    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v5    # "$i$a$-forEach-ProxyUserManager$2\\3\\182\\0":I
    nop

    .end local v3    # "element\\2":Ljava/lang/Object;
    goto :goto_0

    .line 183
    :cond_0
    nop

    .line 37
    .end local v0    # "$this$forEach\\2":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\2\\37":I
    nop

    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 28
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 28
    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 30
    sget-object p2, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$1;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 28
    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 31
    new-instance p3, Ljava/security/SecureRandom;

    invoke-direct {p3}, Ljava/security/SecureRandom;-><init>()V

    .line 28
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/security/SecureRandom;)V

    .line 32
    return-void
.end method

.method public static synthetic create$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;Ljava/lang/String;[CIJILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 6

    .line 51
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x4

    :cond_0
    move v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->create(Ljava/lang/String;[CIJ)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object p0

    return-object p0
.end method

.method private final derive([C[BI)[B
    .locals 3
    .param p1, "password"    # [C
    .param p2, "salt"    # [B
    .param p3, "iterations"    # I

    .line 115
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    const/16 v1, 0x100

    invoke-direct {v0, p1, p2, p3, v1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 116
    .local v0, "spec":Ljavax/crypto/spec/PBEKeySpec;
    :try_start_0
    const-string v1, "PBKDF2WithHmacSHA256"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/security/spec/KeySpec;

    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-virtual {v0}, Ljavax/crypto/spec/PBEKeySpec;->clearPassword()V

    .line 116
    return-object v1

    .line 117
    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljavax/crypto/spec/PBEKeySpec;->clearPassword()V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized activeSessions(Ljava/lang/String;)I
    .locals 1
    .param p1, "username"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    .line 112
    .end local p1    # "username":Ljava/lang/String;
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized authenticate(Ljava/lang/String;[C)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 22
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "password"    # [C

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    const-string v3, "username"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "password"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v3, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    .line 89
    .local v3, "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v5, v3

    .line 181
    .local v5, "it\\1":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v6, 0x0

    .line 89
    .local v6, "$i$a$-takeIf-ProxyUserManager$authenticate$active$1\\1\\89\\0":I
    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_0

    iget-object v7, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .end local v5    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v6    # "$i$a$-takeIf-ProxyUserManager$authenticate$active$1\\1\\89\\0":I
    :goto_0
    if-eqz v7, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v4

    .line 90
    .local v5, "active":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->dummySalt:[B

    .line 91
    .local v6, "salt":[B
    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getIterations()I

    move-result v7

    goto :goto_2

    :cond_5
    const v7, 0x33450

    .line 92
    .local v7, "rounds":I
    :goto_2
    invoke-direct {v1, v2, v6, v7}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->derive([C[BI)[B

    move-result-object v8

    move-object v9, v8

    .line 93
    .local v9, "candidate":[B
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->DUMMY_HASH:[B

    :cond_7
    invoke-static {v9, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v8

    .line 94
    .local v8, "matches":Z
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 95
    if-eqz v5, :cond_9

    move-object v10, v5

    .line 181
    .local v10, "it\\2":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v11, 0x0

    .line 95
    .local v11, "$i$a$-takeIf-ProxyUserManager$authenticate$1\\2\\95\\0":I
    nop

    .end local v10    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v11    # "$i$a$-takeIf-ProxyUserManager$authenticate$1\\2\\95\\0":I
    if-eqz v8, :cond_8

    move-object v10, v5

    goto :goto_3

    :cond_8
    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_9

    move-object v11, v10

    .line 181
    .local v11, "it\\3":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v4, 0x0

    .line 95
    .local v4, "$i$a$-let-ProxyUserManager$authenticate$2\\3\\95\\0":I
    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v10

    array-length v12, v10

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const-string v10, "copyOf(...)"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v10

    array-length v12, v10

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    const-string v10, "copyOf(...)"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x79

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->copy$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Ljava/lang/String;[B[BIZJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v10

    .end local v4    # "$i$a$-let-ProxyUserManager$authenticate$2\\3\\95\\0":I
    .end local v11    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :cond_9
    monitor-exit p0

    return-object v4

    .line 87
    .end local v3    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v5    # "active":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v6    # "salt":[B
    .end local v7    # "rounds":I
    .end local v8    # "matches":Z
    .end local v9    # "candidate":[B
    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized closeSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "sessionId"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 181
    .local v0, "active\\1":Ljava/util/Set;
    const/4 v1, 0x0

    .line 109
    .local v1, "$i$a$-let-ProxyUserManager$closeSession$1\\1\\109\\0":I
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .end local v0    # "active\\1":Ljava/util/Set;
    .end local v1    # "$i$a$-let-ProxyUserManager$closeSession$1\\1\\109\\0":I
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_0
    monitor-exit p0

    return-void

    .line 108
    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "sessionId":Ljava/lang/String;
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized create(Ljava/lang/String;[CIJ)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 27
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "password"    # [C
    .param p3, "maxSessions"    # I
    .param p4, "expiresAtEpochMs"    # J

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move/from16 v10, p3

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 52
    nop

    .line 53
    :try_start_1
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    invoke-virtual {v0, v3}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 54
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_10

    .line 55
    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_f

    .line 56
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;

    .local v0, "$this$create_u24lambda_u2410\\4":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    const/4 v5, 0x0

    .line 57
    .local v5, "$i$a$-runCatching-ProxyUserManager$create$passwordBytes$1\\4\\56\\0":I
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v6

    invoke-static {v13}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 56
    .end local v0    # "$this$create_u24lambda_u2410\\4":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local v5    # "$i$a$-runCatching-ProxyUserManager$create$passwordBytes$1\\4\\56\\0":I
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 58
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    nop

    .line 59
    .local v0, "passwordBytes":Ljava/nio/ByteBuffer;
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    move-object v14, v6

    .line 60
    .local v14, "byteLength":Ljava/lang/Integer;
    :try_start_5
    array-length v5, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-nez v5, :cond_9

    move-object/from16 v5, p2

    .local v5, "$this$none\\5":[C
    const/4 v6, 0x0

    .line 184
    .local v6, "$i$f$none\\5\\60":I
    :try_start_6
    array-length v7, v5

    move v8, v4

    :goto_3
    if-ge v8, v7, :cond_6

    aget-char v9, v5, v8

    .local v9, "element\\5":C
    move v11, v9

    .local v11, "it\\6":C
    const/4 v12, 0x0

    .line 60
    .local v12, "$i$a$-none-ProxyUserManager$create$validPassword$1\\6\\184\\0":I
    if-nez v11, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move v11, v4

    .line 184
    .end local v11    # "it\\6":C
    .end local v12    # "$i$a$-none-ProxyUserManager$create$validPassword$1\\6\\184\\0":I
    :goto_4
    if-eqz v11, :cond_5

    move v5, v4

    goto :goto_5

    .end local v9    # "element\\5":C
    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 185
    :cond_6
    move v5, v2

    .line 60
    .end local v5    # "$this$none\\5":[C
    .end local v6    # "$i$f$none\\5\\60":I
    :goto_5
    if-eqz v5, :cond_9

    if-eqz v14, :cond_8

    move-object v5, v14

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 181
    .local v5, "it\\7":I
    const/4 v6, 0x0

    .line 60
    .local v6, "$i$a$-let-ProxyUserManager$create$validPassword$2\\7\\60\\0":I
    if-gt v2, v5, :cond_7

    const/16 v7, 0x100

    if-ge v5, v7, :cond_7

    move v5, v2

    goto :goto_6

    :cond_7
    move v5, v4

    .end local v5    # "it\\7":I
    .end local v6    # "$i$a$-let-ProxyUserManager$create$validPassword$2\\7\\60\\0":I
    :goto_6
    if-ne v5, v2, :cond_8

    move v5, v2

    goto :goto_7

    :cond_8
    move v5, v4

    :goto_7
    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_8

    :cond_9
    move v5, v4

    :goto_8
    move v15, v5

    .line 61
    .local v15, "validPassword":Z
    if-eqz v0, :cond_b

    move-object v5, v0

    .line 181
    .local v5, "bytes\\8":Ljava/nio/ByteBuffer;
    const/4 v6, 0x0

    .line 61
    .local v6, "$i$a$-let-ProxyUserManager$create$4\\8\\61\\0":I
    const/4 v7, 0x0

    .local v7, "index\\8":I
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    :goto_9
    if-ge v7, v8, :cond_a

    invoke-virtual {v5, v7, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .end local v5    # "bytes\\8":Ljava/nio/ByteBuffer;
    .end local v6    # "$i$a$-let-ProxyUserManager$create$4\\8\\61\\0":I
    .end local v7    # "index\\8":I
    :cond_a
    goto :goto_a

    .line 71
    .end local v0    # "passwordBytes":Ljava/nio/ByteBuffer;
    .end local v14    # "byteLength":Ljava/lang/Integer;
    .end local v15    # "validPassword":Z
    :catchall_1
    move-exception v0

    goto/16 :goto_c

    .line 62
    .restart local v0    # "passwordBytes":Ljava/nio/ByteBuffer;
    .restart local v14    # "byteLength":Ljava/lang/Integer;
    .restart local v15    # "validPassword":Z
    :cond_b
    :goto_a
    if-eqz v15, :cond_e

    .line 65
    if-gt v2, v10, :cond_c

    const/16 v5, 0x81

    if-ge v10, v5, :cond_c

    goto :goto_b

    :cond_c
    move v2, v4

    :goto_b
    if-eqz v2, :cond_d

    .line 66
    const/16 v2, 0x10

    :try_start_7
    new-array v4, v2, [B

    iget-object v2, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->random:Ljava/security/SecureRandom;

    move-object v5, v4

    .line 181
    .local v5, "p0\\11":[B
    const/4 v6, 0x0

    .line 66
    .local v6, "$i$a$-also-ProxyUserManager$create$salt$1\\11\\66\\0":I
    invoke-virtual {v2, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 67
    .end local v5    # "p0\\11":[B
    .end local v6    # "$i$a$-also-ProxyUserManager$create$salt$1\\11\\66\\0":I
    .local v4, "salt":[B
    const v2, 0x33450

    invoke-direct {v1, v13, v4, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->derive([C[BI)[B

    move-result-object v5

    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v8, p4

    invoke-direct/range {v2 .. v12}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;-><init>(Ljava/lang/String;[B[BIZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v4

    .line 68
    .end local v4    # "salt":[B
    .local v2, "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .local v8, "salt":[B
    invoke-virtual {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->put(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;)V

    .line 69
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x79

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .end local v2    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .local v16, "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    invoke-static/range {v16 .. v26}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->copy$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Ljava/lang/String;[B[BIZJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 71
    .end local v0    # "passwordBytes":Ljava/nio/ByteBuffer;
    .end local v8    # "salt":[B
    .end local v14    # "byteLength":Ljava/lang/Integer;
    .end local v15    # "validPassword":Z
    .end local v16    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v13

    :try_start_8
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 69
    .restart local v0    # "passwordBytes":Ljava/nio/ByteBuffer;
    .restart local v8    # "salt":[B
    .restart local v14    # "byteLength":Ljava/lang/Integer;
    .restart local v15    # "validPassword":Z
    .restart local v16    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    monitor-exit p0

    return-object v9

    .line 181
    .end local v8    # "salt":[B
    .end local v16    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_d
    const/4 v2, 0x0

    .line 65
    .local v2, "$i$a$-require-ProxyUserManager$create$6\\10\\65\\0":I
    :try_start_9
    const-string v3, "Max sessions must be 1\u2013128"

    .end local v2    # "$i$a$-require-ProxyUserManager$create$6\\10\\65\\0":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    throw v2

    .line 62
    .restart local p1    # "username":Ljava/lang/String;
    .restart local p2    # "password":[C
    .restart local p3    # "maxSessions":I
    .restart local p4    # "expiresAtEpochMs":J
    :cond_e
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$a$-require-ProxyUserManager$create$5\\9\\62\\0":I
    const-string v3, "Password must contain 1\u2013255 UTF-8 bytes and no NUL character"

    .line 62
    .end local v2    # "$i$a$-require-ProxyUserManager$create$5\\9\\62\\0":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    throw v2

    .line 181
    .end local v0    # "passwordBytes":Ljava/nio/ByteBuffer;
    .end local v14    # "byteLength":Ljava/lang/Integer;
    .end local v15    # "validPassword":Z
    .restart local p1    # "username":Ljava/lang/String;
    .restart local p2    # "password":[C
    .restart local p3    # "maxSessions":I
    .restart local p4    # "expiresAtEpochMs":J
    :cond_f
    const/4 v0, 0x0

    .line 55
    .local v0, "$i$a$-require-ProxyUserManager$create$3\\3\\55\\0":I
    const-string v2, "Expiration time cannot be negative"

    .end local v0    # "$i$a$-require-ProxyUserManager$create$3\\3\\55\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    throw v0

    .line 181
    .restart local p1    # "username":Ljava/lang/String;
    .restart local p2    # "password":[C
    .restart local p3    # "maxSessions":I
    .restart local p4    # "expiresAtEpochMs":J
    :cond_10
    const/4 v0, 0x0

    .line 54
    .local v0, "$i$a$-require-ProxyUserManager$create$2\\2\\54\\0":I
    const-string v2, "That proxy username already exists"

    .end local v0    # "$i$a$-require-ProxyUserManager$create$2\\2\\54\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    throw v0

    .line 181
    .restart local p1    # "username":Ljava/lang/String;
    .restart local p2    # "password":[C
    .restart local p3    # "maxSessions":I
    .restart local p4    # "expiresAtEpochMs":J
    :cond_11
    const/4 v0, 0x0

    .line 53
    .local v0, "$i$a$-require-ProxyUserManager$create$1\\1\\53\\0":I
    const-string v2, "Username must contain 1\u2013255 UTF-8 bytes and no NUL character"

    .end local v0    # "$i$a$-require-ProxyUserManager$create$1\\1\\53\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 71
    .restart local p1    # "username":Ljava/lang/String;
    .restart local p2    # "password":[C
    .restart local p3    # "maxSessions":I
    .restart local p4    # "expiresAtEpochMs":J
    :catchall_2
    move-exception v0

    :goto_c
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p2

    :try_start_a
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0

    .line 51
    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "password":[C
    .end local p3    # "maxSessions":I
    .end local p4    # "expiresAtEpochMs":J
    :goto_d
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public final declared-synchronized delete(Ljava/lang/String;)V
    .locals 1
    .param p1, "username"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    .line 81
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    .end local p1    # "username":Ljava/lang/String;
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized list()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 39
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized openSession(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "sessionId"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 100
    .local v0, "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    goto :goto_1

    .line 101
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_1
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    move-object v3, p1

    .local v2, "$this$getOrPut\\1":Ljava/util/Map;
    .local v3, "key\\1":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 186
    .local v4, "$i$f$getOrPut\\1\\101":I
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 187
    .local v5, "value\\1":Ljava/lang/Object;
    if-nez v5, :cond_2

    .line 188
    const/4 v6, 0x0

    .line 101
    .local v6, "$i$a$-getOrPut-ProxyUserManager$openSession$active$1\\2\\188\\0":I
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v7, Ljava/util/Set;

    .line 188
    .end local v6    # "$i$a$-getOrPut-ProxyUserManager$openSession$active$1\\2\\188\\0":I
    nop

    .line 189
    .local v7, "answer\\1":Ljava/lang/Object;
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    nop

    .end local v7    # "answer\\1":Ljava/lang/Object;
    goto :goto_0

    .line 192
    :cond_2
    move-object v7, v5

    .line 187
    :goto_0
    nop

    .line 101
    .end local v2    # "$this$getOrPut\\1":Ljava/util/Map;
    .end local v3    # "key\\1":Ljava/lang/Object;
    .end local v4    # "$i$f$getOrPut\\1\\101":I
    .end local v5    # "value\\1":Ljava/lang/Object;
    check-cast v7, Ljava/util/Set;

    .line 102
    .local v7, "active":Ljava/util/Set;
    invoke-interface {v7, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-exit p0

    return v3

    .line 103
    :cond_3
    :try_start_2
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getMaxSessions()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt v2, v4, :cond_4

    monitor-exit p0

    return v1

    .line 104
    :cond_4
    :try_start_3
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    monitor-exit p0

    return v3

    .line 100
    .end local v7    # "active":Ljava/util/Set;
    :cond_5
    :goto_1
    monitor-exit p0

    return v1

    .line 98
    .end local v0    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local p1    # "username":Ljava/lang/String;
    .end local p2    # "sessionId":Ljava/lang/String;
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized put(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;)V
    .locals 13
    .param p1, "user"    # Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    monitor-enter p0

    :try_start_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/t4r4l/cellularproxy/proxy/ProxyAuthentication;->validField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 43
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v2, v0, :cond_0

    const/16 v2, 0x41

    if-ge v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_8

    .line 45
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getIterations()I

    move-result v0

    const v2, 0x186a0

    if-gt v2, v0, :cond_2

    const v2, 0xf4241

    if-ge v0, v2, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-eqz v0, :cond_7

    .line 46
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getMaxSessions()I

    move-result v0

    if-gt v3, v0, :cond_3

    const/16 v2, 0x81

    if-ge v0, v2, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getExpiresAtEpochMs()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    move v3, v4

    :cond_4
    if-eqz v3, :cond_5

    .line 48
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getUsername()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getSalt()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v2, "copyOf(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->getPasswordHash()[B

    move-result-object v2

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v2, "copyOf(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x79

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->copy$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Ljava/lang/String;[B[BIZJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    return-void

    .line 181
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_5
    const/4 v0, 0x0

    .line 47
    .local v0, "$i$a$-require-ProxyUserManager$put$6\\6\\47\\0":I
    :try_start_1
    const-string v1, "Expiration time cannot be negative"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$6\\6\\47\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_6
    const/4 v0, 0x0

    .line 46
    .local v0, "$i$a$-require-ProxyUserManager$put$5\\5\\46\\0":I
    const-string v1, "Max sessions must be 1\u2013128"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$5\\5\\46\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_7
    const/4 v0, 0x0

    .line 45
    .local v0, "$i$a$-require-ProxyUserManager$put$4\\4\\45\\0":I
    const-string v1, "Invalid password hash work factor"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$4\\4\\45\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_8
    const/4 v0, 0x0

    .line 44
    .local v0, "$i$a$-require-ProxyUserManager$put$3\\3\\44\\0":I
    const-string v1, "Invalid password hash length"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$3\\3\\44\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_9
    const/4 v0, 0x0

    .line 43
    .local v0, "$i$a$-require-ProxyUserManager$put$2\\2\\43\\0":I
    const-string v1, "Account salt must be 16\u201364 bytes"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$2\\2\\43\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_a
    const/4 v0, 0x0

    .line 42
    .local v0, "$i$a$-require-ProxyUserManager$put$1\\1\\42\\0":I
    const-string v1, "Username must contain 1\u2013255 UTF-8 bytes and no NUL character"

    .end local v0    # "$i$a$-require-ProxyUserManager$put$1\\1\\42\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    .end local p1    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized setEnabled(Ljava/lang/String;Z)V
    .locals 12
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "enabled"    # Z

    monitor-enter p0

    :try_start_0
    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    move-object v1, v0

    .line 77
    .local v1, "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    :try_start_1
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->users:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    const/16 v10, 0x6f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v6, p2

    .end local p2    # "enabled":Z
    .local v6, "enabled":Z
    invoke-static/range {v1 .. v11}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->copy$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Ljava/lang/String;[B[BIZJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    if-nez v6, :cond_1

    iget-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;->sessions:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ProxyUserManager;
    :cond_1
    monitor-exit p0

    return-void

    .line 75
    .end local v1    # "user":Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .end local v6    # "enabled":Z
    .end local p1    # "username":Ljava/lang/String;
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method
