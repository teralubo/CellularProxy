.class public final Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
.super Ljava/lang/Object;
.source "FirewallEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;",
        "",
        "defaultInbound",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
        "defaultOutbound",
        "rules",
        "",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
        "<init>",
        "(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)V",
        "getDefaultInbound",
        "()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
        "getDefaultOutbound",
        "getRules",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

.field private final defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

.field private final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->$stable:I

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

    invoke-direct/range {v0 .. v5}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)V
    .locals 1
    .param p1, "defaultInbound"    # Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .param p2, "defaultOutbound"    # Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .param p3, "rules"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
            ">;)V"
        }
    .end annotation

    const-string v0, "defaultInbound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultOutbound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    .line 45
    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    .line 46
    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 43
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 44
    sget-object p1, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->ALLOW:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    .line 43
    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 45
    sget-object p2, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->ALLOW:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    .line 43
    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 43
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)V

    .line 47
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;ILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->copy(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    return-object v0
.end method

.method public final component2()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
            ">;)",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;"
        }
    .end annotation

    const-string v0, "defaultInbound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultOutbound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    invoke-direct {v0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;-><init>(Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    iget-object v1, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDefaultInbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    return-object v0
.end method

.method public final getDefaultOutbound()Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    return-object v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultInbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->defaultOutbound:Lcom/t4r4l/cellularproxy/proxy/FirewallPolicy;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;->rules:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FirewallSettings(defaultInbound="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", defaultOutbound="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
