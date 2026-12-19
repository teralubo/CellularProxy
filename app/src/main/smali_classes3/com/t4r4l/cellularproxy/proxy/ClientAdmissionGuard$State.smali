.class final Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
.super Ljava/lang/Object;
.source "ClientAdmissionGuard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003JE\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001a\u0010\t\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015\u00a8\u0006)"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;",
        "",
        "windowAt",
        "",
        "authWindowAt",
        "connectionAttempts",
        "",
        "failures",
        "lockedUntil",
        "active",
        "<init>",
        "(JJIIJI)V",
        "getWindowAt",
        "()J",
        "setWindowAt",
        "(J)V",
        "getAuthWindowAt",
        "setAuthWindowAt",
        "getConnectionAttempts",
        "()I",
        "setConnectionAttempts",
        "(I)V",
        "getFailures",
        "setFailures",
        "getLockedUntil",
        "setLockedUntil",
        "getActive",
        "setActive",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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


# instance fields
.field private active:I

.field private authWindowAt:J

.field private connectionAttempts:I

.field private failures:I

.field private lockedUntil:J

.field private windowAt:J


# direct methods
.method public constructor <init>(JJIIJI)V
    .locals 0
    .param p1, "windowAt"    # J
    .param p3, "authWindowAt"    # J
    .param p5, "connectionAttempts"    # I
    .param p6, "failures"    # I
    .param p7, "lockedUntil"    # J
    .param p9, "active"    # I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    iput p5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    iput p6, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    iput-wide p7, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    iput p9, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    return-void
.end method

.method public synthetic constructor <init>(JJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 16
    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move p6, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_3

    move p10, v0

    goto :goto_0

    :cond_3
    move p10, p9

    :goto_0
    move-wide p8, p7

    move p7, p6

    move p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;-><init>(JJIIJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;JJIIJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    :cond_2
    move v5, p5

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    move v6, p1

    goto :goto_0

    :cond_3
    move/from16 v6, p6

    :goto_0
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    move-wide v7, p1

    goto :goto_1

    :cond_4
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    move v9, p1

    goto :goto_2

    :cond_5
    move/from16 v9, p9

    :goto_2
    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->copy(JJIIJI)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    return v0
.end method

.method public final copy(JJIIJI)Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;
    .locals 10

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;-><init>(JJIIJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;

    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    iget v1, v1, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    if-eq v3, v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActive()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    return v0
.end method

.method public final getAuthWindowAt()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    return-wide v0
.end method

.method public final getConnectionAttempts()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    return v0
.end method

.method public final getFailures()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    return v0
.end method

.method public final getLockedUntil()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    return-wide v0
.end method

.method public final getWindowAt()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final setActive(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 16
    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    return-void
.end method

.method public final setAuthWindowAt(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 16
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    return-void
.end method

.method public final setConnectionAttempts(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 16
    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    return-void
.end method

.method public final setFailures(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 16
    iput p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    return-void
.end method

.method public final setLockedUntil(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 16
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    return-void
.end method

.method public final setWindowAt(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 16
    iput-wide p1, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->windowAt:J

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->authWindowAt:J

    iget v4, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->connectionAttempts:I

    iget v5, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->failures:I

    iget-wide v6, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->lockedUntil:J

    iget v8, p0, Lcom/t4r4l/cellularproxy/proxy/ClientAdmissionGuard$State;->active:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "State(windowAt="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authWindowAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectionAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lockedUntil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
