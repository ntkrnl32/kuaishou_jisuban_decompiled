.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
        "+",
        "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;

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
    check-cast p1, Lkotlin/Pair;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;->invoke(Lkotlin/Pair;)Z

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

.method public final invoke(Lkotlin/Pair;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    check-cast v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973834
    .line 16973835
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n()F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973888
    .line 16973889
    cmpg-float v0, v0, v1

    .line 16973890
    .line 16973891
    if-ltz v0, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o()F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    cmpg-float p1, p1, v1

    .line 16973904
    .line 16973905
    if-gez p1, :cond_2

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    const/4 p1, 0x0

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973911
    :goto_1
    return p1
.end method
