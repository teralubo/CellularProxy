.class public final Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
.super Ljava/lang/Object;
.source "TrafficStatisticsManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;",
        "",
        "uploaded",
        "",
        "downloaded",
        "today",
        "total",
        "limit",
        "usedTowardLimit",
        "remaining",
        "<init>",
        "(JJJJJJJ)V",
        "getUploaded",
        "()J",
        "getDownloaded",
        "getToday",
        "getTotal",
        "getLimit",
        "getUsedTowardLimit",
        "getRemaining",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final downloaded:J

.field private final limit:J

.field private final remaining:J

.field private final today:J

.field private final total:J

.field private final uploaded:J

.field private final usedTowardLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJJJJ)V
    .locals 0
    .param p1, "uploaded"    # J
    .param p3, "downloaded"    # J
    .param p5, "today"    # J
    .param p7, "total"    # J
    .param p9, "limit"    # J
    .param p11, "usedTowardLimit"    # J
    .param p13, "remaining"    # J

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    .line 8
    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    .line 9
    iput-wide p5, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    .line 10
    iput-wide p7, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    .line 11
    iput-wide p9, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    .line 12
    iput-wide p11, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    .line 13
    iput-wide p13, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;JJJJJJJILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .locals 14

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p15, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p15, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p5

    :goto_2
    and-int/lit8 v6, p15, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p7

    :goto_3
    and-int/lit8 v8, p15, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p9

    :goto_4
    and-int/lit8 v10, p15, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p11

    :goto_5
    and-int/lit8 v12, p15, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    move-wide/from16 p14, v12

    goto :goto_6

    :cond_6
    move-wide/from16 p14, p13

    :goto_6
    move-object p1, p0

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p8, v6

    move-wide/from16 p10, v8

    move-wide/from16 p12, v10

    invoke-virtual/range {p1 .. p15}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->copy(JJJJJJJ)Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    return-wide v0
.end method

.method public final copy(JJJJJJJ)Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;
    .locals 15

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;-><init>(JJJJJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;

    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDownloaded()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    return-wide v0
.end method

.method public final getLimit()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    return-wide v0
.end method

.method public final getRemaining()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    return-wide v0
.end method

.method public final getToday()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    return-wide v0
.end method

.method public final getUploaded()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    return-wide v0
.end method

.method public final getUsedTowardLimit()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->uploaded:J

    iget-wide v3, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->downloaded:J

    iget-wide v5, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->today:J

    iget-wide v7, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->total:J

    iget-wide v9, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->limit:J

    iget-wide v11, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->usedTowardLimit:J

    iget-wide v13, v0, Lcom/t4r4l/cellularproxy/proxy/TrafficSnapshot;->remaining:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TrafficSnapshot(uploaded="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", downloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", today="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usedTowardLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
