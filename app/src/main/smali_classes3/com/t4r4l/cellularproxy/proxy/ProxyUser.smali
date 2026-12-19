.class public final Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
.super Ljava/lang/Object;
.source "ProxyUserManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/t4r4l/cellularproxy/proxy/ProxyUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0001(BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003J\t\u0010!\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003JO\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010$\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/ProxyUser;",
        "",
        "username",
        "",
        "salt",
        "",
        "passwordHash",
        "iterations",
        "",
        "enabled",
        "",
        "expiresAtEpochMs",
        "",
        "maxSessions",
        "<init>",
        "(Ljava/lang/String;[B[BIZJI)V",
        "getUsername",
        "()Ljava/lang/String;",
        "getSalt",
        "()[B",
        "getPasswordHash",
        "getIterations",
        "()I",
        "getEnabled",
        "()Z",
        "getExpiresAtEpochMs",
        "()J",
        "getMaxSessions",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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

.field public static final Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyUser$Companion;

.field public static final DEFAULT_ITERATIONS:I = 0x33450


# instance fields
.field private final enabled:Z

.field private final expiresAtEpochMs:J

.field private final iterations:I

.field private final maxSessions:I

.field private final passwordHash:[B

.field private final salt:[B

.field private final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->Companion:Lcom/t4r4l/cellularproxy/proxy/ProxyUser$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[BIZJI)V
    .locals 1
    .param p1, "username"    # Ljava/lang/String;
    .param p2, "salt"    # [B
    .param p3, "passwordHash"    # [B
    .param p4, "iterations"    # I
    .param p5, "enabled"    # Z
    .param p6, "expiresAtEpochMs"    # J
    .param p8, "maxSessions"    # I

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "salt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    .line 14
    iput-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    .line 15
    iput p4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    .line 16
    iput-boolean p5, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    .line 17
    iput-wide p6, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    .line 18
    iput p8, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[B[BIZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    .line 11
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    .line 15
    const p4, 0x33450

    move v4, p4

    goto :goto_0

    .line 11
    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_1

    .line 16
    const/4 p5, 0x1

    move v5, p5

    goto :goto_1

    .line 11
    :cond_1
    move v5, p5

    :goto_1
    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_2

    .line 17
    const-wide/16 p4, 0x0

    move-wide v6, p4

    goto :goto_2

    .line 11
    :cond_2
    move-wide v6, p6

    :goto_2
    and-int/lit8 p4, p9, 0x40

    if-eqz p4, :cond_3

    .line 18
    const/4 p4, 0x4

    move v8, p4

    goto :goto_3

    .line 11
    :cond_3
    move/from16 v8, p8

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;-><init>(Ljava/lang/String;[B[BIZJI)V

    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/ProxyUser;Ljava/lang/String;[B[BIZJIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-wide p6, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget p8, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    :cond_6
    move p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->copy(Ljava/lang/String;[B[BIZJI)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[B
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    return-object v0
.end method

.method public final component3()[B
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    return v0
.end method

.method public final copy(Ljava/lang/String;[B[BIZJI)Lcom/t4r4l/cellularproxy/proxy/ProxyUser;
    .locals 10

    const-string v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "salt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;-><init>(Ljava/lang/String;[B[BIZJI)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    return v2

    :cond_7
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    iget v1, v1, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    if-eq v3, v1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    return v0
.end method

.method public final getExpiresAtEpochMs()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    return-wide v0
.end method

.method public final getIterations()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    return v0
.end method

.method public final getMaxSessions()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    return v0
.end method

.method public final getPasswordHash()[B
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    return-object v0
.end method

.method public final getSalt()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->username:Ljava/lang/String;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->salt:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->passwordHash:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->iterations:I

    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->enabled:Z

    iget-wide v5, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->expiresAtEpochMs:J

    iget v7, p0, Lcom/t4r4l/cellularproxy/proxy/ProxyUser;->maxSessions:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ProxyUser(username="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", salt="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", passwordHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
