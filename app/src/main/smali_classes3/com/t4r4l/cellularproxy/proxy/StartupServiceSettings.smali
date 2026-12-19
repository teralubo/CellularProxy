.class public final Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;
.super Ljava/lang/Object;
.source "StartupServicePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003Jc\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013\u00a8\u0006)"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;",
        "",
        "autoStartAfterBoot",
        "",
        "restoreAfterAppUpdate",
        "delaySeconds",
        "",
        "minimumBatteryPercent",
        "chargingRequired",
        "maximumTemperatureCelsius",
        "retryInitialDelaySeconds",
        "retryMaximumDelaySeconds",
        "retryMaximumAttempts",
        "<init>",
        "(ZZIIZIIII)V",
        "getAutoStartAfterBoot",
        "()Z",
        "getRestoreAfterAppUpdate",
        "getDelaySeconds",
        "()I",
        "getMinimumBatteryPercent",
        "getChargingRequired",
        "getMaximumTemperatureCelsius",
        "getRetryInitialDelaySeconds",
        "getRetryMaximumDelaySeconds",
        "getRetryMaximumAttempts",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final autoStartAfterBoot:Z

.field private final chargingRequired:Z

.field private final delaySeconds:I

.field private final maximumTemperatureCelsius:I

.field private final minimumBatteryPercent:I

.field private final restoreAfterAppUpdate:Z

.field private final retryInitialDelaySeconds:I

.field private final retryMaximumAttempts:I

.field private final retryMaximumDelaySeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;-><init>(ZZIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIZIIII)V
    .locals 16
    .param p1, "autoStartAfterBoot"    # Z
    .param p2, "restoreAfterAppUpdate"    # Z
    .param p3, "delaySeconds"    # I
    .param p4, "minimumBatteryPercent"    # I
    .param p5, "chargingRequired"    # Z
    .param p6, "maximumTemperatureCelsius"    # I
    .param p7, "retryInitialDelaySeconds"    # I
    .param p8, "retryMaximumDelaySeconds"    # I
    .param p9, "retryMaximumAttempts"    # I

    .line 14
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    move/from16 v1, p1

    iput-boolean v1, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    .line 16
    move/from16 v2, p2

    iput-boolean v2, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    .line 17
    move/from16 v3, p3

    iput v3, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    .line 18
    move/from16 v4, p4

    iput v4, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    .line 19
    move/from16 v5, p5

    iput-boolean v5, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    .line 20
    move/from16 v6, p6

    iput v6, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    .line 21
    move/from16 v7, p7

    iput v7, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    .line 22
    move/from16 v8, p8

    iput v8, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    .line 23
    move/from16 v9, p9

    iput v9, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    .line 25
    nop

    .line 26
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    const/16 v11, 0x12d

    const/4 v12, 0x1

    if-ltz v10, :cond_0

    if-ge v10, v11, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v14, "Failed requirement."

    if-eqz v10, :cond_b

    .line 27
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    const/16 v15, 0x65

    if-ltz v10, :cond_1

    if-ge v10, v15, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    .line 28
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    const/16 v13, 0x19

    if-gt v13, v10, :cond_2

    const/16 v13, 0x47

    if-ge v10, v13, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_9

    .line 29
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    if-gt v12, v10, :cond_3

    if-ge v10, v11, :cond_3

    move v10, v12

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_8

    .line 30
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    iget v11, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    if-gt v10, v11, :cond_4

    const/16 v10, 0xe11

    if-ge v11, v10, :cond_4

    move v10, v12

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    .line 31
    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    if-gt v12, v10, :cond_5

    if-ge v10, v15, :cond_5

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_6

    .line 32
    nop

    .line 14
    return-void

    .line 31
    :cond_6
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 30
    :cond_7
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 29
    :cond_8
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 28
    :cond_9
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 27
    :cond_a
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 26
    :cond_b
    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10
.end method

.method public synthetic constructor <init>(ZZIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 14
    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    .line 15
    move p1, v0

    .line 14
    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 16
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 17
    move p3, v0

    .line 14
    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 18
    move p4, v0

    .line 14
    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 19
    move p5, v0

    .line 14
    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 20
    const/16 p6, 0x37

    .line 14
    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 21
    const/4 p7, 0x2

    .line 14
    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 22
    const/16 p8, 0x3c

    .line 14
    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 23
    const/16 p9, 0x8

    move p10, p9

    goto :goto_0

    .line 14
    :cond_8
    move p10, p9

    :goto_0
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;-><init>(ZZIIZIIII)V

    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;ZZIIZIIIIILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget p9, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->copy(ZZIIZIIII)Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    return v0
.end method

.method public final copy(ZZIIZIIII)Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;
    .locals 10

    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;-><init>(ZZIIZIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    if-eq v3, v4, :cond_9

    return v2

    :cond_9
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    iget v1, v1, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    if-eq v3, v1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAutoStartAfterBoot()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    return v0
.end method

.method public final getChargingRequired()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    return v0
.end method

.method public final getDelaySeconds()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    return v0
.end method

.method public final getMaximumTemperatureCelsius()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    return v0
.end method

.method public final getMinimumBatteryPercent()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    return v0
.end method

.method public final getRestoreAfterAppUpdate()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    return v0
.end method

.method public final getRetryInitialDelaySeconds()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    return v0
.end method

.method public final getRetryMaximumAttempts()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    return v0
.end method

.method public final getRetryMaximumDelaySeconds()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->autoStartAfterBoot:Z

    iget-boolean v1, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->restoreAfterAppUpdate:Z

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->delaySeconds:I

    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->minimumBatteryPercent:I

    iget-boolean v4, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->chargingRequired:Z

    iget v5, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->maximumTemperatureCelsius:I

    iget v6, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryInitialDelaySeconds:I

    iget v7, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumDelaySeconds:I

    iget v8, p0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;->retryMaximumAttempts:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "StartupServiceSettings(autoStartAfterBoot="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", restoreAfterAppUpdate="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", delaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minimumBatteryPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximumTemperatureCelsius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", retryInitialDelaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", retryMaximumDelaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", retryMaximumAttempts="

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
