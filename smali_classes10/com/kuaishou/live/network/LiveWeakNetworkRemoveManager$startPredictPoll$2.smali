.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveManager$startPredictPoll$2"
    f = "LiveWeakNetworkRemoveManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x144,
        0x13c,
        0x14c
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "firstStartLiveWeakNetworkPredict",
        "$this$withContext",
        "firstStartLiveWeakNetworkPredict",
        "$this$withContext",
        "firstStartLiveWeakNetworkPredict"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $historyFeatureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ljava/util/Map;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->$historyFeatureMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->$historyFeatureMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ljava/util/Map;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x3

    .line 16973844
    const/4 v3, 0x2

    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-eqz v1, :cond_5

    .line 16973847
    .line 16973848
    if-eq v1, v4, :cond_4

    .line 16973849
    .line 16973850
    if-eq v1, v3, :cond_3

    .line 16973851
    .line 16973852
    if-ne v1, v2, :cond_2

    .line 16973853
    .line 16973854
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16973855
    .line 16973856
    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    check-cast v5, Lngk/o0;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, p0

    .line 16973864
    :cond_1
    move-object v9, v5

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973867
    .line 16973868
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973869
    .line 16973870
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    throw p1

    .line 16973874
    :cond_3
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16973875
    .line 16973876
    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973877
    .line 16973878
    check-cast v5, Lngk/o0;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object p1, p0

    .line 16973884
    goto/16 :goto_3

    .line 16973885
    .line 16973886
    :cond_4
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16973887
    .line 16973888
    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$4:Ljava/lang/Object;

    .line 16973889
    .line 16973890
    check-cast v5, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973891
    .line 16973892
    iget-object v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$3:Ljava/lang/Object;

    .line 16973893
    .line 16973894
    check-cast v6, Ljava/util/HashMap;

    .line 16973895
    .line 16973896
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    check-cast v7, Ljava/lang/String;

    .line 16973899
    .line 16973900
    iget-object v8, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973901
    .line 16973902
    check-cast v8, Ljava/util/HashMap;

    .line 16973903
    .line 16973904
    iget-object v9, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    check-cast v9, Lngk/o0;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v10, v9

    .line 16973912
    move-object v9, v8

    .line 16973913
    move-object v8, v7

    .line 16973914
    move-object v7, v6

    .line 16973915
    move-object v6, v5

    .line 16973916
    move v5, v1

    .line 16973917
    move-object v1, v0

    .line 16973918
    move-object v0, p0

    .line 16973919
    goto/16 :goto_1

    .line 16973920
    .line 16973921
    :cond_5
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973925
    .line 16973926
    check-cast p1, Lngk/o0;

    .line 16973927
    .line 16973928
    move-object v9, p1

    .line 16973929
    const/4 v1, 0x1

    .line 16973930
    move-object p1, p0

    .line 16973931
    :goto_0
    invoke-static {v9}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    if-eqz v5, :cond_d

    .line 16973936
    .line 16973937
    iget-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973938
    .line 16973939
    iget-object v5, v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    if-eqz v5, :cond_d

    .line 16973942
    .line 16973943
    iget-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973944
    .line 16973945
    iget-object v6, v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973946
    .line 16973947
    invoke-virtual {v5}, Lr55/f;->f()Lr55/c;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    invoke-virtual {v5}, Lr55/c;->i()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v5

    .line 16973955
    invoke-virtual {v6, v5}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->a(I)Ljava/util/List;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v5

    .line 16973959
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v6

    .line 16973963
    xor-int/2addr v6, v4

    .line 16973964
    if-eqz v6, :cond_b

    .line 16973965
    .line 16973966
    sget-object v6, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973967
    .line 16973968
    iget-object v7, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973969
    .line 16973970
    iget-object v8, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973971
    .line 16973972
    iget-object v7, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973973
    .line 16973974
    if-eqz v7, :cond_6

    .line 16973975
    .line 16973976
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v7

    .line 16973980
    if-nez v7, :cond_7

    .line 16973981
    .line 16973982
    :cond_6
    const-string v7, ""

    .line 16973983
    .line 16973984
    :cond_7
    invoke-virtual {v6, v8, v7, v5}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 16973985
    .line 16973986
    .line 16973987
    if-eqz v1, :cond_8

    .line 16973988
    .line 16973989
    iget-object v1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973990
    .line 16973991
    iget-object v6, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973992
    .line 16973993
    sget-object v7, Lcom/kuaishou/live/network/b;->b:Lcom/kuaishou/live/network/b;

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v6, v7}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973996
    .line 16973997
    .line 16973998
    const/4 v1, 0x0

    .line 16973999
    :cond_8
    iget-object v6, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16974000
    .line 16974001
    iget-object v6, v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16974002
    .line 16974003
    new-instance v7, Ljava/util/HashMap;

    .line 16974004
    .line 16974005
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->$historyFeatureMap:Ljava/util/Map;

    .line 16974009
    .line 16974010
    iget-object v10, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16974011
    .line 16974012
    const-string v11, "network_predict"

    .line 16974013
    .line 16974014
    invoke-virtual {v7, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v5, "live_history_features_map"

    .line 16974018
    .line 16974019
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v10}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m()Ljava/util/List;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v5

    .line 16974026
    const-string v8, "network_predict_score_list"

    .line 16974027
    .line 16974028
    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v10}, Lr55/f;->f()Lr55/c;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v5

    .line 16974035
    invoke-virtual {v5}, Lr55/c;->b()Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v5

    .line 16974039
    if-eqz v5, :cond_a

    .line 16974040
    .line 16974041
    iget-object v5, v10, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16974042
    .line 16974043
    invoke-virtual {v5}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b()Ljava/util/Map;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v5

    .line 16974047
    const-string v8, "fluency_seq_features_map"

    .line 16974048
    .line 16974049
    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    iget-object v5, v10, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16974053
    .line 16974054
    iget-object v8, v10, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974055
    .line 16974056
    invoke-virtual {v5, v8}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v5

    .line 16974060
    const-string v8, "live_item_features_map"

    .line 16974061
    .line 16974062
    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974063
    .line 16974064
    .line 16974065
    const-string v5, "eve_feature_center_features_map"

    .line 16974066
    .line 16974067
    sget-object v8, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->i:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 16974068
    .line 16974069
    invoke-virtual {v10}, Lr55/f;->f()Lr55/c;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v10

    .line 16974073
    iput-object v9, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16974074
    .line 16974075
    iput-object v7, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16974076
    .line 16974077
    iput-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16974078
    .line 16974079
    iput-object v7, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$3:Ljava/lang/Object;

    .line 16974080
    .line 16974081
    iput-object v6, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$4:Ljava/lang/Object;

    .line 16974082
    .line 16974083
    iput v1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16974084
    .line 16974085
    iput v4, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->label:I

    .line 16974086
    .line 16974087
    invoke-virtual {v8, v10, p1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;->a(Lr55/c;Ldfk/c;)Ljava/lang/Object;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v8

    .line 16974091
    if-ne v8, v0, :cond_9

    .line 16974092
    .line 16974093
    return-object v0

    .line 16974094
    :cond_9
    move-object v10, v9

    .line 16974095
    move-object v9, v7

    .line 16974096
    move-object v12, v0

    .line 16974097
    move-object v0, p1

    .line 16974098
    move-object p1, v8

    .line 16974099
    move-object v8, v5

    .line 16974100
    move v5, v1

    .line 16974101
    move-object v1, v12

    .line 16974102
    :goto_1
    invoke-virtual {v7, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-object p1, v0

    .line 16974106
    move-object v0, v1

    .line 16974107
    move v1, v5

    .line 16974108
    move-object v7, v9

    .line 16974109
    move-object v5, v10

    .line 16974110
    goto :goto_2

    .line 16974111
    :cond_a
    move-object v5, v9

    .line 16974112
    :goto_2
    iput-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16974113
    .line 16974114
    const/4 v8, 0x0

    .line 16974115
    iput-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16974116
    .line 16974117
    iput-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16974118
    .line 16974119
    iput-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$3:Ljava/lang/Object;

    .line 16974120
    .line 16974121
    iput-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$4:Ljava/lang/Object;

    .line 16974122
    .line 16974123
    iput v1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16974124
    .line 16974125
    iput v3, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->label:I

    .line 16974126
    .line 16974127
    invoke-virtual {v6, v7, p1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->e(Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v6

    .line 16974131
    if-ne v6, v0, :cond_c

    .line 16974132
    .line 16974133
    return-object v0

    .line 16974134
    :cond_b
    move-object v5, v9

    .line 16974135
    :cond_c
    :goto_3
    iget-object v6, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16974136
    .line 16974137
    invoke-virtual {v6}, Lr55/f;->f()Lr55/c;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v6

    .line 16974141
    invoke-virtual {v6}, Lr55/c;->h()J

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-wide v6

    .line 16974145
    iput-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16974146
    .line 16974147
    iput v1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->I$0:I

    .line 16974148
    .line 16974149
    iput v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredictPoll$2;->label:I

    .line 16974150
    .line 16974151
    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object v6

    .line 16974155
    if-ne v6, v0, :cond_1

    .line 16974156
    .line 16974157
    return-object v0

    .line 16974158
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974159
    .line 16974160
    return-object p1
.end method
