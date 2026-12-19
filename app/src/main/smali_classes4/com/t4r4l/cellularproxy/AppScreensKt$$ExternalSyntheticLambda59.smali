.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "ClientsScreen$lambda$200"
    proto = "(ZLjava/util/List;Ljava/util/Set;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function5;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/Set;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$0:Z

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$2:Ljava/util/Set;

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$3:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$4:Lkotlin/jvm/functions/Function5;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$7:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-boolean v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$0:Z

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$2:Ljava/util/Set;

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$3:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$4:Lkotlin/jvm/functions/Function5;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda59;->f$7:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/t4r4l/cellularproxy/AppScreensKt;->ClientsScreen$lambda$200(ZLjava/util/List;Ljava/util/Set;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
