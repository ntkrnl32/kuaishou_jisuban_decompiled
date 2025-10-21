.class public final synthetic Lqs0/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/q;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqs0/q;->b:Lqs0/s;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/s;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "47"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Lr88/b;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance p1, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, v0, Lqs0/s;->b:Lis0/d;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Lis0/d;->F()Lis0/l;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lis0/l;->c()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setUserFeatureCount(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, v0, Lqs0/s;->b:Lis0/d;

    .line 16973873
    .line 16973874
    invoke-interface {v2}, Lis0/d;->F()Lis0/l;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    invoke-virtual {v2}, Lis0/l;->b()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setExploreFeatureCnt(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v2, v0, Lqs0/s;->b:Lis0/d;

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Lis0/d;->F()Lis0/l;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v2}, Lis0/l;->a()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setCurrentEsFeatureCount(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v2, v0, Lqs0/s;->b:Lis0/d;

    .line 16973899
    .line 16973900
    invoke-interface {v2}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setStartRerankCnt(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v2, v0, Lqs0/s;->b:Lis0/d;

    .line 16973912
    .line 16973913
    invoke-interface {v2}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getSortEnabled()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setEnableSort(Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, v0, Lqs0/s;->b:Lis0/d;

    .line 16973925
    .line 16973926
    invoke-interface {v0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getDiversityEnabled()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->setEnableDiverse(Z)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_0
    return-object v2
.end method
