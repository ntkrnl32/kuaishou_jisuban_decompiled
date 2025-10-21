.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1"
    f = "LiveWeakNetworkRemoveManager.kt"
    i = {}
    l = {
        0x251
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $weakNetworkProbability:I

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;",
            "I",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    iput p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    iget v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->label:I

    .line 16973844
    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-eqz v3, :cond_2

    .line 16973847
    .line 16973848
    if-ne v3, v4, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973856
    .line 16973857
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973858
    .line 16973859
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw p1

    .line 16973863
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-nez p1, :cond_4

    .line 16973877
    .line 16973878
    :cond_3
    const-string p1, ""

    .line 16973879
    .line 16973880
    :cond_4
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973881
    .line 16973882
    const-string v6, "onPredictFinish "

    .line 16973883
    .line 16973884
    const-string v7, "liveStreamId"

    .line 16973885
    .line 16973886
    const-string v9, "weakNetworkProbability"

    .line 16973887
    .line 16973888
    iget v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973889
    .line 16973890
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v10

    .line 16973894
    move-object v8, p1

    .line 16973895
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973899
    .line 16973900
    iget v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973901
    .line 16973902
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v6, "23"

    .line 16973906
    .line 16973907
    invoke-static {v0, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v6

    .line 16973911
    if-eqz v6, :cond_5

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_5
    iget-object v6, v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 16973915
    .line 16973916
    monitor-enter v6

    .line 16973917
    :try_start_0
    iget-object v7, v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 16973918
    .line 16973919
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v7

    .line 16973923
    invoke-virtual {v3}, Lr55/f;->f()Lr55/c;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v8

    .line 16973927
    invoke-virtual {v8}, Lr55/c;->k()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    if-ge v7, v8, :cond_6

    .line 16973932
    .line 16973933
    iget-object v3, v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 16973934
    .line 16973935
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_6
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973943
    .line 16973944
    monitor-exit v6

    .line 16973945
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973946
    .line 16973947
    iget-object v3, v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 16973948
    .line 16973949
    iget v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973950
    .line 16973951
    invoke-virtual {v3, v5}, Lr55/u;->a(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973955
    .line 16973956
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973957
    .line 16973958
    invoke-virtual {v3}, Lr55/f;->f()Lr55/c;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v3

    .line 16973962
    iget-object v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973963
    .line 16973964
    iget-object v6, v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 16973965
    .line 16973966
    invoke-virtual {v6}, Lr55/u;->c()D

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-wide v6

    .line 16973970
    invoke-virtual {v5, v3, v6, v7}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->f(Lr55/c;D)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    iget-object v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973975
    .line 16973976
    iget-object v7, v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973977
    .line 16973978
    invoke-virtual {v6}, Lr55/f;->f()Lr55/c;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v8

    .line 16973982
    iget v9, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973983
    .line 16973984
    move-object v6, v7

    .line 16973985
    move-object v7, v8

    .line 16973986
    move v8, v3

    .line 16973987
    move-object v10, p1

    .line 16973988
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->i(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;ZILjava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973992
    .line 16973993
    iget-object v5, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973994
    .line 16973995
    iget v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973996
    .line 16973997
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973998
    .line 16973999
    new-instance v8, Lr55/s;

    .line 16974000
    .line 16974001
    invoke-direct {v8, v6, v7, v3}, Lr55/s;-><init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Z)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1, v5, v8}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16974005
    .line 16974006
    .line 16974007
    if-eqz v3, :cond_9

    .line 16974008
    .line 16974009
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16974010
    .line 16974011
    iput v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;->label:I

    .line 16974012
    .line 16974013
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v3, "13"

    .line 16974017
    .line 16974018
    invoke-static {p0, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    if-eq v0, v1, :cond_7

    .line 16974023
    .line 16974024
    goto :goto_1

    .line 16974025
    :cond_7
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    .line 16974030
    .line 16974031
    const/4 v3, 0x0

    .line 16974032
    invoke-direct {v1, p1, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    if-ne v0, p1, :cond_8

    .line 16974044
    .line 16974045
    goto :goto_1

    .line 16974046
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974047
    .line 16974048
    :goto_1
    if-ne v0, v2, :cond_9

    .line 16974049
    .line 16974050
    return-object v2

    .line 16974051
    :cond_9
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974052
    .line 16974053
    return-object p1

    .line 16974054
    :catchall_0
    move-exception p1

    .line 16974055
    monitor-exit v6

    .line 16974056
    throw p1
.end method
