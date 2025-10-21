.class public final Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;->INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;->invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z
    .locals 1

    .line 16973824
    const-string/jumbo v0, "viewNode"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16973831
    .line 16973832
    sget-object v0, Lh9b/h;->E:Ljava/util/List;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    xor-int/lit8 p1, p1, 0x1

    .line 16973843
    .line 16973844
    return p1
.end method
