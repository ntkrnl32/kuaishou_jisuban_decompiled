.class public final synthetic Lqs0/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/n0;


# direct methods
.method public synthetic constructor <init>(Lqs0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/l0;->b:Lqs0/n0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lqs0/l0;->b:Lqs0/n0;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/n0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "10"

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
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v2, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance p1, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lqs0/s;->A()Lgs0/r;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v2, "dataProvider.items"

    .line 16973869
    .line 16973870
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v2, Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_3

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    move-object v5, v4

    .line 16973893
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973894
    .line 16973895
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    if-eqz v6, :cond_2

    .line 16973898
    .line 16973899
    invoke-static {v6}, Luy/p4;->E6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v6

    .line 16973903
    if-eqz v6, :cond_2

    .line 16973904
    .line 16973905
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    invoke-static {v5}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-eqz v5, :cond_2

    .line 16973912
    .line 16973913
    const/4 v5, 0x1

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    const/4 v5, 0x0

    .line 16973916
    :goto_1
    if-eqz v5, :cond_1

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_4

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973937
    .line 16973938
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;

    .line 16973939
    .line 16973940
    invoke-direct {v4}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973944
    .line 16973945
    invoke-static {v5}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    const-string v6, "getLiveStreamId(it.mEntity)"

    .line 16973950
    .line 16973951
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_id(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973958
    .line 16973959
    invoke-static {v5}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v5

    .line 16973963
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_weight(F)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973967
    .line 16973968
    invoke-static {v5}, Luy/p4;->N4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v5

    .line 16973972
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_autoPlay(Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973976
    .line 16973977
    invoke-static {v5}, Luy/p4;->M5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v5

    .line 16973981
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_click(Z)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973985
    .line 16973986
    invoke-static {v5}, Luy/p4;->e3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v5

    .line 16973990
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_clickCount(I)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973994
    .line 16973995
    invoke-static {v2}, Luy/p4;->g3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v2

    .line 16973999
    invoke-virtual {v4, v2}, Lcom/kuaishou/eve/kit/rerank/model/LiveFeature;->setL_showCount(I)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_4
    new-instance v2, Lr88/b;

    .line 16974007
    .line 16974008
    invoke-direct {v2, p1}, Lr88/b;-><init>(Ljava/util/List;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_3
    return-object v2
.end method
