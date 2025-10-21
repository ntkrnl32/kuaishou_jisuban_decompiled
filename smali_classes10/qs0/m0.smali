.class public final synthetic Lqs0/m0;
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

    iput-object p1, p0, Lqs0/m0;->b:Lqs0/n0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    iget-object v0, p0, Lqs0/m0;->b:Lqs0/n0;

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
    const-string v3, "8"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Lr88/b;

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance p1, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v4, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v5, Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lqs0/s;->y()Lgs0/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const/4 v6, -0x1

    .line 16973875
    if-eqz v0, :cond_6

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lgs0/a;->e()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v7

    .line 16973881
    invoke-virtual {v0}, Lgs0/a;->d()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v8

    .line 16973885
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v9

    .line 16973889
    invoke-virtual {v0}, Lgs0/a;->a()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v10

    .line 16973893
    const/4 v11, 0x0

    .line 16973894
    if-ltz v10, :cond_1

    .line 16973895
    .line 16973896
    if-ge v10, v9, :cond_1

    .line 16973897
    .line 16973898
    const/4 v11, 0x1

    .line 16973899
    :cond_1
    if-eqz v11, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lgs0/a;->a()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    :cond_2
    if-ltz v7, :cond_6

    .line 16973912
    .line 16973913
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v9

    .line 16973917
    if-ge v7, v9, :cond_6

    .line 16973918
    .line 16973919
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v6

    .line 16973923
    invoke-interface {v8, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v6

    .line 16973927
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v7

    .line 16973935
    if-eqz v7, :cond_3

    .line 16973936
    .line 16973937
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v7

    .line 16973941
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973942
    .line 16973943
    new-instance v8, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973944
    .line 16973945
    invoke-direct {v8, v7}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v6

    .line 16973956
    invoke-virtual {v0}, Lgs0/a;->c()Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v7

    .line 16973960
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v7

    .line 16973964
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v8

    .line 16973968
    if-eqz v8, :cond_4

    .line 16973969
    .line 16973970
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v8

    .line 16973974
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973975
    .line 16973976
    new-instance v9, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973977
    .line 16973978
    invoke-direct {v9, v8}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_4
    if-eqz v2, :cond_5

    .line 16973986
    .line 16973987
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973988
    .line 16973989
    invoke-direct {v7, v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_5
    invoke-virtual {v0}, Lgs0/a;->a()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    move v12, v6

    .line 16974000
    move v6, v0

    .line 16974001
    move v0, v12

    .line 16974002
    goto :goto_2

    .line 16974003
    :cond_6
    const/4 v0, -0x1

    .line 16974004
    :goto_2
    invoke-virtual {p1, v6}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p1, v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p1, v5}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v4

    .line 16974020
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :goto_3
    return-object v4
.end method
