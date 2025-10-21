.class public final Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/CombineKt;->b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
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
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1"
    f = "Combine.kt"
    i = {
        0x0
    }
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {
        "second"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $flow:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT1;>;"
        }
    .end annotation
.end field

.field public final synthetic $flow2:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT2;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_unsafeFlow:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "TT1;TT2;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lrgk/f;Lrgk/e;Lrgk/e;Lqfk/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TR;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT1;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$this_unsafeFlow:Lrgk/f;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow2:Lrgk/e;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow:Lrgk/e;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$transform:Lqfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    new-instance v6, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$this_unsafeFlow:Lrgk/f;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow2:Lrgk/e;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow:Lrgk/e;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$transform:Lqfk/q;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;-><init>(Lrgk/f;Lrgk/e;Lrgk/e;Lqfk/q;Ldfk/c;)V

    iput-object p1, v6, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16973824
    move-object/from16 v8, p0

    .line 16973825
    .line 16973826
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget v1, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->label:I

    .line 16973831
    .line 16973832
    const/4 v9, 0x1

    .line 16973833
    const/4 v10, 0x0

    .line 16973834
    if-eqz v1, :cond_1

    .line 16973835
    .line 16973836
    if-ne v1, v9, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->L$0:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    move-object v1, v0

    .line 16973841
    check-cast v1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973842
    .line 16973843
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto/16 :goto_0

    .line 16973847
    .line 16973848
    :catchall_0
    move-exception v0

    .line 16973849
    goto/16 :goto_5

    .line 16973850
    .line 16973851
    :catch_0
    move-exception v0

    .line 16973852
    goto/16 :goto_3

    .line 16973853
    .line 16973854
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973855
    .line 16973856
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973857
    .line 16973858
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw v0

    .line 16973862
    :cond_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->L$0:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v1, Lngk/o0;

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    new-instance v5, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$second$1;

    .line 16973872
    .line 16973873
    iget-object v2, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow2:Lrgk/e;

    .line 16973874
    .line 16973875
    invoke-direct {v5, v2, v10}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$second$1;-><init>(Lrgk/e;Ldfk/c;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 v6, 0x3

    .line 16973879
    const/4 v7, 0x0

    .line 16973880
    move-object v2, v1

    .line 16973881
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/ProduceKt;->h(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v7

    .line 16973885
    invoke-static {v10, v9, v10}, Lngk/e2;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    move-object v3, v7

    .line 16973890
    check-cast v3, Lpgk/b0;

    .line 16973891
    .line 16973892
    new-instance v4, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$1;

    .line 16973893
    .line 16973894
    iget-object v5, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$this_unsafeFlow:Lrgk/f;

    .line 16973895
    .line 16973896
    invoke-direct {v4, v2, v5}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$1;-><init>(Lngk/z;Lrgk/f;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v3, v4}, Lpgk/b0;->i(Lqfk/l;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :try_start_1
    invoke-interface {v1}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v13

    .line 16973906
    invoke-static {v13}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v14

    .line 16973910
    invoke-interface {v1}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973919
    .line 16973920
    const/4 v3, 0x0

    .line 16973921
    new-instance v4, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2;

    .line 16973922
    .line 16973923
    iget-object v12, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$flow:Lrgk/e;

    .line 16973924
    .line 16973925
    iget-object v5, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$this_unsafeFlow:Lrgk/f;

    .line 16973926
    .line 16973927
    iget-object v6, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$transform:Lqfk/q;

    .line 16973928
    .line 16973929
    const/16 v18, 0x0

    .line 16973930
    .line 16973931
    move-object v11, v4

    .line 16973932
    move-object v15, v7

    .line 16973933
    move-object/from16 v16, v5

    .line 16973934
    .line 16973935
    move-object/from16 v17, v6

    .line 16973936
    .line 16973937
    invoke-direct/range {v11 .. v18}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lkotlinx/coroutines/channels/ReceiveChannel;Lrgk/f;Lqfk/q;Ldfk/c;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v6, 0x4

    .line 16973941
    const/4 v11, 0x0

    .line 16973942
    iput-object v7, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->L$0:Ljava/lang/Object;

    .line 16973943
    .line 16973944
    iput v9, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->label:I
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973945
    .line 16973946
    move-object/from16 v5, p0

    .line 16973947
    .line 16973948
    move-object v12, v7

    .line 16973949
    move-object v7, v11

    .line 16973950
    :try_start_2
    invoke-static/range {v1 .. v7}, Lsgk/d;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1
    :try_end_2
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973954
    if-ne v1, v0, :cond_2

    .line 16973955
    .line 16973956
    return-object v0

    .line 16973957
    :cond_2
    move-object v1, v12

    .line 16973958
    :goto_0
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_4

    .line 16973962
    :catchall_1
    move-exception v0

    .line 16973963
    goto :goto_1

    .line 16973964
    :catch_1
    move-exception v0

    .line 16973965
    goto :goto_2

    .line 16973966
    :catchall_2
    move-exception v0

    .line 16973967
    move-object v12, v7

    .line 16973968
    :goto_1
    move-object v1, v12

    .line 16973969
    goto :goto_5

    .line 16973970
    :catch_2
    move-exception v0

    .line 16973971
    move-object v12, v7

    .line 16973972
    :goto_2
    move-object v1, v12

    .line 16973973
    :goto_3
    :try_start_3
    iget-object v2, v8, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;->$this_unsafeFlow:Lrgk/f;

    .line 16973974
    .line 16973975
    invoke-static {v0, v2}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973980
    .line 16973981
    return-object v0

    .line 16973982
    :goto_5
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    throw v0
.end method
