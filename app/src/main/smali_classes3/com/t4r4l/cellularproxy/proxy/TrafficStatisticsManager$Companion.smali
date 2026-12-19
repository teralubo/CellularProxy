.class public final Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;
.super Ljava/lang/Object;
.source "TrafficStatisticsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrafficStatisticsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficStatisticsManager.kt\ncom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_UP",
        "",
        "KEY_DOWN",
        "KEY_DAY",
        "KEY_DAY_UP",
        "KEY_DAY_DOWN",
        "KEY_LIMIT",
        "KEY_QUOTA_USED",
        "PERSIST_INTERVAL_BYTES",
        "",
        "PERSIST_INTERVAL_MS",
        "shared",
        "Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;",
        "get",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->access$getShared$cp()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    const/4 v0, 0x0

    .line 97
    .local v0, "$i$a$-synchronized-TrafficStatisticsManager$Companion$get$1\\1\\96\\0":I
    :try_start_0
    invoke-static {}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->access$getShared$cp()Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;-><init>(Landroid/content/Context;)V

    move-object v2, v1

    .line 102
    .local v2, "it\\2":Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    const/4 v3, 0x0

    .line 97
    .local v3, "$i$a$-also-TrafficStatisticsManager$Companion$get$1$1\\2\\97\\1":I
    sget-object v4, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->Companion:Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager$Companion;

    invoke-static {v2}, Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;->access$setShared$cp(Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .end local v0    # "$i$a$-synchronized-TrafficStatisticsManager$Companion$get$1\\1\\96\\0":I
    .end local v2    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/TrafficStatisticsManager;
    .end local v3    # "$i$a$-also-TrafficStatisticsManager$Companion$get$1$1\\2\\97\\1":I
    :cond_0
    monitor-exit p0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 98
    :cond_1
    :goto_0
    return-object v0
.end method
