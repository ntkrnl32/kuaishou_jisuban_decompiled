.class public final synthetic Lcom/kuaishou/commercial/search/canal/presenter/DoubleFeedVideoPlayerCoverCanalPresenter$registerBridges$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Ljed/o;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    const/4 v1, 0x1

    const-string v4, "initBridgeGroup"

    const-string v5, "initBridgeGroup(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TkBridgeGroup;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljed/o;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/canal/presenter/DoubleFeedVideoPlayerCoverCanalPresenter$registerBridges$1;->invoke(Ljed/o;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Ljed/o;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/DoubleFeedVideoPlayerCoverCanalPresenter$registerBridges$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "p0"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v1, "bridgeGroup"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$c;

    .line 16973862
    .line 16973863
    invoke-direct {v1, v0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$c;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1}, Ljed/o;->l(Ljed/d;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Lcom/kuaishou/commercial/search/canal/presenter/helper/a;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/a;

    .line 16973870
    .line 16973871
    new-instance v2, Llg0/a;

    .line 16973872
    .line 16973873
    invoke-direct {v2, v0, v1}, Llg0/a;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;Lqfk/l;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1, v2}, Ljed/o;->l(Ljed/d;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method
