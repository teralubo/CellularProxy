.class public final Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
.super Ljava/lang/Object;
.source "ClientAdmissionGuard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Companion;,
        Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;,
        Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClientAdmissionGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClientAdmissionGuard.kt\ncom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1#2:78\n1788#3,4:79\n*S KotlinDebug\n*F\n+ 1 ClientAdmissionGuard.kt\ncom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard\n*L\n72#1:79,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0003#$%BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0010J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0010J\u000e\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0010J\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010J\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0006H\u0002J\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;",
        "",
        "maxConcurrentPerIp",
        "",
        "maxNewConnectionsPerWindow",
        "windowMillis",
        "",
        "failuresBeforeLockout",
        "lockoutMillis",
        "clockMillis",
        "Lkotlin/Function0;",
        "maxGlobalNewConnectionsPerWindow",
        "<init>",
        "(IIJIJLkotlin/jvm/functions/Function0;I)V",
        "states",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;",
        "failuresTotal",
        "successesTotal",
        "rejectedTotal",
        "globalWindowAt",
        "globalConnectionAttempts",
        "beginConnection",
        "",
        "ip",
        "authenticationFailed",
        "",
        "authenticationSucceeded",
        "endConnection",
        "isLocked",
        "stateFor",
        "now",
        "metrics",
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;",
        "Metrics",
        "State",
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

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Companion;

.field private static final MAX_TRACKED_SOURCES:I = 0x1000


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

.field private final failuresBeforeLockout:I

.field private failuresTotal:J

.field private globalConnectionAttempts:I

.field private globalWindowAt:J

.field private final lockoutMillis:J

.field private final maxConcurrentPerIp:I

.field private final maxGlobalNewConnectionsPerWindow:I

.field private final maxNewConnectionsPerWindow:I

.field private rejectedTotal:J

.field private final states:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;",
            ">;"
        }
    .end annotation
.end field

.field private successesTotal:J

.field private final windowMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->Companion:Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;-><init>(IIJIJLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJIJLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .param p1, "maxConcurrentPerIp"    # I
    .param p2, "maxNewConnectionsPerWindow"    # I
    .param p3, "windowMillis"    # J
    .param p5, "failuresBeforeLockout"    # I
    .param p6, "lockoutMillis"    # J
    .param p8, "clockMillis"    # Lkotlin/jvm/functions/Function0;
    .param p9, "maxGlobalNewConnectionsPerWindow"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "clockMillis"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxConcurrentPerIp:I

    .line 8
    iput p2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxNewConnectionsPerWindow:I

    .line 9
    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->windowMillis:J

    .line 10
    iput p5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->failuresBeforeLockout:I

    .line 11
    iput-wide p6, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->lockoutMillis:J

    .line 12
    iput-object p8, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    .line 13
    iput p9, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxGlobalNewConnectionsPerWindow:I

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalWindowAt:J

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IIJIJLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 7
    const/4 p1, 0x4

    .line 6
    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 8
    const/16 p2, 0x1e

    .line 6
    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 9
    const-wide/16 p3, 0x2710

    .line 6
    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 10
    const/4 p5, 0x5

    .line 6
    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    const-wide/32 p6, 0x927c0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 12
    new-instance p8, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda2;

    invoke-direct {p8}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda2;-><init>()V

    .line 6
    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    .line 13
    const/16 p9, 0x258

    move p11, p9

    goto :goto_0

    .line 6
    :cond_6
    move p11, p9

    :goto_0
    move-object p10, p8

    move-wide p8, p6

    move p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p11}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;-><init>(IIJIJLkotlin/jvm/functions/Function0;I)V

    .line 14
    return-void
.end method

