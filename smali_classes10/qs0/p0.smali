.class public final synthetic Lqs0/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/r0;


# direct methods
.method public synthetic constructor <init>(Lqs0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/p0;->b:Lqs0/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16973824
    iget-object v0, p0, Lqs0/p0;->b:Lqs0/r0;

    .line 16973825
    .line 16973826
    check-cast p1, Lr88/b;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lqs0/r0;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "12"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    if-eq v5, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v5, Lr88/b;

    .line 16973842
    .line 16973843
    goto/16 :goto_9

    .line 16973844
    .line 16973845
    :cond_0
    const-string v5, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v5, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 16973856
    .line 16973857
    invoke-direct {v5}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v6, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v7, Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lr88/b;->b()D

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v8

    .line 16973874
    double-to-int p1, v8

    .line 16973875
    invoke-virtual {v0}, Lqs0/s;->y()Lgs0/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v8

    .line 16973879
    const/4 v9, -0x1

    .line 16973880
    if-eqz v8, :cond_c

    .line 16973881
    .line 16973882
    invoke-virtual {v8}, Lgs0/a;->d()Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v10

    .line 16973886
    const/16 v11, 0xd

    .line 16973887
    .line 16973888
    const/4 v12, 0x1

    .line 16973889
    if-ne p1, v11, :cond_6

    .line 16973890
    .line 16973891
    const-string p1, "11"

    .line 16973892
    .line 16973893
    invoke-static {v10, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-eq p1, v1, :cond_1

    .line 16973898
    .line 16973899
    check-cast p1, Ljava/lang/Number;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_1
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    move-object p1, v3

    .line 16973920
    :goto_0
    if-nez p1, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    add-int/2addr v0, v9

    .line 16973928
    :goto_1
    if-ge v9, v0, :cond_5

    .line 16973929
    .line 16973930
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-nez v1, :cond_4

    .line 16973945
    .line 16973946
    add-int/lit8 p1, v0, 0x1

    .line 16973947
    .line 16973948
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973949
    .line 16973950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v11, "findLatestFeedsStartIndex: "

    .line 16973956
    .line 16973957
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_3

    .line 16973971
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_5
    :goto_2
    const/4 p1, -0x1

    .line 16973975
    :goto_3
    invoke-virtual {v8}, Lgs0/a;->e()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v0

    .line 16973979
    invoke-static {v0, p1}, Lagk/u;->u(II)I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    invoke-virtual {v8, p1}, Lgs0/a;->g(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v8}, Lgs0/a;->e()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    goto :goto_4

    .line 16973991
    :cond_6
    invoke-virtual {v8}, Lgs0/a;->e()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    invoke-virtual {v8}, Lgs0/a;->a()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v1

    .line 16974003
    if-ltz v1, :cond_7

    .line 16974004
    .line 16974005
    if-ge v1, v0, :cond_7

    .line 16974006
    .line 16974007
    goto :goto_5

    .line 16974008
    :cond_7
    const/4 v12, 0x0

    .line 16974009
    :goto_5
    if-eqz v12, :cond_8

    .line 16974010
    .line 16974011
    invoke-virtual {v8}, Lgs0/a;->a()I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v0

    .line 16974015
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    move-object v3, v0

    .line 16974020
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974021
    .line 16974022
    :cond_8
    if-ltz p1, :cond_c

    .line 16974023
    .line 16974024
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v0

    .line 16974028
    if-ge p1, v0, :cond_c

    .line 16974029
    .line 16974030
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v0

    .line 16974034
    invoke-interface {v10, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v0

    .line 16974046
    if-eqz v0, :cond_9

    .line 16974047
    .line 16974048
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v0

    .line 16974052
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974053
    .line 16974054
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16974055
    .line 16974056
    invoke-direct {v1, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_6

    .line 16974063
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v9

    .line 16974067
    invoke-virtual {v8}, Lgs0/a;->c()Ljava/util/List;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1

    .line 16974075
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v0

    .line 16974079
    if-eqz v0, :cond_a

    .line 16974080
    .line 16974081
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v0

    .line 16974085
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974086
    .line 16974087
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16974088
    .line 16974089
    invoke-direct {v1, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974093
    .line 16974094
    .line 16974095
    goto :goto_7

    .line 16974096
    :cond_a
    if-eqz v3, :cond_b

    .line 16974097
    .line 16974098
    new-instance p1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16974099
    .line 16974100
    invoke-direct {p1, v3}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974101
    .line 16974102
    .line 16974103
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974104
    .line 16974105
    .line 16974106
    :cond_b
    invoke-virtual {v8}, Lgs0/a;->a()I

    .line 16974107
    .line 16974108
    .line 16974109
    move-result p1

    .line 16974110
    move v13, v9

    .line 16974111
    move v9, p1

    .line 16974112
    move p1, v13

    .line 16974113
    goto :goto_8

    .line 16974114
    :cond_c
    const/4 p1, -0x1

    .line 16974115
    :goto_8
    invoke-virtual {v5, v9}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-virtual {v5, p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v5, v7}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-virtual {v5}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->asTypeValue()Lr88/b;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v5

    .line 16974131
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974132
    .line 16974133
    .line 16974134
    :goto_9
    return-object v5
.end method
