.class public final Lcom/t4r4l/cellularproxy/network/DeviceNetworks;
.super Ljava/lang/Object;
.source "NetworkDiagnostics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/network/DeviceNetworks;",
        "",
        "wifi",
        "Lcom/t4r4l/cellularproxy/network/NetworkCard;",
        "cellular",
        "defaultNetwork",
        "<init>",
        "(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)V",
        "getWifi",
        "()Lcom/t4r4l/cellularproxy/network/NetworkCard;",
        "getCellular",
        "getDefaultNetwork",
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
.field private final cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

.field private final defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

.field private final wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)V
    .locals 1
    .param p1, "wifi"    # Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .param p2, "cellular"    # Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .param p3, "defaultNetwork"    # Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const-string v0, "wifi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellular"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    .line 28
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v1, Lcom/t4r4l/cellularproxy/network/NetworkCard;

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const-string v2, "Android default"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/t4r4l/cellularproxy/network/NetworkCard;-><init>(Ljava/lang/String;ZLandroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;-><init>(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/network/DeviceNetworks;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;ILjava/lang/Object;)Lcom/t4r4l/cellularproxy/network/DeviceNetworks;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->copy(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public final component2()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public final component3()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public final copy(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)Lcom/t4r4l/cellularproxy/network/DeviceNetworks;
    .locals 1

    const-string v0, "wifi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellular"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    invoke-direct {v0, p1, p2, p3}, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;-><init>(Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;Lcom/t4r4l/cellularproxy/network/NetworkCard;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-object v1, v1, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCellular()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public final getDefaultNetwork()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public final getWifi()Lcom/t4r4l/cellularproxy/network/NetworkCard;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/network/NetworkCard;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->wifi:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->cellular:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/network/DeviceNetworks;->defaultNetwork:Lcom/t4r4l/cellularproxy/network/NetworkCard;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DeviceNetworks(wifi="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", cellular="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultNetwork="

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
