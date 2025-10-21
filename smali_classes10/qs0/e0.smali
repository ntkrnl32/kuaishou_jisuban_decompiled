.class public final synthetic Lqs0/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/f0;


# direct methods
.method public synthetic constructor <init>(Lqs0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/e0;->b:Lqs0/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v0, p0, Lqs0/e0;->b:Lqs0/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/f0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "6"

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
    goto/16 :goto_6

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
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lr88/b;->d()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    new-instance v4, Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v5, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lqs0/s;->y()Lgs0/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v6

    .line 16973878
    const/4 v7, -0x1

    .line 16973879
    if-eqz v6, :cond_7

    .line 16973880
    .line 16973881
    invoke-virtual {v6}, Lgs0/a;->a()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v8

    .line 16973885
    invoke-virtual {v6}, Lgs0/a;->d()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v9

    .line 16973889
    const/4 v10, 0x1

    .line 16973890
    if-nez p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lqs0/s;->w()Lis0/d;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-interface {p1}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectOffset()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-gt v10, p1, :cond_1

    .line 16973905
    .line 16973906
    const/4 v0, 0x3

    .line 16973907
    if-ge p1, v0, :cond_1

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_1
    const/4 v10, 0x0

    .line 16973911
    :goto_0
    if-eqz v10, :cond_2

    .line 16973912
    .line 16973913
    add-int/2addr p1, v8

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    add-int/lit8 p1, v8, 0x2

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_3
    invoke-virtual {v6}, Lgs0/a;->f()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    add-int/2addr p1, v10

    .line 16973923
    :goto_1
    if-le p1, v8, :cond_6

    .line 16973924
    .line 16973925
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-ge p1, v0, :cond_6

    .line 16973930
    .line 16973931
    invoke-virtual {v6, p1}, Lgs0/a;->g(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    invoke-interface {v9, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v7

    .line 16973950
    if-eqz v7, :cond_4

    .line 16973951
    .line 16973952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973957
    .line 16973958
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973959
    .line 16973960
    invoke-direct {v10, v7}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v7

    .line 16973971
    invoke-virtual {v6}, Lgs0/a;->c()Ljava/util/List;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v6

    .line 16973983
    if-eqz v6, :cond_5

    .line 16973984
    .line 16973985
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v6

    .line 16973989
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973990
    .line 16973991
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973992
    .line 16973993
    invoke-direct {v10, v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_5
    invoke-interface {v9, v8, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v0

    .line 16974012
    if-eqz v0, :cond_6

    .line 16974013
    .line 16974014
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974019
    .line 16974020
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16974021
    .line 16974022
    invoke-direct {v6, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_4

    .line 16974029
    :cond_6
    move p1, v7

    .line 16974030
    move v7, v8

    .line 16974031
    goto :goto_5

    .line 16974032
    :cond_7
    const/4 p1, -0x1

    .line 16974033
    :goto_5
    invoke-virtual {v2, v7}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v2, p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v2, v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v2, v5}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v2}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v2

    .line 16974049
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    :goto_6
    return-object v2
.end method
