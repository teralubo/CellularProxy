.class public final Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;
.super Ljava/lang/Object;
.source "WireGuardIntegrationManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWireGuardIntegrationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WireGuardIntegrationManager.kt\ncom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1855#2,2:51\n1#3:53\n*S KotlinDebug\n*F\n+ 1 WireGuardIntegrationManager.kt\ncom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager\n*L\n39#1:51,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;",
        "",
        "<init>",
        "()V",
        "PACKAGE_NAME",
        "",
        "CONTROL_PERMISSION",
        "ACTION_TUNNEL_UP",
        "ACTION_TUNNEL_DOWN",
        "status",
        "Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;",
        "context",
        "Landroid/content/Context;",
        "openOfficialApp",
        "",
        "requestTunnelState",
        "tunnelName",
        "enabled",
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
.field public static final $stable:I = 0x0

.field public static final ACTION_TUNNEL_DOWN:Ljava/lang/String; = "com.wireguard.android.action.SET_TUNNEL_DOWN"

.field public static final ACTION_TUNNEL_UP:Ljava/lang/String; = "com.wireguard.android.action.SET_TUNNEL_UP"

.field public static final CONTROL_PERMISSION:Ljava/lang/String; = "com.wireguard.android.permission.CONTROL_TUNNELS"

.field public static final INSTANCE:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;

.field public static final PACKAGE_NAME:Ljava/lang/String; = "com.wireguard.android"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;

    invoke-direct {v0}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;-><init>()V

    sput-object v0, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;->INSTANCE:Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final openOfficialApp(Landroid/content/Context;)Z
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.wireguard.android"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 28
    .local v0, "launch":Landroid/content/Intent;
    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    const/4 v1, 0x1

    return v1
.end method

.method public final requestTunnelState(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "tunnelName"    # Ljava/lang/String;
    .param p3, "enabled"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tunnelName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x80

    if-gt v0, v2, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$none\\1":Ljava/lang/CharSequence;
    const/4 v2, 0x0

    .line 51
    .local v2, "$i$f$none\\1\\39":I
    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .local v4, "element\\1":C
    move v6, v4

    .local v6, "it\\2":C
    const/4 v7, 0x0

    .line 39
    .local v7, "$i$a$-none-WireGuardIntegrationManager$requestTunnelState$1\\2\\51\\0":I
    if-nez v6, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v1

    .line 51
    .end local v6    # "it\\2":C
    .end local v7    # "$i$a$-none-WireGuardIntegrationManager$requestTunnelState$1\\2\\51\\0":I
    :goto_1
    if-eqz v6, :cond_1

    move v0, v1

    goto :goto_2

    .end local v4    # "element\\1":C
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 52
    :cond_2
    move v0, v5

    .line 39
    .end local v0    # "$this$none\\1":Ljava/lang/CharSequence;
    .end local v2    # "$i$f$none\\1\\39":I
    :goto_2
    if-eqz v0, :cond_3

    move v1, v5

    :cond_3
    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {p0, p1}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationManager;->status(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

    move-result-object v0

    .line 41
    .local v0, "status":Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;->getInstalled()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 42
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;->getControlPermissionGranted()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 43
    new-instance v1, Landroid/content/Intent;

    if-eqz p3, :cond_4

    const-string v2, "com.wireguard.android.action.SET_TUNNEL_UP"

    goto :goto_3

    :cond_4
    const-string v2, "com.wireguard.android.action.SET_TUNNEL_DOWN"

    :goto_3
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v2, "com.wireguard.android"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 45
    const-string v2, "tunnel"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    nop

    .line 46
    .local v1, "intent":Landroid/content/Intent;
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 47
    const-string v2, "Control request sent; WireGuard may ignore it until its remote-control setting is enabled. Tunnel state cannot be confirmed here."

    return-object v2

    .line 53
    .end local v1    # "intent":Landroid/content/Intent;
    :cond_5
    const/4 v1, 0x0

    .line 42
    .local v1, "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$4\\5\\42\\0":I
    nop

    .end local v1    # "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$4\\5\\42\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Grant the WireGuard CONTROL_TUNNELS permission first"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 53
    :cond_6
    const/4 v1, 0x0

    .line 41
    .local v1, "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$3\\4\\41\\0":I
    nop

    .end local v1    # "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$3\\4\\41\\0":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Official WireGuard app is not installed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 53
    .end local v0    # "status":Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;
    :cond_7
    const/4 v0, 0x0

    .line 39
    .local v0, "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$2\\3\\39\\0":I
    nop

    .end local v0    # "$i$a$-require-WireGuardIntegrationManager$requestTunnelState$2\\3\\39\\0":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Enter a valid tunnel name"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final status(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    nop

    .line 19
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.wireguard.android"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    move v2, v0

    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    move v2, v1

    .line 18
    :goto_0
    nop

    .line 22
    .local v2, "installed":Z
    if-eqz v2, :cond_0

    const-string v3, "com.wireguard.android.permission.CONTROL_TUNNELS"

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 23
    .local v0, "granted":Z
    :goto_1
    new-instance v1, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;

    invoke-direct {v1, v2, v0}, Lcom/t4r4l/cellularproxy/wireguard/WireGuardIntegrationStatus;-><init>(ZZ)V

    return-object v1
.end method
