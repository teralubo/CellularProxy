.class public final Lcom/t4r4l/cellularproxy/proxy/StartupServiceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StartupServiceReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/StartupServiceReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 14
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 15
    :cond_0
    const-string v2, "proxy_settings"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 16
    .local v2, "prefs":Landroid/content/SharedPreferences;
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 17
    const-string v4, "automatic_start_enabled"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_0

    .line 19
    :cond_1
    const-string v4, "restore_service_after_update"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 16
    :goto_0
    nop

    .line 21
    .local v4, "restoreEnabled":Z
    sget-object v5, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;

    .line 22
    nop

    .line 23
    const-string v6, "proxy_service_wanted_by_user"

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 24
    const-string v7, "proxy_service_explicitly_stopped"

    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 21
    invoke-virtual {v5, v4, v6, v3}, Lcom/t4r4l/cellularproxy/proxy/StartupServicePolicy;->mayRestoreAutomatically(ZZZ)Z

    move-result v3

    .line 26
    .local v3, "allowed":Z
    if-nez v3, :cond_3

    .line 27
    sget-object v5, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "boot_skipped_by_user_settings"

    goto :goto_1

    :cond_2
    const-string v1, "update_restore_skipped_by_user_settings"

    :goto_1
    invoke-virtual {v5, p1, v1}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    return-void

    .line 30
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "com.t4r4l.cellularproxy.AUTO_START"

    goto :goto_2

    :cond_4
    const-string v5, "com.t4r4l.cellularproxy.RESTORE_AFTER_UPDATE"

    .line 31
    .local v5, "startAction":Ljava/lang/String;
    :goto_2
    nop

    .line 32
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/t4r4l/cellularproxy/proxy/ProxyForegroundService;

    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "boot_start_requested"

    goto :goto_3

    :cond_5
    const-string v1, "update_restore_requested"

    :goto_3
    invoke-virtual {v6, p1, v1}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    sget-object v1, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v6, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->INFO:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    const-string v7, "Automatic proxy service restoration requested"

    invoke-virtual {v1, v6, v7}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 35
    :catch_0
    move-exception v1

    .line 36
    .local v1, "error":Ljava/lang/Exception;
    sget-object v6, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->INSTANCE:Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;

    const-string v7, "automatic_start_blocked_by_android"

    invoke-virtual {v6, p1, v7}, Lcom/t4r4l/cellularproxy/proxy/StartupHistoryStore;->record(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    sget-object v6, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->INSTANCE:Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;

    sget-object v7, Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;->WARN:Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Android denied automatic foreground service restoration ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/t4r4l/cellularproxy/diagnostics/AppLogStore;->add(Lcom/t4r4l/cellularproxy/diagnostics/LogLevel;Ljava/lang/String;)V

    .line 39
    .end local v1    # "error":Ljava/lang/Exception;
    :goto_4
    return-void

    .line 13
    .end local v0    # "action":Ljava/lang/String;
    .end local v2    # "prefs":Landroid/content/SharedPreferences;
    .end local v3    # "allowed":Z
    .end local v4    # "restoreEnabled":Z
    .end local v5    # "startAction":Ljava/lang/String;
    :cond_6
    return-void
.end method
