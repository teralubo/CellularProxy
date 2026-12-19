.class public final enum Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;
.super Ljava/lang/Enum;
.source "BandwidthLimiter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;",
        "",
        "multiplier",
        "",
        "divisor",
        "<init>",
        "(Ljava/lang/String;IJJ)V",
        "getMultiplier",
        "()J",
        "getDivisor",
        "KBPS",
        "MBPS",
        "MB_PER_SEC",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

.field public static final enum KBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

.field public static final enum MBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

.field public static final enum MB_PER_SEC:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;


# instance fields
.field private final divisor:J

.field private final multiplier:J


# direct methods
.method private static final synthetic $values()[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;
    .locals 3

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->KBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    sget-object v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->MBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    sget-object v2, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->MB_PER_SEC:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    filled-new-array {v0, v1, v2}, [Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 7
    new-instance v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x8

    const-string v1, "KBPS"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;-><init>(Ljava/lang/String;IJJ)V

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->KBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    const-wide/32 v4, 0xf4240

    const-wide/16 v6, 0x8

    const-string v2, "MBPS"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;-><init>(Ljava/lang/String;IJJ)V

    sput-object v1, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->MBPS:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    new-instance v2, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    const-wide/32 v5, 0xf4240

    const-wide/16 v7, 0x1

    const-string v3, "MB_PER_SEC"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;-><init>(Ljava/lang/String;IJJ)V

    sput-object v2, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->MB_PER_SEC:Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    invoke-static {}, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$values()[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$VALUES:[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$VALUES:[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJ)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "multiplier"    # J
    .param p5, "divisor"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->multiplier:J

    iput-wide p5, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->divisor:J

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;
    .locals 1

    const-class v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    return-object v0
.end method

.method public static values()[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;
    .locals 1

    sget-object v0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->$VALUES:[Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;

    return-object v0
.end method


# virtual methods
.method public final getDivisor()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->divisor:J

    return-wide v0
.end method

.method public final getMultiplier()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/t4r4l/cellularproxy/proxy/BandwidthUnit;->multiplier:J

    return-wide v0
.end method
