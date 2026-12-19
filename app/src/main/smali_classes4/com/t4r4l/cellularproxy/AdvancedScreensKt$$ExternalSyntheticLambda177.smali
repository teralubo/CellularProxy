.class public final synthetic Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AdvancedScreensKt;"
    method = "FirewallScreen$lambda$250$lambda$249"
    proto = "(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Ljava/util/Map;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$0:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    iput-boolean p2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$1:Z

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$5:Ljava/util/Map;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$0:Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;

    iget-boolean v1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$1:Z

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$5:Ljava/util/Map;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$$ExternalSyntheticLambda177;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->FirewallScreen$lambda$250$lambda$249(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
