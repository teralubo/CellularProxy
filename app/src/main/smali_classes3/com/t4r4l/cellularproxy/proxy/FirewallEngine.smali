.class public final Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;
.super Ljava/lang/Object;
.source "FirewallEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;,
        Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirewallEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallEngine\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n463#2:135\n413#2:136\n1252#3,4:137\n1869#3,2:142\n1563#3:144\n1634#3,3:145\n1#4:141\n*S KotlinDebug\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallEngine\n*L\n74#1:135\n74#1:136\n74#1:137,4\n108#1:142,2\n109#1:144\n109#1:145,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u0003J\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;",
        "",
        "initial",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;",
        "clockMillis",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;)V",
        "settings",
        "counters",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ljava/util/concurrent/atomic/LongAdder;",
        "update",
        "",
        "next",
        "snapshot",
        "hitCounts",
        "",
        "evaluate",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;",
        "request",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;",
        "matches",
        "",
        "rule",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
        "validateSettings",
        "value",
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

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;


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

.field private final counters:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/LongAdder;",
            ">;"
        }
    .end annotation
.end field

.field private volatile settings:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->Companion:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1, "initial"    # Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .param p2, "clockMillis"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockMillis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->clockMillis:Lkotlin/jvm/functions/Function0;

    .line 69
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->validateSettings(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->settings:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->counters:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    return-void
.end method

.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 68
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$1;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final evaluate$lambda$3(Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    return-object v0
.end method

.method static final evaluate$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 1
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function1;
    .param p1, "p0"    # Ljava/lang/Object;

    .line 84
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/LongAdder;

    return-object v0
.end method

.method private final matches(Lcom/t4r4l/cellularproxy/proxy/FirewallRule;Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;)Z
    .locals 5
    .param p1, "rule"    # Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .param p2, "request"    # Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;

    .line 96
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDirection()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    move-result-object v0

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getDirection()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 97
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getInterfaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getInterfaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getInterfaceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getUsername()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getSourceCidr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getSourceCidr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getSourceIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 100
    :cond_4
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDestinationCidr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getDestinationIp()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDestinationCidr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getDestinationIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    .line 101
    :cond_8
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPortFrom()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPortFrom()I

    move-result v0

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPortTo()I

    move-result v3

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getPort()I

    move-result v4

    if-gt v0, v4, :cond_9

    if-gt v4, v3, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-nez v0, :cond_a

    return v2

    .line 102
    :cond_a
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDomainPattern()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v1

    goto :goto_5

    :cond_b
    move v0, v2

    :goto_5
    if-eqz v0, :cond_c

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->Companion:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getDomainPattern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;->domainMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    .line 103
    :cond_c
    return v1

    .line 96
    :cond_d
    return v2
.end method

.method private final validateSettings(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 11
    .param p1, "value"    # Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    .line 107
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    .line 108
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\2":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 142
    .local v1, "$i$f$forEach\\2\\108":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\2":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v6, "p0\\3":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v7, 0x0

    .line 108
    .local v7, "$i$a$-forEach-FirewallEngine$validateSettings$2\\3\\142\\0":I
    invoke-virtual {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->validate()V

    .line 142
    .end local v6    # "p0\\3":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v7    # "$i$a$-forEach-FirewallEngine$validateSettings$2\\3\\142\\0":I
    nop

    .end local v5    # "element\\2":Ljava/lang/Object;
    goto :goto_1

    .line 143
    :cond_1
    nop

    .line 109
    .end local v0    # "$this$forEach\\2":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\2\\108":I
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map\\4":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 144
    .local v1, "$i$f$map\\4\\109":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\5":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$mapTo\\5":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 145
    .local v6, "$i$f$mapTo\\5\\144":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 146
    .local v8, "item\\5":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v9, "it\\6":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v10, 0x0

    .line 109
    .local v10, "$i$a$-map-FirewallEngine$validateSettings$3\\6\\146\\0":I
    invoke-virtual {v9}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v9

    .line 146
    .end local v9    # "it\\6":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v10    # "$i$a$-map-FirewallEngine$validateSettings$3\\6\\146\\0":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 147
    .end local v8    # "item\\5":Ljava/lang/Object;
    :cond_2
    nop

    .end local v4    # "destination\\5":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\5":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\5\\144":I
    check-cast v4, Ljava/util/List;

    .line 144
    nop

    .end local v0    # "$this$map\\4":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map\\4\\109":I
    check-cast v4, Ljava/lang/Iterable;

    .line 109
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    .line 110
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .end local p1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .local v1, "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    invoke-static/range {v1 .. v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->copy$default(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object p1

    return-object p1

    .line 141
    .end local v1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local p1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    :cond_4
    move-object v1, p1

    .end local p1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    const/4 p1, 0x0

    .line 109
    .local p1, "$i$a$-require-FirewallEngine$validateSettings$4\\7\\109\\0":I
    nop

    .end local p1    # "$i$a$-require-FirewallEngine$validateSettings$4\\7\\109\\0":I
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Firewall rule ids must be unique"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 141
    .end local v1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .local p1, "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    :cond_5
    move-object v1, p1

    .end local p1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .restart local v1    # "value":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    const/4 p1, 0x0

    .line 107
    .local p1, "$i$a$-require-FirewallEngine$validateSettings$1\\1\\107\\0":I
    nop

    .end local p1    # "$i$a$-require-FirewallEngine$validateSettings$1\\1\\107\\0":I
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At most 1000 firewall rules are supported"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final evaluate(Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;)Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;
    .locals 12
    .param p1, "request"    # Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getPort()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/high16 v3, 0x10000

    if-ge v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Failed requirement."

    if-eqz v0, :cond_7

    .line 78
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TCP"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 79
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->settings:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    .line 80
    .local v0, "current":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 81
    .local v7, "logged":Ljava/util/List;
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getRules()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$evaluate$$inlined$compareBy$1;

    invoke-direct {v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$evaluate$$inlined$compareBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    new-instance v5, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$evaluate$$inlined$thenBy$1;

    invoke-direct {v5, v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$evaluate$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .line 82
    .local v11, "rule":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getExpiresAtEpochMs()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-lez v4, :cond_2

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getExpiresAtEpochMs()J

    move-result-wide v4

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->clockMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-lez v4, :cond_1

    .line 83
    :cond_2
    invoke-direct {p0, v11, p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->matches(Lcom/t4r4l/cellularproxy/proxy/FirewallRule;Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 84
    iget-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->counters:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$$ExternalSyntheticLambda0;-><init>()V

    new-instance v8, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$$ExternalSyntheticLambda1;

    invoke-direct {v8, v6}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/LongAdder;->increment()V

    .line 85
    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getAction()Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    move-result-object v4

    sget-object v5, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/t4r4l/cellularproxy/proxy/FirewallAction;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 88
    :pswitch_0
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;-><init>(ZLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 87
    :pswitch_1
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;-><init>(ZLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 86
    :pswitch_2
    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v11}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 91
    .end local v11    # "rule":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    :cond_3
    invoke-virtual {p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRequest;->getDirection()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    move-result-object v3

    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->INBOUND:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getDefaultInbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->getDefaultOutbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    move-result-object v3

    .line 92
    .local v3, "default":Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    :goto_2
    new-instance v4, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;

    sget-object v5, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->ALLOW:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    if-ne v3, v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/t4r4l/cellularproxy/proxy/FirewallDecision;-><init>(ZLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 78
    .end local v0    # "current":Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .end local v3    # "default":Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .end local v7    # "logged":Ljava/util/List;
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hitCounts()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->counters:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    .local v0, "$this$mapValues\\1":Ljava/util/Map;
    const/4 v1, 0x0

    .line 135
    .local v1, "$i$f$mapValues\\1\\74":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .local v2, "destination\\2":Ljava/util/Map;
    move-object v3, v0

    .local v3, "$this$mapValuesTo\\2":Ljava/util/Map;
    const/4 v4, 0x0

    .line 136
    .local v4, "$i$f$mapValuesTo\\2\\135":I
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$associateByTo\\3":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 137
    .local v6, "$i$f$associateByTo\\3\\136":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 138
    .local v8, "element\\3":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    .local v9, "it\\4":Ljava/util/Map$Entry;
    const/4 v10, 0x0

    .line 136
    .local v10, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\4\\138\\2":I
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 138
    .end local v9    # "it\\4":Ljava/util/Map$Entry;
    .end local v10    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1\\4\\138\\2":I
    move-object v10, v8

    check-cast v10, Ljava/util/Map$Entry;

    .local v10, "it\\5":Ljava/util/Map$Entry;
    const/4 v11, 0x0

    .line 74
    .local v11, "$i$a$-mapValues-FirewallEngine$hitCounts$1\\5\\138\\0":I
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/LongAdder;->sum()J

    move-result-wide v10

    .end local v10    # "it\\5":Ljava/util/Map$Entry;
    .end local v11    # "$i$a$-mapValues-FirewallEngine$hitCounts$1\\5\\138\\0":I
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 138
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 140
    .end local v8    # "element\\3":Ljava/lang/Object;
    :cond_0
    nop

    .line 136
    .end local v5    # "$this$associateByTo\\3":Ljava/lang/Iterable;
    .end local v6    # "$i$f$associateByTo\\3\\136":I
    nop

    .line 135
    .end local v2    # "destination\\2":Ljava/util/Map;
    .end local v3    # "$this$mapValuesTo\\2":Ljava/util/Map;
    .end local v4    # "$i$f$mapValuesTo\\2\\135":I
    nop

    .line 74
    .end local v0    # "$this$mapValues\\1":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues\\1\\74":I
    return-object v2
.end method

.method public final snapshot()Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->settings:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    return-object v0
.end method

.method public final update(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)V
    .locals 1
    .param p1, "next"    # Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0, p1}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->validateSettings(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->settings:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    return-void
.end method
