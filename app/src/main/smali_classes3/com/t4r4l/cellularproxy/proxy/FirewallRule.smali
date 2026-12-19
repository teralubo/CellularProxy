.class public final Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
.super Ljava/lang/Object;
.source "FirewallEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirewallEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallRule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,134:1\n1#2:135\n1855#3,2:136\n1855#3,2:138\n*S KotlinDebug\n*F\n+ 1 FirewallEngine.kt\ncom/t4r4l/cellularproxy/proxy/FirewallRule\n*L\n30#1:136,2\n37#1:138,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010.\u001a\u00020/J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\nH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\nH\u00c6\u0003J\t\u00109\u001a\u00020\nH\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0014H\u00c6\u0003J\t\u0010>\u001a\u00020\u0016H\u00c6\u0003J\u009f\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u00c6\u0001J\u0013\u0010@\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\nH\u00d6\u0001J\t\u0010C\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010!R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-\u00a8\u0006D"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/FirewallRule;",
        "",
        "id",
        "",
        "name",
        "action",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallAction;",
        "direction",
        "Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;",
        "priority",
        "",
        "sourceCidr",
        "destinationCidr",
        "domainPattern",
        "portFrom",
        "portTo",
        "protocol",
        "username",
        "interfaceType",
        "enabled",
        "",
        "expiresAtEpochMs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getAction",
        "()Lcom/t4r4l/cellularproxy/proxy/FirewallAction;",
        "getDirection",
        "()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;",
        "getPriority",
        "()I",
        "getSourceCidr",
        "getDestinationCidr",
        "getDomainPattern",
        "getPortFrom",
        "getPortTo",
        "getProtocol",
        "getUsername",
        "getInterfaceType",
        "getEnabled",
        "()Z",
        "getExpiresAtEpochMs",
        "()J",
        "validate",
        "",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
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
.field private final action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

.field private final destinationCidr:Ljava/lang/String;

.field private final direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

.field private final domainPattern:Ljava/lang/String;

.field private final enabled:Z

.field private final expiresAtEpochMs:J

.field private final id:Ljava/lang/String;

.field private final interfaceType:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final portFrom:I

.field private final portTo:I

.field private final priority:I

.field private final protocol:Ljava/lang/String;

.field private final sourceCidr:Ljava/lang/String;

.field private final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 14
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "action"    # Lcom/t4r4l/cellularproxy/proxy/FirewallAction;
    .param p4, "direction"    # Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;
    .param p5, "priority"    # I
    .param p6, "sourceCidr"    # Ljava/lang/String;
    .param p7, "destinationCidr"    # Ljava/lang/String;
    .param p8, "domainPattern"    # Ljava/lang/String;
    .param p9, "portFrom"    # I
    .param p10, "portTo"    # I
    .param p11, "protocol"    # Ljava/lang/String;
    .param p12, "username"    # Ljava/lang/String;
    .param p13, "interfaceType"    # Ljava/lang/String;
    .param p14, "enabled"    # Z
    .param p15, "expiresAtEpochMs"    # J

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    const-string v10, "id"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "action"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "direction"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "sourceCidr"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "destinationCidr"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "domainPattern"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "protocol"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "username"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "interfaceType"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    .line 15
    iput-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    .line 16
    move/from16 v10, p5

    iput v10, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    .line 17
    iput-object v4, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    .line 18
    iput-object v5, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    .line 19
    iput-object v6, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    .line 20
    move/from16 v11, p9

    iput v11, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    .line 21
    move/from16 v12, p10

    iput v12, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    .line 22
    iput-object v7, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    .line 23
    iput-object v8, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    .line 24
    iput-object v9, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    .line 25
    move/from16 v13, p14

    iput-boolean v13, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    .line 26
    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    .line 11
    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 16
    const/16 v1, 0x64

    move v7, v1

    goto :goto_0

    .line 11
    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 17
    move-object v8, v2

    goto :goto_1

    .line 11
    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 18
    move-object v9, v2

    goto :goto_2

    .line 11
    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 19
    move-object v10, v2

    goto :goto_3

    .line 11
    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 20
    move v11, v3

    goto :goto_4

    .line 11
    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 21
    move v12, v3

    goto :goto_5

    .line 11
    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    .line 22
    const-string v1, "TCP"

    move-object v13, v1

    goto :goto_6

    .line 11
    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    .line 23
    move-object v14, v2

    goto :goto_7

    .line 11
    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    .line 24
    const-string v1, "ANY"

    move-object v15, v1

    goto :goto_8

    .line 11
    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    .line 25
    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_9

    .line 11
    :cond_9
    move/from16 v16, p14

    :goto_9
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_a

    .line 26
    const-wide/16 v0, 0x0

    move-wide/from16 v17, v0

    goto :goto_a

    .line 11
    :cond_a
    move-wide/from16 v17, p15

    :goto_a
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v18}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/t4r4l/cellularproxy/proxy/FirewallRule;Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    move-object/from16 p2, p1

    move-wide/from16 p16, v1

    goto :goto_e

    :cond_e
    move-wide/from16 p16, p15

    move-object/from16 p2, v2

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    invoke-virtual/range {p1 .. p17}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    return v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/t4r4l/cellularproxy/proxy/FirewallAction;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    return-object v0
.end method