.method static final _init_$lambda$0()J
    .locals 4

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final stateFor(Ljava/lang/String;J)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .locals 17
    .param p1, "ip"    # Ljava/lang/String;
    .param p2, "now"    # J

    .line 62
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    if-eqz v2, :cond_0

    .line 78
    .local v2, "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/4 v3, 0x0

    .line 62
    .local v3, "$i$a$-let-ClientAdmissionGuard$stateFor$1\\1\\62\\0":I
    return-object v2

    .line 63
    .end local v2    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v3    # "$i$a$-let-ClientAdmissionGuard$stateFor$1\\1\\62\\0":I
    :cond_0
    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x1000

    if-lt v2, v3, :cond_1

    .line 64
    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda0;

    move-wide/from16 v6, p2

    invoke-direct {v4, v6, v7, v0}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda0;-><init>(JLcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;)V

    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v5}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    .line 65
    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-lt v2, v3, :cond_2

    const/4 v2, 0x0

    return-object v2

    .line 63
    :cond_1
    move-wide/from16 v6, p2

    .line 67
    :cond_2
    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v8, p2

    invoke-direct/range {v5 .. v16}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;-><init>(JJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v5

    .line 78
    .local v2, "it\\2":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/4 v3, 0x0

    .line 67
    .local v3, "$i$a$-also-ClientAdmissionGuard$stateFor$3\\2\\67\\0":I
    iget-object v4, v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v2    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v3    # "$i$a$-also-ClientAdmissionGuard$stateFor$3\\2\\67\\0":I
    return-object v5
.end method

.method static final stateFor$lambda$5(JLcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;Ljava/util/Map$Entry;)Z
    .locals 6
    .param p0, "$now"    # J
    .param p2, "this$0"    # Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    const-string v0, "<destruct>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "component2(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    .line 64
    .local p3, "state":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    invoke-virtual {p3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getActive()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getLockedUntil()J

    move-result-wide v0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    invoke-virtual {p3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getWindowAt()J

    move-result-wide v0

    sub-long v0, p0, v0

    iget-wide v2, p2, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->windowMillis:J

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static final stateFor$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function1;
    .param p1, "p0"    # Ljava/lang/Object;

    .line 64
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized authenticationFailed(Ljava/lang/String;)V
    .locals 7
    .param p1, "ip"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->failuresTotal:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->failuresTotal:J

    .line 40
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 41
    .local v0, "now":J
    invoke-direct {p0, p1, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->stateFor(Ljava/lang/String;J)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    .line 42
    .local v2, "state":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getAuthWindowAt()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->windowMillis:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setAuthWindowAt(J)V

    invoke-virtual {v2, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setFailures(I)V

    .line 43
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_1
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getFailures()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setFailures(I)V

    .line 44
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getFailures()I

    move-result v3

    iget v5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->failuresBeforeLockout:I

    if-lt v3, v5, :cond_2

    .line 45
    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->lockoutMillis:J

    add-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setLockedUntil(J)V

    .line 46
    invoke-virtual {v2, v4}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setFailures(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :cond_2
    monitor-exit p0

    return-void

    .line 38
    .end local v0    # "now":J
    .end local v2    # "state":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local p1    # "ip":Ljava/lang/String;
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized authenticationSucceeded(Ljava/lang/String;)V
    .locals 4
    .param p1, "ip"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->successesTotal:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->successesTotal:J

    .line 52
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    if-eqz v0, :cond_0

    .line 78
    .local v0, "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/4 v1, 0x0

    .line 52
    .local v1, "$i$a$-let-ClientAdmissionGuard$authenticationSucceeded$1\\1\\52\\0":I
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setFailures(I)V

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setAuthWindowAt(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .end local v0    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v1    # "$i$a$-let-ClientAdmissionGuard$authenticationSucceeded$1\\1\\52\\0":I
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_0
    monitor-exit p0

    return-void

    .line 50
    .end local p1    # "ip":Ljava/lang/String;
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

.method public final declared-synchronized beginConnection(Ljava/lang/String;)Z
    .locals 11
    .param p1, "ip"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 26
    .local v0, "now":J
    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalWindowAt:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->windowMillis:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalWindowAt:J

    iput v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalConnectionAttempts:I

    .line 27
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_0
    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalConnectionAttempts:I

    iget v4, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxGlobalNewConnectionsPerWindow:I

    const-wide/16 v5, 0x1

    if-lt v2, v4, :cond_1

    iget-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    .line 28
    :cond_1
    :try_start_1
    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalConnectionAttempts:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->globalConnectionAttempts:I

    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->stateFor(Ljava/lang/String;J)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;

    .line 78
    .local v2, "$this$beginConnection_u24lambda_u241\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    const/4 v4, 0x0

    .line 29
    .local v4, "$i$a$-run-ClientAdmissionGuard$beginConnection$state$1\\1\\29\\0":I
    iget-wide v7, v2, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J

    add-long/2addr v7, v5

    iput-wide v7, v2, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    .line 30
    .end local v4    # "$i$a$-run-ClientAdmissionGuard$beginConnection$state$1\\1\\29\\0":I
    .local v2, "state":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getLockedUntil()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-lez v7, :cond_3

    iget-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    .line 31
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getWindowAt()J

    move-result-wide v7

    sub-long v7, v0, v7

    iget-wide v9, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->windowMillis:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_4

    invoke-virtual {v2, v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setWindowAt(J)V

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setConnectionAttempts(I)V

    .line 32
    :cond_4
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getConnectionAttempts()I

    move-result v7

    iget v8, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxNewConnectionsPerWindow:I

    if-ge v7, v8, :cond_5

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getActive()I

    move-result v7

    iget v8, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->maxConcurrentPerIp:I

    if-ge v7, v8, :cond_5

    .line 33
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getConnectionAttempts()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setConnectionAttempts(I)V

    .line 34
    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getActive()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setActive(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    monitor-exit p0

    return v4

    .line 32
    :cond_5
    :try_start_4
    iget-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    .line 24
    .end local v0    # "now":J
    .end local v2    # "state":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local p1    # "ip":Ljava/lang/String;
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized endConnection(Ljava/lang/String;)V
    .locals 4
    .param p1, "ip"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    if-eqz v0, :cond_0

    .line 78
    .local v0, "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/4 v1, 0x0

    .line 56
    .local v1, "$i$a$-let-ClientAdmissionGuard$endConnection$1\\1\\56\\0":I
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getActive()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->setActive(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .end local v0    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v1    # "$i$a$-let-ClientAdmissionGuard$endConnection$1\\1\\56\\0":I
    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_0
    monitor-exit p0

    return-void

    .line 55
    .end local p1    # "ip":Ljava/lang/String;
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

.method public final declared-synchronized isLocked(Ljava/lang/String;)Z
    .locals 4
    .param p1, "ip"    # Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getLockedUntil()J

    move-result-wide v0

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return v0

    .line 59
    .end local p1    # "ip":Ljava/lang/String;
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized metrics()Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    .line 71
    :try_start_0
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 72
    .local v2, "now":J
    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->failuresTotal:J

    iget-wide v7, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->successesTotal:J

    iget-wide v9, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->rejectedTotal:J

    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v4, "<get-values>(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v11, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    .line 78
    nop

    .local v12, "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/4 v13, 0x0

    .line 72
    .local v13, "$i$a$-sumOfInt-ClientAdmissionGuard$metrics$1\\1\\72\\0":I
    invoke-virtual {v12}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getActive()I

    move-result v14

    .end local v12    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v13    # "$i$a$-sumOfInt-ClientAdmissionGuard$metrics$1\\1\\72\\0":I
    add-int/2addr v11, v14

    goto :goto_0

    .end local p0    # "this":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
    :cond_0
    iget-object v0, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v12, "<get-values>(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$count\\2":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 79
    .local v12, "$i$f$count\\2\\72":I
    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    move v12, v4

    goto :goto_3

    .line 80
    :cond_1
    const/4 v13, 0x0

    .line 81
    .local v13, "count\\2":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element\\2":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    .local v16, "it\\3":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    const/16 v17, 0x0

    .line 72
    .local v17, "$i$a$-count-ClientAdmissionGuard$metrics$2\\3\\81\\0":I
    invoke-virtual/range {v16 .. v16}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->getLockedUntil()J

    move-result-wide v18

    cmp-long v18, v18, v2

    if-lez v18, :cond_3

    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    move/from16 v18, v4

    .line 81
    .end local v16    # "it\\3":Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .end local v17    # "$i$a$-count-ClientAdmissionGuard$metrics$2\\3\\81\\0":I
    :goto_2
    if-eqz v18, :cond_2

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .end local v15    # "element\\2":Ljava/lang/Object;
    goto :goto_1

    .line 82
    :cond_4
    move v12, v13

    .line 72
    .end local v0    # "$this$count\\2":Ljava/lang/Iterable;
    .end local v12    # "$i$f$count\\2\\72":I
    .end local v13    # "count\\2":I
    :goto_3
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;

    invoke-direct/range {v4 .. v12}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$Metrics;-><init>(JJJII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    .line 70
    .end local v2    # "now":J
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
