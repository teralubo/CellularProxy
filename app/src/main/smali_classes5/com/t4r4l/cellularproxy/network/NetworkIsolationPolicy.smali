.class public final Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;
.super Ljava/lang/Object;
.source "NetworkIsolationPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u0004\u001a\u0004\u0018\u0001H\u0005\"\u0004\u0008\u0000\u0010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u0001H\u00052\u0008\u0010\t\u001a\u0004\u0018\u0001H\u00052\u0008\u0010\n\u001a\u0004\u0018\u0001H\u0005\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;",
        "",
        "<init>",
        "()V",
        "selectOutbound",
        "T",
        "transport",
        "",
        "cellular",
        "wifi",
        "systemDefault",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "shouldRequestCellular",
        "",
        "remoteAccessEnabled",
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

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/network/NetworkIsolationPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final selectOutbound(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "transport"    # Ljava/lang/String;
    .param p2, "cellular"    # Ljava/lang/Object;
    .param p3, "wifi"    # Ljava/lang/Object;
    .param p4, "systemDefault"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;TT;TT;)TT;"
        }
    .end annotation

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    move-object v0, p4

    goto :goto_1

    .line 5
    :sswitch_1
    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    move-object v0, p3

    goto :goto_1

    .line 5
    :sswitch_2
    const-string v0, "cellular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 10
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_2
        0x37af15 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldRequestCellular(Ljava/lang/String;Z)Z
    .locals 1
    .param p1, "transport"    # Ljava/lang/String;
    .param p2, "remoteAccessEnabled"    # Z

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "cellular"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
