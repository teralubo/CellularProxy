.class public final synthetic Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/t4r4l/cellularproxy/AppScreensKt;"
    method = "ClientsScreen$lambda$201"
    proto = "(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "64bbee9deb17f2433a2f464e7880a82f306bf117c38a5da5e35bd2560d29022a"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$10:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function5;

.field public final synthetic f$8:Landroidx/compose/ui/Modifier;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$1:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$2:Z

    iput-object p4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$6:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iput-object p8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$7:Lkotlin/jvm/functions/Function5;

    iput-object p9, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$8:Landroidx/compose/ui/Modifier;

    iput p10, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$9:I

    iput p11, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$1:Ljava/util/Set;

    iget-boolean v2, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$2:Z

    iget-object v3, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$6:Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;

    iget-object v7, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$7:Lkotlin/jvm/functions/Function5;

    iget-object v8, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$8:Landroidx/compose/ui/Modifier;

    iget v9, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$9:I

    iget v10, p0, Lcom/t4r4l/cellularproxy/AppScreensKt$$ExternalSyntheticLambda60;->f$10:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/t4r4l/cellularproxy/AppScreensKt;->ClientsScreen$lambda$201(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/t4r4l/cellularproxy/proxy/BandwidthSettings;Lkotlin/jvm/functions/Function5;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
