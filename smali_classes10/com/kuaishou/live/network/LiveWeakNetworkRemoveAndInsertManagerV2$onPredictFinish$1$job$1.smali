.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->d(I)V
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
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1"
    f = "LiveWeakNetworkRemoveAndInsertManagerV2.kt"
    i = {
        0x0
    }
    l = {
        0x1e9
    }
    m = "invokeSuspend"
    n = {
        "predictLivePhoto"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $weakNetworkProbability:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;


# direct methods
.method public constructor <init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;-><init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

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
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1

    .line 16973865
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973869
    .line 16973870
    const-string v1, "onPredictFinish "

    .line 16973871
    .line 16973872
    const-string v3, "weakNetworkProbability"

    .line 16973873
    .line 16973874
    iget v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973875
    .line 16973876
    invoke-static {v4}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-static {p1, v1, v3, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973884
    .line 16973885
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973891
    .line 16973892
    const-string v4, "21"

    .line 16973893
    .line 16973894
    invoke-static {v3, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-eqz v3, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    iget-object v3, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    monitor-enter v3

    .line 16973904
    :try_start_0
    iget-object v4, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 16973905
    .line 16973906
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v4

    .line 16973910
    invoke-virtual {p1}, Lr55/f;->f()Lr55/c;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    invoke-virtual {v5}, Lr55/c;->k()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v5

    .line 16973918
    if-ge v4, v5, :cond_4

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973930
    .line 16973931
    monitor-exit v3

    .line 16973932
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973933
    .line 16973934
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->p:Lr55/u;

    .line 16973935
    .line 16973936
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1}, Lr55/u;->a(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->p:Lr55/u;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lr55/u;->c()D

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v3

    .line 16973949
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    if-eqz p1, :cond_5

    .line 16973956
    .line 16973957
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973958
    .line 16973959
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Lr55/f;->f()Lr55/c;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v5, v1, v3, v4}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->f(Lr55/c;D)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    iget-object v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973970
    .line 16973971
    iget-object v7, v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973972
    .line 16973973
    invoke-virtual {v6}, Lr55/f;->f()Lr55/c;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    iget v9, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v10

    .line 16973983
    const-string v6, "predictLivePhoto.liveStreamId"

    .line 16973984
    .line 16973985
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v6, v7

    .line 16973989
    move-object v7, v8

    .line 16973990
    move v8, v1

    .line 16973991
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->i(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;ZILjava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973995
    .line 16973996
    iget v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->$weakNetworkProbability:I

    .line 16973997
    .line 16973998
    new-instance v7, Lr55/o;

    .line 16973999
    .line 16974000
    invoke-direct {v7, v6, v5, v1}, Lr55/o;-><init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Z)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v5, p1, v7}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16974007
    .line 16974008
    iget-object v5, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16974009
    .line 16974010
    new-instance v6, Lt55/d$a;

    .line 16974011
    .line 16974012
    iget v7, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->l:I

    .line 16974013
    .line 16974014
    new-instance v8, Lr55/n;

    .line 16974015
    .line 16974016
    invoke-direct {v8, v1}, Lr55/n;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-direct {v6, v7, v3, v4, v8}, Lt55/d$a;-><init>(IDLqfk/a;)V

    .line 16974020
    .line 16974021
    .line 16974022
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->L$0:Ljava/lang/Object;

    .line 16974023
    .line 16974024
    iput v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->label:I

    .line 16974025
    .line 16974026
    invoke-virtual {v5, v6, p0}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e(Lt55/d$a;Ldfk/c;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    if-ne v1, v0, :cond_6

    .line 16974031
    .line 16974032
    return-object v0

    .line 16974033
    :cond_6
    move-object v0, p1

    .line 16974034
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16974035
    .line 16974036
    invoke-virtual {p1}, Lr55/f;->f()Lr55/c;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    iget-boolean p1, p1, Lr55/c;->insertPredictOnlyOnce:Z

    .line 16974041
    .line 16974042
    if-eqz p1, :cond_7

    .line 16974043
    .line 16974044
    if-nez v0, :cond_7

    .line 16974045
    .line 16974046
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16974047
    .line 16974048
    iget-object p1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->p:Lr55/u;

    .line 16974049
    .line 16974050
    invoke-virtual {p1}, Lr55/u;->d()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result p1

    .line 16974054
    if-eqz p1, :cond_7

    .line 16974055
    .line 16974056
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16974057
    .line 16974058
    invoke-virtual {p1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974062
    .line 16974063
    return-object p1

    .line 16974064
    :catchall_0
    move-exception p1

    .line 16974065
    monitor-exit v3

    .line 16974066
    throw p1
.end method
