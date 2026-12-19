.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "ClientsScreen$lambda$200$lambda$194$lambda$193"
    proto = "(ZLcom/t4r4l/cellularproxy/proxy/ClientSnapshot;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function5;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/t4r4l/cellularproxy/proxy/ClientSnapshot;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$1:Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$6:Lkotlin/jvm/functions/Function5;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$7:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$8:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$1:Lcom/t4r4l/cellularproxy/proxy/ClientSnapshot;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$6:Lkotlin/jvm/functions/Function5;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$7:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda25;->f$8:Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/t4r4l/cellularproxy/AppScreensKt;->ClientsScreen$lambda$200$lambda$194$lambda$193(ZLcom/t4r4l/cellularproxy/proxy/ClientSnapshot;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
