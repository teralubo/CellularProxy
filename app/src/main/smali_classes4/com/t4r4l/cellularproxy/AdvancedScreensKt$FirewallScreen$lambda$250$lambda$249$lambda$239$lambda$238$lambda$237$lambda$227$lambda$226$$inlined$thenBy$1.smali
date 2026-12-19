.class public final Lcom/t4r4l/cellularproxy/AdvancedScreensKt$FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$227$lambda$226$$inlined$thenBy$1;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 AdvancedScreens.kt\ncom/t4r4l/cellularproxy/AdvancedScreensKt\n*L\n1#1,328:1\n311#2:329\n*E\n"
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
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$227$lambda$226$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/t4r4l/cellularproxy/AdvancedScreensKt$FirewallScreen$lambda$250$lambda$249$lambda$239$lambda$238$lambda$237$lambda$227$lambda$226$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 145
    .local v0, "previousCompare":I
    if-eqz v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v1, "it\\1":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v2, 0x0

    .line 329
    .local v2, "$i$a$-thenBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$2\\1\\145\\0":I
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    .line 145
    .end local v1    # "it\\1":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v2    # "$i$a$-thenBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$2\\1\\145\\0":I
    move-object v1, p2

    check-cast v1, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;

    .local v1, "it\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    const/4 v2, 0x0

    .line 329
    .local v2, "$i$a$-thenBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$2\\2\\145\\0":I
    invoke-virtual {v1}, Lcom/t4r4l/cellularproxy/proxy/FirewallRule;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    .line 145
    .end local v1    # "it\\2":Lcom/t4r4l/cellularproxy/proxy/FirewallRule;
    .end local v2    # "$i$a$-thenBy-AdvancedScreensKt$FirewallScreen$1$3$3$1$1$1$1$ordered$2\\2\\145\\0":I
    invoke-static {v3, v4}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :goto_0
    return v1
.end method
