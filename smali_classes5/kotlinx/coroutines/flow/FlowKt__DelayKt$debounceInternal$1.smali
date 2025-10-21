.class public final Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__DelayKt;->e(Lrgk/e;Lqfk/l;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Lngk/o0;",
        "Lrgk/f<",
        "-TT;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xde,
        0x163
    }
    m = "invokeSuspend"
    n = {
        "downstream",
        "values",
        "lastValue",
        "timeoutMillis",
        "downstream",
        "values",
        "lastValue",
        "timeoutMillis"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $this_debounceInternal:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $timeoutMillisSelector:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lqfk/l;Lrgk/e;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$timeoutMillisSelector:Lqfk/l;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$this_debounceInternal:Lrgk/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Lrgk/f;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->invoke(Lngk/o0;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$timeoutMillisSelector:Lqfk/l;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$this_debounceInternal:Lrgk/e;

    invoke-direct {v0, v1, v2, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;-><init>(Lqfk/l;Lrgk/e;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    .line 16973831
    .line 16973832
    const/4 v3, 0x2

    .line 16973833
    const/4 v4, 0x1

    .line 16973834
    const/4 v5, 0x0

    .line 16973835
    if-eqz v2, :cond_2

    .line 16973836
    .line 16973837
    if-eq v2, v4, :cond_1

    .line 16973838
    .line 16973839
    if-ne v2, v3, :cond_0

    .line 16973840
    .line 16973841
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973844
    .line 16973845
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973848
    .line 16973849
    iget-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973852
    .line 16973853
    iget-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v7, Lrgk/f;

    .line 16973856
    .line 16973857
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object v8, v7

    .line 16973861
    move-object v7, v6

    .line 16973862
    move-object v6, v2

    .line 16973863
    move-object v2, v1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973866
    .line 16973867
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973868
    .line 16973869
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw v0

    .line 16973873
    :cond_1
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973876
    .line 16973877
    iget-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973880
    .line 16973881
    iget-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973884
    .line 16973885
    iget-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    check-cast v8, Lrgk/f;

    .line 16973888
    .line 16973889
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object v9, v2

    .line 16973893
    move-object v2, v1

    .line 16973894
    goto/16 :goto_2

    .line 16973895
    .line 16973896
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    .line 16973900
    .line 16973901
    move-object v6, v2

    .line 16973902
    check-cast v6, Lngk/o0;

    .line 16973903
    .line 16973904
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    check-cast v2, Lrgk/f;

    .line 16973907
    .line 16973908
    const/4 v7, 0x0

    .line 16973909
    const/4 v8, 0x0

    .line 16973910
    new-instance v9, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$values$1;

    .line 16973911
    .line 16973912
    iget-object v10, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$this_debounceInternal:Lrgk/e;

    .line 16973913
    .line 16973914
    invoke-direct {v9, v10, v5}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$values$1;-><init>(Lrgk/e;Ldfk/c;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 v10, 0x3

    .line 16973918
    const/4 v11, 0x0

    .line 16973919
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/channels/ProduceKt;->h(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973924
    .line 16973925
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    move-object v8, v2

    .line 16973929
    move-object v2, v1

    .line 16973930
    move-object/from16 v16, v7

    .line 16973931
    .line 16973932
    move-object v7, v6

    .line 16973933
    move-object/from16 v6, v16

    .line 16973934
    .line 16973935
    :goto_0
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973936
    .line 16973937
    sget-object v10, Lsgk/l;->c:Ltgk/n0;

    .line 16973938
    .line 16973939
    if-eq v9, v10, :cond_c

    .line 16973940
    .line 16973941
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973942
    .line 16973943
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973947
    .line 16973948
    if-eqz v10, :cond_7

    .line 16973949
    .line 16973950
    iget-object v11, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->$timeoutMillisSelector:Lqfk/l;

    .line 16973951
    .line 16973952
    sget-object v12, Lsgk/l;->a:Ltgk/n0;

    .line 16973953
    .line 16973954
    if-ne v10, v12, :cond_3

    .line 16973955
    .line 16973956
    move-object v10, v5

    .line 16973957
    :cond_3
    invoke-interface {v11, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v10

    .line 16973961
    check-cast v10, Ljava/lang/Number;

    .line 16973962
    .line 16973963
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-wide v10

    .line 16973967
    iput-wide v10, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16973968
    .line 16973969
    const-wide/16 v13, 0x0

    .line 16973970
    .line 16973971
    cmp-long v15, v10, v13

    .line 16973972
    .line 16973973
    if-ltz v15, :cond_4

    .line 16973974
    .line 16973975
    const/4 v15, 0x1

    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_4
    const/4 v15, 0x0

    .line 16973978
    :goto_1
    if-eqz v15, :cond_8

    .line 16973979
    .line 16973980
    cmp-long v15, v10, v13

    .line 16973981
    .line 16973982
    if-nez v15, :cond_7

    .line 16973983
    .line 16973984
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973985
    .line 16973986
    if-ne v10, v12, :cond_5

    .line 16973987
    .line 16973988
    move-object v10, v5

    .line 16973989
    :cond_5
    iput-object v8, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    .line 16973990
    .line 16973991
    iput-object v7, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    .line 16973992
    .line 16973993
    iput-object v6, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    .line 16973994
    .line 16973995
    iput-object v9, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    .line 16973996
    .line 16973997
    iput v4, v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    .line 16973998
    .line 16973999
    invoke-interface {v8, v10, v2}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v10

    .line 16974003
    if-ne v10, v0, :cond_6

    .line 16974004
    .line 16974005
    return-object v0

    .line 16974006
    :cond_6
    :goto_2
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974007
    .line 16974008
    :cond_7
    move-object/from16 v16, v2

    .line 16974009
    .line 16974010
    move-object v2, v0

    .line 16974011
    move-object v0, v9

    .line 16974012
    move-object v9, v8

    .line 16974013
    move-object v8, v7

    .line 16974014
    move-object/from16 v7, v16

    .line 16974015
    .line 16974016
    goto :goto_3

    .line 16974017
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974018
    .line 16974019
    const-string v2, "Debounce timeout should not be negative"

    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    throw v0

    .line 16974029
    :goto_3
    iput-object v9, v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$0:Ljava/lang/Object;

    .line 16974030
    .line 16974031
    iput-object v8, v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$1:Ljava/lang/Object;

    .line 16974032
    .line 16974033
    iput-object v6, v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    .line 16974034
    .line 16974035
    iput-object v0, v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    .line 16974036
    .line 16974037
    iput v3, v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    .line 16974038
    .line 16974039
    new-instance v10, Lwgk/b;

    .line 16974040
    .line 16974041
    invoke-direct {v10, v7}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :try_start_0
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974045
    .line 16974046
    if-eqz v11, :cond_9

    .line 16974047
    .line 16974048
    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16974049
    .line 16974050
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$1;

    .line 16974051
    .line 16974052
    invoke-direct {v0, v9, v6, v5}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$1;-><init>(Lrgk/f;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-interface {v10, v11, v12, v0}, Lwgk/a;->g(JLqfk/l;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :cond_9
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->p()Lwgk/d;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    new-instance v11, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$2;

    .line 16974063
    .line 16974064
    invoke-direct {v11, v6, v9, v5}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lrgk/f;Ldfk/c;)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-interface {v10, v0, v11}, Lwgk/a;->s(Lwgk/d;Lqfk/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974068
    .line 16974069
    .line 16974070
    goto :goto_4

    .line 16974071
    :catchall_0
    move-exception v0

    .line 16974072
    invoke-virtual {v10, v0}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_4
    invoke-virtual {v10}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v10

    .line 16974083
    if-ne v0, v10, :cond_a

    .line 16974084
    .line 16974085
    invoke-static {v7}, Lgfk/e;->c(Ldfk/c;)V

    .line 16974086
    .line 16974087
    .line 16974088
    :cond_a
    if-ne v0, v2, :cond_b

    .line 16974089
    .line 16974090
    return-object v2

    .line 16974091
    :cond_b
    move-object v0, v2

    .line 16974092
    move-object v2, v7

    .line 16974093
    move-object v7, v8

    .line 16974094
    move-object v8, v9

    .line 16974095
    goto/16 :goto_0

    .line 16974096
    .line 16974097
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974098
    .line 16974099
    return-object v0
.end method
