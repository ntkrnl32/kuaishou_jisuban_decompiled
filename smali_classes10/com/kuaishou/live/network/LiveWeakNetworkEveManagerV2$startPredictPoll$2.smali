.class public final Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->x(Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kuaishou.live.network.LiveWeakNetworkEveManagerV2$startPredictPoll$2"
    f = "LiveWeakNetworkEveManagerV2.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x5d,
        0x5f,
        0x63,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "isFirst",
        "$this$withContext",
        "isFirst",
        "predictParams",
        "$this$withContext",
        "isFirst",
        "$this$withContext",
        "isFirst"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    invoke-direct {v0, v1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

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
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x4

    .line 16973845
    const/4 v4, 0x3

    .line 16973846
    const/4 v5, 0x2

    .line 16973847
    const/4 v6, 0x1

    .line 16973848
    if-eqz v1, :cond_5

    .line 16973849
    .line 16973850
    if-eq v1, v6, :cond_4

    .line 16973851
    .line 16973852
    if-eq v1, v5, :cond_3

    .line 16973853
    .line 16973854
    if-eq v1, v4, :cond_2

    .line 16973855
    .line 16973856
    if-ne v1, v3, :cond_1

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973861
    .line 16973862
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v7, Lngk/o0;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973871
    .line 16973872
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973873
    .line 16973874
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    throw p1

    .line 16973878
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973879
    .line 16973880
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973881
    .line 16973882
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    check-cast v7, Lngk/o0;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v8, v7

    .line 16973890
    move-object v7, v1

    .line 16973891
    move-object v1, v0

    .line 16973892
    move-object v0, p0

    .line 16973893
    goto/16 :goto_4

    .line 16973894
    .line 16973895
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16973896
    .line 16973897
    check-cast v1, Ljava/util/Map;

    .line 16973898
    .line 16973899
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973900
    .line 16973901
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973902
    .line 16973903
    iget-object v8, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973904
    .line 16973905
    check-cast v8, Lngk/o0;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object p1, v1

    .line 16973911
    move-object v1, v0

    .line 16973912
    move-object v0, p0

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973915
    .line 16973916
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973917
    .line 16973918
    iget-object v7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973919
    .line 16973920
    check-cast v7, Lngk/o0;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v8, v7

    .line 16973926
    move-object v7, v1

    .line 16973927
    move-object v1, v0

    .line 16973928
    move-object v0, p0

    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_5
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973934
    .line 16973935
    check-cast p1, Lngk/o0;

    .line 16973936
    .line 16973937
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973938
    .line 16973939
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973943
    .line 16973944
    move-object v7, p1

    .line 16973945
    :goto_0
    move-object p1, p0

    .line 16973946
    :goto_1
    invoke-static {v7}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v8

    .line 16973950
    if-eqz v8, :cond_a

    .line 16973951
    .line 16973952
    iget-object v8, p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973953
    .line 16973954
    iput-object v7, p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973955
    .line 16973956
    iput-object v1, p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973957
    .line 16973958
    iput v6, p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->label:I

    .line 16973959
    .line 16973960
    invoke-virtual {v8, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->m(Ldfk/c;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v8

    .line 16973964
    if-ne v8, v0, :cond_6

    .line 16973965
    .line 16973966
    return-object v0

    .line 16973967
    :cond_6
    move-object v12, v0

    .line 16973968
    move-object v0, p1

    .line 16973969
    move-object p1, v8

    .line 16973970
    move-object v8, v7

    .line 16973971
    move-object v7, v1

    .line 16973972
    move-object v1, v12

    .line 16973973
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v9

    .line 16973979
    xor-int/2addr v9, v6

    .line 16973980
    if-eqz v9, :cond_8

    .line 16973981
    .line 16973982
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v9

    .line 16973986
    new-instance v10, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2$1;

    .line 16973987
    .line 16973988
    iget-object v11, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973989
    .line 16973990
    invoke-direct {v10, v11, v7, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldfk/c;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iput-object v8, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16973994
    .line 16973995
    iput-object v7, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16973996
    .line 16973997
    iput-object p1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16973998
    .line 16973999
    iput v5, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->label:I

    .line 16974000
    .line 16974001
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v9

    .line 16974005
    if-ne v9, v1, :cond_7

    .line 16974006
    .line 16974007
    return-object v1

    .line 16974008
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 16974009
    iput-boolean v9, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16974010
    .line 16974011
    iget-object v9, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16974012
    .line 16974013
    invoke-virtual {v9}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->j()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v9

    .line 16974017
    iput-object v8, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16974018
    .line 16974019
    iput-object v7, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16974020
    .line 16974021
    iput-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$2:Ljava/lang/Object;

    .line 16974022
    .line 16974023
    iput v4, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->label:I

    .line 16974024
    .line 16974025
    invoke-virtual {v9, p1, v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->e(Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    if-ne p1, v1, :cond_8

    .line 16974030
    .line 16974031
    return-object v1

    .line 16974032
    :cond_8
    :goto_4
    move-object p1, v1

    .line 16974033
    move-object v1, v7

    .line 16974034
    move-object v7, v8

    .line 16974035
    iget-object v8, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16974036
    .line 16974037
    invoke-virtual {v8}, Lr55/f;->f()Lr55/c;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v8

    .line 16974041
    invoke-virtual {v8}, Lr55/c;->h()J

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-wide v8

    .line 16974045
    iput-object v7, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$0:Ljava/lang/Object;

    .line 16974046
    .line 16974047
    iput-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->L$1:Ljava/lang/Object;

    .line 16974048
    .line 16974049
    iput v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;->label:I

    .line 16974050
    .line 16974051
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v8

    .line 16974055
    if-ne v8, p1, :cond_9

    .line 16974056
    .line 16974057
    return-object p1

    .line 16974058
    :cond_9
    move-object v12, v0

    .line 16974059
    move-object v0, p1

    .line 16974060
    move-object p1, v12

    .line 16974061
    goto :goto_1

    .line 16974062
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974063
    .line 16974064
    return-object p1
.end method
