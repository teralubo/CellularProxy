.class public final Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;
.super Ljava/lang/Object;
.source "Socks5Server.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\nH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003Jm\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\nH\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;",
        "",
        "id",
        "",
        "address",
        "connectedAtElapsedMs",
        "",
        "uploaded",
        "downloaded",
        "connections",
        "",
        "connectionType",
        "uploadRateBps",
        "downloadRateBps",
        "username",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAddress",
        "getConnectedAtElapsedMs",
        "()J",
        "getUploaded",
        "getDownloaded",
        "getConnections",
        "()I",
        "getConnectionType",
        "getUploadRateBps",
        "getDownloadRateBps",
        "getUsername",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final address:Ljava/lang/String;

.field private final connectedAtElapsedMs:J

.field private final connectionType:Ljava/lang/String;

.field private final connections:I

.field private final downloadRateBps:J

.field private final downloaded:J

.field private final id:Ljava/lang/String;

.field private final uploadRateBps:J

.field private final uploaded:J

.field private final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)V
    .locals 16
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "address"    # Ljava/lang/String;
    .param p3, "connectedAtElapsedMs"    # J
    .param p5, "uploaded"    # J
    .param p7, "downloaded"    # J
    .param p9, "connections"    # I
    .param p10, "connectionType"    # Ljava/lang/String;
    .param p11, "uploadRateBps"    # J
    .param p13, "downloadRateBps"    # J
    .param p15, "username"    # Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p10

    move-object/from16 v4, p15

    const-string v5, "id"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "address"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectionType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "username"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    move-wide/from16 v5, p3

    iput-wide v5, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    move-wide/from16 v7, p5

    iput-wide v7, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    move-wide/from16 v9, p7

    iput-wide v9, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    .line 45
    move/from16 v11, p9

    iput v11, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    iput-object v3, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    move-wide/from16 v12, p11

    iput-wide v12, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    move-wide/from16 v14, p13

    iput-wide v14, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    .line 46
    iput-object v4, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    .line 43
    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 45
    const-string v1, "LAN"

    move-object v12, v1

    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 45
    move-wide v13, v2

    goto :goto_1

    .line 43
    :cond_1
    move-wide/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 45
    move-wide v15, v2

    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v15, p13

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    .line 46
    const-string v0, ""

    move-object/from16 v17, v0

    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v17, p15

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v17}, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)V

    .line 47
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    move-object/from16 p16, v1

    goto :goto_9

    :cond_9
    move-object/from16 p16, p15

    :goto_9
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    invoke-virtual/range {p1 .. p16}, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->copy(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;
    .locals 17

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;JJLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_a

    return v2

    :cond_a
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    iget-object v1, v1, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectedAtElapsedMs()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    return-wide v0
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnections()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    return v0
.end method

.method public final getDownloadRateBps()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    return-wide v0
.end method

.method public final getDownloaded()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadRateBps()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    return-wide v0
.end method

.method public final getUploaded()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    return-wide v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->address:Ljava/lang/String;

    iget-wide v3, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectedAtElapsedMs:J

    iget-wide v5, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploaded:J

    iget-wide v7, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloaded:J

    iget v9, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connections:I

    iget-object v10, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->connectionType:Ljava/lang/String;

    iget-wide v11, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->uploadRateBps:J

    iget-wide v13, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->downloadRateBps:J

    iget-object v15, v0, Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;->username:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "ClientSnapshot(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectedAtElapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", downloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadRateBps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", downloadRateBps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
