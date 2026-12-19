.class final synthetic Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CellularProxyApp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->CellularProxyApp(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic $restartRequired$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $serviceActive:Z

.field final synthetic $startupError$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startupSettings$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$prefs:Landroid/content/SharedPreferences;

    iput-boolean p2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$serviceActive:Z

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$startupSettings$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$restartRequired$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$startupError$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "CellularProxyApp$saveStartupSettings(Landroid/content/SharedPreferences;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "saveStartupSettings"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 562
    move-object v0, p1

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    invoke-virtual {p0, v0}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->invoke(Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;)V
    .locals 7
    .param p1, "p0"    # Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    iget-object v1, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$prefs:Landroid/content/SharedPreferences;

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$serviceActive:Z

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$startupSettings$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$restartRequired$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/CellularProxyAppKt$CellularProxyApp$3$3$1$1$10$1$1;->$startupError$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    .end local p1    # "p0":Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;
    .local v6, "p0":Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;
    invoke-static/range {v1 .. v6}, Lcom/t4r4l/cellularproxy/CellularProxyAppKt;->access$CellularProxyApp$saveStartupSettings(Landroid/content/SharedPreferences;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/t4r4l/cellularproxy/proxy/StartupServiceSettings;)V

    return-void
.end method
