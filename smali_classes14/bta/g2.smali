.class public final synthetic Lbta/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/g2;->b:Lcom/kwai/nearby/local/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lbta/g2;->b:Lcom/kwai/nearby/local/presenter/p0;

    .line 16973827
    .line 16973828
    move-object/from16 v2, p1

    .line 16973829
    .line 16973830
    check-cast v2, Lpsa/d;

    .line 16973831
    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v4, Lssa/a;

    .line 16973835
    .line 16973836
    iget-boolean v5, v1, Lcom/kwai/nearby/local/presenter/p0;->w:Z

    .line 16973837
    .line 16973838
    if-nez v5, :cond_b

    .line 16973839
    .line 16973840
    iget-object v5, v2, Lpsa/d;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v5, :cond_b

    .line 16973843
    .line 16973844
    iget-object v6, v1, Lcom/kwai/nearby/local/presenter/p0;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v5

    .line 16973850
    if-eqz v5, :cond_0

    .line 16973851
    .line 16973852
    goto/16 :goto_4

    .line 16973853
    .line 16973854
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/p0;->Je()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v5, v1, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 16973858
    .line 16973859
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v6, "7"

    .line 16973863
    .line 16973864
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    const/4 v7, 0x0

    .line 16973869
    if-eq v6, v3, :cond_1

    .line 16973870
    .line 16973871
    check-cast v6, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-boolean v6, v5, Lssa/a;->h:Z

    .line 16973879
    .line 16973880
    if-nez v6, :cond_2

    .line 16973881
    .line 16973882
    iget-object v5, v5, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    if-lez v5, :cond_2

    .line 16973889
    .line 16973890
    const/4 v5, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 v5, 0x0

    .line 16973893
    :goto_0
    if-nez v5, :cond_3

    .line 16973894
    .line 16973895
    goto/16 :goto_4

    .line 16973896
    .line 16973897
    :cond_3
    iget-object v5, v1, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 16973898
    .line 16973899
    iget v6, v2, Lpsa/d;->b:I

    .line 16973900
    .line 16973901
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v8, "5"

    .line 16973905
    .line 16973906
    invoke-static {v4, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    const-string v8, "isOutFeed"

    .line 16973911
    .line 16973912
    if-eq v4, v3, :cond_4

    .line 16973913
    .line 16973914
    check-cast v4, Ljava/util/ArrayList;

    .line 16973915
    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 16973918
    .line 16973919
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v3, v5, Lssa/a;->d:Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16973923
    .line 16973924
    iget-object v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973925
    .line 16973926
    if-eqz v3, :cond_9

    .line 16973927
    .line 16973928
    iget-object v5, v5, Lssa/a;->b:Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v9

    .line 16973938
    if-eqz v9, :cond_9

    .line 16973939
    .line 16973940
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v9

    .line 16973944
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973945
    .line 16973946
    sget-object v10, Ll28/u;->a:Ll28/u;

    .line 16973947
    .line 16973948
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v11

    .line 16973952
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    const-class v12, Ll28/u;

    .line 16973956
    .line 16973957
    const-string v13, "19"

    .line 16973958
    .line 16973959
    invoke-static {v12, v13, v10, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v10

    .line 16973963
    if-eqz v10, :cond_6

    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_6
    if-eqz v11, :cond_7

    .line 16973967
    .line 16973968
    const-class v10, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973969
    .line 16973970
    invoke-interface {v11, v10}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v10

    .line 16973974
    check-cast v10, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973975
    .line 16973976
    if-eqz v10, :cond_7

    .line 16973977
    .line 16973978
    invoke-static {v10}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v10

    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_7
    const/4 v10, 0x0

    .line 16973984
    :goto_1
    if-nez v10, :cond_8

    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_8
    iput v6, v10, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDetailInsertType:I

    .line 16973988
    .line 16973989
    :goto_2
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v9

    .line 16973996
    iget v10, v3, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    .line 16973997
    .line 16973998
    if-ne v9, v10, :cond_5

    .line 16973999
    .line 16974000
    new-instance v12, Ljava/util/HashMap;

    .line 16974001
    .line 16974002
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    const/4 v13, 0x0

    .line 16974013
    const/4 v14, 0x0

    .line 16974014
    const/16 v15, 0xc

    .line 16974015
    .line 16974016
    const/16 v16, 0x0

    .line 16974017
    .line 16974018
    const-string v11, "localConsumeFeedFetched"

    .line 16974019
    .line 16974020
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_9
    :goto_3
    sget v3, Lhjd/b;->a:I

    .line 16974024
    .line 16974025
    if-eqz v3, :cond_a

    .line 16974026
    .line 16974027
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_a
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v3

    .line 16974034
    if-nez v3, :cond_b

    .line 16974035
    .line 16974036
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/p0;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974037
    .line 16974038
    iget-object v3, v2, Lpsa/d;->a:Ljava/lang/String;

    .line 16974039
    .line 16974040
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974041
    .line 16974042
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974046
    .line 16974047
    new-instance v3, Lcom/kwai/nearby/event/InsertDetailCachePhotoEvent;

    .line 16974048
    .line 16974049
    iget-object v5, v2, Lpsa/d;->a:Ljava/lang/String;

    .line 16974050
    .line 16974051
    invoke-direct {v3, v5, v4}, Lcom/kwai/nearby/event/InsertDetailCachePhotoEvent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance v1, Ljava/util/HashMap;

    .line 16974058
    .line 16974059
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v3

    .line 16974066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v3

    .line 16974070
    const-string/jumbo v4, "value"

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v3

    .line 16974080
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    iget v2, v2, Lpsa/d;->b:I

    .line 16974084
    .line 16974085
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v2

    .line 16974089
    const-string v3, "insert_reason"

    .line 16974090
    .line 16974091
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    const-string v2, "local_inner_insert_feed"

    .line 16974095
    .line 16974096
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_b
    :goto_4
    return-void
.end method
