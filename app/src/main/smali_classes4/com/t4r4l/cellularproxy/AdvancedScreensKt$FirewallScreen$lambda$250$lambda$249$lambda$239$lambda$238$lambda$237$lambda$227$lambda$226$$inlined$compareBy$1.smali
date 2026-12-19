.class public final Lcom/t4r4l/cellularproxy/AdvancedScreensKt$FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$227$lambda$226$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/t4r4l/cellularproxy/AdvancedScreensKt;->FirewallScreen(Lcom/t4r4l/cellularproxy/proxy/FirewallSettings;Ljava/util/Map;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 AdvancedScreens.kt\ncom/t4r4l/cellularproxy/AdvancedScreensKt\n*L\n1#1,328:1\n311#2:329\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    move-object v0, p1

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v0, "it\\1":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v1, 0x0

    .line 329
    .local v1, "$i$a$-compareBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$1\\1\\102\\0":I
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPriority()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    .line 102
    .end local v0    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v1    # "$i$a$-compareBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$1\\1\\102\\0":I
    move-object v0, p2

    check-cast v0, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v0, "it\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v1, 0x0

    .line 329
    .local v1, "$i$a$-compareBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$1\\2\\102\\0":I
    invoke-virtual {v0}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getPriority()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    .line 102
    .end local v0    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v1    # "$i$a$-compareBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$1\\2\\102\\0":I
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
