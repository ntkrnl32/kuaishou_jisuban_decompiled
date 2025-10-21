.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;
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
    c = "com.kwai.plugin.dva.install.PluginLoadController$start$1"
    f = "PluginLoadController.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x65,
        0xf6,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "job",
        "timeoutJob",
        "workJob",
        "$this$withLock_u24default$iv",
        "worker"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/PluginLoadController;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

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

    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-direct {p1, v0, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v2, :cond_0

    .line 16973839
    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iget v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v4, 0x3

    .line 16973848
    const/4 v5, 0x2

    .line 16973849
    const/4 v6, 0x1

    .line 16973850
    const/4 v7, 0x0

    .line 16973851
    if-eqz v2, :cond_4

    .line 16973852
    .line 16973853
    if-eq v2, v6, :cond_3

    .line 16973854
    .line 16973855
    if-eq v2, v5, :cond_2

    .line 16973856
    .line 16973857
    if-ne v2, v4, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973861
    .line 16973862
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973863
    .line 16973864
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw v0

    .line 16973868
    :cond_2
    iget v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->I$0:I

    .line 16973869
    .line 16973870
    iget-object v8, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    .line 16973871
    .line 16973872
    check-cast v8, Lxgk/c;

    .line 16973873
    .line 16973874
    iget-object v9, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v9, Lngk/b2;

    .line 16973877
    .line 16973878
    iget-object v10, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    .line 16973879
    .line 16973880
    check-cast v10, Lngk/b2;

    .line 16973881
    .line 16973882
    iget-object v11, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    check-cast v11, Lkotlin/Pair;

    .line 16973885
    .line 16973886
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v3, v1

    .line 16973890
    move/from16 v18, v2

    .line 16973891
    .line 16973892
    move-object v2, v0

    .line 16973893
    move-object v0, v9

    .line 16973894
    move-object v9, v8

    .line 16973895
    move/from16 v8, v18

    .line 16973896
    .line 16973897
    goto/16 :goto_3

    .line 16973898
    .line 16973899
    :catchall_0
    move v3, v2

    .line 16973900
    move-object v2, v1

    .line 16973901
    goto/16 :goto_4

    .line 16973902
    .line 16973903
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v2, v1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    :goto_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v2, v1

    .line 16973912
    :goto_1
    iget-object v3, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 16973913
    .line 16973914
    iget-object v3, v3, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lpgk/k;

    .line 16973915
    .line 16973916
    iput v6, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    .line 16973917
    .line 16973918
    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->Q(Ldfk/c;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    if-ne v3, v0, :cond_5

    .line 16973923
    .line 16973924
    return-object v0

    .line 16973925
    :cond_5
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    :try_start_1
    iget-object v8, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 16973932
    .line 16973933
    iget-object v8, v8, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 16973934
    .line 16973935
    invoke-virtual {v8}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v8

    .line 16973939
    move-object v11, v8

    .line 16973940
    check-cast v11, Lkotlin/Pair;

    .line 16973941
    .line 16973942
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string/jumbo v9, "\u5f00\u59cb\u6267\u884c "

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v9

    .line 16973957
    check-cast v9, Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v8

    .line 16973966
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v6}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v8

    .line 16973973
    sget-object v9, Lngk/t1;->b:Lngk/t1;

    .line 16973974
    .line 16973975
    const/4 v13, 0x0

    .line 16973976
    const/4 v14, 0x0

    .line 16973977
    new-instance v15, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$timeoutJob$1;

    .line 16973978
    .line 16973979
    invoke-direct {v15, v8, v7}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$timeoutJob$1;-><init>(Lxgk/c;Ldfk/c;)V

    .line 16973980
    .line 16973981
    .line 16973982
    const/16 v16, 0x3

    .line 16973983
    .line 16973984
    const/16 v17, 0x0

    .line 16973985
    .line 16973986
    move-object v12, v9

    .line 16973987
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v10

    .line 16973991
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v13

    .line 16973995
    const/4 v14, 0x0

    .line 16973996
    new-instance v15, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$workJob$1;

    .line 16973997
    .line 16973998
    invoke-direct {v15, v11, v8, v7}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$workJob$1;-><init>(Lkotlin/Pair;Lxgk/c;Ldfk/c;)V

    .line 16973999
    .line 16974000
    .line 16974001
    const/16 v16, 0x2

    .line 16974002
    .line 16974003
    const/16 v17, 0x0

    .line 16974004
    .line 16974005
    move-object v12, v9

    .line 16974006
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v9

    .line 16974010
    iput-object v11, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    .line 16974011
    .line 16974012
    iput-object v10, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    .line 16974013
    .line 16974014
    iput-object v9, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    .line 16974015
    .line 16974016
    iput-object v8, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    .line 16974017
    .line 16974018
    iput v3, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->I$0:I

    .line 16974019
    .line 16974020
    iput v5, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    .line 16974021
    .line 16974022
    invoke-interface {v8, v7, v2}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16974026
    if-ne v12, v0, :cond_6

    .line 16974027
    .line 16974028
    return-object v0

    .line 16974029
    :cond_6
    move-object/from16 v18, v2

    .line 16974030
    .line 16974031
    move-object v2, v0

    .line 16974032
    move-object v0, v9

    .line 16974033
    move-object v9, v8

    .line 16974034
    move v8, v3

    .line 16974035
    move-object/from16 v3, v18

    .line 16974036
    .line 16974037
    :goto_3
    :try_start_2
    invoke-interface {v0}, Lngk/b2;->e()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v12

    .line 16974041
    if-nez v12, :cond_7

    .line 16974042
    .line 16974043
    invoke-interface {v0}, Lngk/b2;->isCancelled()Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v0

    .line 16974047
    if-nez v0, :cond_7

    .line 16974048
    .line 16974049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v12, "job "

    .line 16974055
    .line 16974056
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v11

    .line 16974063
    check-cast v11, Ljava/lang/String;

    .line 16974064
    .line 16974065
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    const-string v11, " timeout"

    .line 16974069
    .line 16974070
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v0

    .line 16974077
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    :cond_7
    invoke-interface {v10}, Lngk/b2;->isActive()Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v0

    .line 16974084
    if-eqz v0, :cond_8

    .line 16974085
    .line 16974086
    invoke-interface {v10, v7}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16974087
    .line 16974088
    .line 16974089
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974090
    .line 16974091
    :try_start_3
    invoke-interface {v9, v7}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16974092
    .line 16974093
    .line 16974094
    goto :goto_5

    .line 16974095
    :catchall_1
    move-exception v0

    .line 16974096
    invoke-interface {v9, v7}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16974097
    .line 16974098
    .line 16974099
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16974100
    :catchall_2
    move-object v0, v2

    .line 16974101
    move-object v2, v3

    .line 16974102
    move v3, v8

    .line 16974103
    :catchall_3
    :goto_4
    move v8, v3

    .line 16974104
    move-object v3, v2

    .line 16974105
    move-object v2, v0

    .line 16974106
    :goto_5
    iget-object v0, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 16974107
    .line 16974108
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lpgk/k;

    .line 16974109
    .line 16974110
    invoke-static {v8}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v8

    .line 16974114
    iput-object v7, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    .line 16974115
    .line 16974116
    iput-object v7, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    .line 16974117
    .line 16974118
    iput-object v7, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    .line 16974119
    .line 16974120
    iput-object v7, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    .line 16974121
    .line 16974122
    iput v4, v3, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    .line 16974123
    .line 16974124
    invoke-interface {v0, v8, v3}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v0

    .line 16974128
    if-ne v0, v2, :cond_9

    .line 16974129
    .line 16974130
    return-object v2

    .line 16974131
    :cond_9
    move-object v0, v2

    .line 16974132
    move-object v2, v3

    .line 16974133
    goto/16 :goto_1
.end method