.method public final component4()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .locals 18

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceCidr"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationCidr"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainPattern"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interfaceType"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p14

    move-wide/from16 v16, p15

    invoke-direct/range {v1 .. v17}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/t4r4l/cellularproxy/proxy/FirewallAction;Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return v2

    :cond_9
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    if-eq v3, v4, :cond_a

    return v2

    :cond_a
    iget v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    iget v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    if-eq v3, v4, :cond_b

    return v2

    :cond_b
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    return v2

    :cond_c
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    return v2

    :cond_d
    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    iget-object v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    iget-boolean v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    iget-boolean v4, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    if-eq v3, v4, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    iget-wide v5, v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAction()Lcom/t4r4l/cellularproxy/proxy/FirewallAction;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    return-object v0
.end method

.method public final getDestinationCidr()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    return-object v0
.end method

.method public final getDomainPattern()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    return v0
.end method

.method public final getExpiresAtEpochMs()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterfaceType()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPortFrom()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    return v0
.end method

.method public final getPortTo()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    return v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceCidr()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/FirewallAction;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    invoke-virtual {v2}, Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->action:Lcom/t4r4l/cellularproxy/proxy/FirewallAction;

    iget-object v4, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->direction:Lcom/t4r4l/cellularproxy/proxy/FirewallDirection;

    iget v5, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    iget-object v6, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    iget-object v7, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    iget-object v8, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    iget v9, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    iget v10, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    iget-object v11, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    iget-object v12, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    iget-object v13, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->enabled:Z

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v17, v14

    const-string v14, "FirewallRule(id="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceCidr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", destinationCidr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", domainPattern="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", portFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", portTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interfaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final validate()V
    .locals 9

    .line 29
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->id:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[A-Za-z0-9_-]{1,48}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 30
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x50

    if-gt v0, v3, :cond_2

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->name:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$none\\2":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .line 136
    .local v3, "$i$f$none\\2\\30":I
    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .local v5, "element\\2":C
    move v6, v5

    .local v6, "it\\3":C
    const/4 v7, 0x0

    .line 30
    .local v7, "$i$a$-none-FirewallRule$validate$2\\3\\136\\0":I
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v8

    .line 136
    .end local v6    # "it\\3":C
    .end local v7    # "$i$a$-none-FirewallRule$validate$2\\3\\136\\0":I
    if-eqz v8, :cond_0

    move v0, v2

    goto :goto_1

    .end local v5    # "element\\2":C
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 137
    :cond_1
    move v0, v1

    .line 30
    .end local v0    # "$this$none\\2":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$none\\2\\30":I
    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_1b

    .line 31
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->priority:I

    if-ltz v0, :cond_3

    const/16 v3, 0x2711

    if-ge v0, v3, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_1a

    .line 32
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->sourceCidr:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-eqz v0, :cond_19

    .line 33
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->destinationCidr:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/t4r4l/cellularproxy/proxy/IpAddressRule;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    if-eqz v0, :cond_18

    .line 34
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine;->Companion:Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->domainPattern:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/t4r4l/cellularproxy/proxy/FirewallEngine$Companion;->normalizeDomainPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    if-eqz v0, :cond_17

    .line 35
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    if-nez v0, :cond_7

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    if-eqz v0, :cond_a

    :cond_7
    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    const/high16 v3, 0x10000

    if-gt v1, v0, :cond_8

    if-ge v0, v3, :cond_8

    move v0, v1

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    iget v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portFrom:I

    iget v4, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->portTo:I

    if-gt v0, v4, :cond_9

    if-ge v4, v3, :cond_9

    move v0, v1

    goto :goto_8

    :cond_9
    move v0, v2

    :goto_8
    if-eqz v0, :cond_b

    :cond_a
    move v0, v1

    goto :goto_9

    :cond_b
    move v0, v2

    :goto_9
    if-eqz v0, :cond_16

    .line 36
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->protocol:Ljava/lang/String;

    const-string v3, "TCP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 37
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_a

    :cond_c
    move v0, v2

    :goto_a
    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xff

    if-gt v0, v3, :cond_f

    iget-object v0, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->username:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$none\\11":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .line 138
    .local v3, "$i$f$none\\11\\37":I
    move v4, v2

    :goto_b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_e

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .local v5, "element\\11":C
    move v6, v5

    .local v6, "it\\12":C
    const/4 v7, 0x0

    .line 37
    .local v7, "$i$a$-none-FirewallRule$validate$10\\12\\138\\0":I
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v8

    .line 138
    .end local v6    # "it\\12":C
    .end local v7    # "$i$a$-none-FirewallRule$validate$10\\12\\138\\0":I
    if-eqz v8, :cond_d

    move v0, v2

    goto :goto_c

    .end local v5    # "element\\11":C
    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 139
    :cond_e
    move v0, v1

    .line 37
    .end local v0    # "$this$none\\11":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$none\\11\\37":I
    :goto_c
    if-nez v0, :cond_10

    :cond_f
    move v0, v2

    goto :goto_d

    :cond_10
    move v0, v1

    :goto_d
    if-eqz v0, :cond_14

    .line 38
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "ANY"

    aput-object v3, v0, v2

    const-string v3, "LAN"

    aput-object v3, v0, v1

    const/4 v3, 0x2

    const-string v4, "WAN"

    aput-object v4, v0, v3

    const/4 v3, 0x3

    const-string v4, "RELAY"

    aput-object v4, v0, v3

    const/4 v3, 0x4

    const-string v4, "VPN"

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->interfaceType:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 39
    iget-wide v3, p0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->expiresAtEpochMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_11

    move v1, v2

    :cond_11
    if-eqz v1, :cond_12

    .line 40
    return-void

    .line 135
    :cond_12
    const/4 v0, 0x0

    .line 39
    .local v0, "$i$a$-require-FirewallRule$validate$13\\15\\39\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$13\\15\\39\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid rule expiration"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_13
    const/4 v0, 0x0

    .line 38
    .local v0, "$i$a$-require-FirewallRule$validate$12\\14\\38\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$12\\14\\38\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid interface type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_14
    const/4 v0, 0x0

    .line 37
    .local v0, "$i$a$-require-FirewallRule$validate$11\\13\\37\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$11\\13\\37\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid username matcher"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_15
    const/4 v0, 0x0

    .line 36
    .local v0, "$i$a$-require-FirewallRule$validate$9\\10\\36\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$9\\10\\36\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only TCP rules are supported by the current proxy engine"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_16
    const/4 v0, 0x0

    .line 35
    .local v0, "$i$a$-require-FirewallRule$validate$8\\9\\35\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$8\\9\\35\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid port range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_17
    const/4 v0, 0x0

    .line 34
    .local v0, "$i$a$-require-FirewallRule$validate$7\\8\\34\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$7\\8\\34\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid domain pattern"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_18
    const/4 v0, 0x0

    .line 33
    .local v0, "$i$a$-require-FirewallRule$validate$6\\7\\33\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$6\\7\\33\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid destination IP/CIDR"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_19
    const/4 v0, 0x0

    .line 32
    .local v0, "$i$a$-require-FirewallRule$validate$5\\6\\32\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$5\\6\\32\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid source IP/CIDR"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_1a
    const/4 v0, 0x0

    .line 31
    .local v0, "$i$a$-require-FirewallRule$validate$4\\5\\31\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$4\\5\\31\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Priority must be 0\u201310000"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_1b
    const/4 v0, 0x0

    .line 30
    .local v0, "$i$a$-require-FirewallRule$validate$3\\4\\30\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$3\\4\\30\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rule name must contain 1\u201380 printable characters"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_1c
    const/4 v0, 0x0

    .line 29
    .local v0, "$i$a$-require-FirewallRule$validate$1\\1\\29\\0":I
    nop

    .end local v0    # "$i$a$-require-FirewallRule$validate$1\\1\\29\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rule id must use letters, digits, _ or - (max 48)"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
