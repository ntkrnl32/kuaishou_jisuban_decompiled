.class public final Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__DelayKt;->h(Lrgk/e;J)Lrgk/e;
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x160
    }
    m = "invokeSuspend"
    n = {
        "downstream",
        "values",
        "lastValue",
        "ticker"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $periodMillis:J

.field public final synthetic $this_sample:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLrgk/e;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$periodMillis:J

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$this_sample:Lrgk/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Lrgk/f;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->invoke(Lngk/o0;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 4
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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;

    iget-wide v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$periodMillis:J

    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$this_sample:Lrgk/e;

    invoke-direct {v0, v1, v2, v3, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;-><init>(JLrgk/e;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->label:I

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    if-eqz v1, :cond_1

    .line 16973833
    .line 16973834
    if-ne v1, v2, :cond_0

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$3:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    check-cast v1, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973839
    .line 16973840
    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$2:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973843
    .line 16973844
    iget-object v5, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$1:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973847
    .line 16973848
    iget-object v6, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v6, Lrgk/f;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1

    .line 16973864
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$0:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast p1, Lngk/o0;

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$1:Ljava/lang/Object;

    .line 16973872
    .line 16973873
    check-cast v1, Lrgk/f;

    .line 16973874
    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    const/4 v6, -0x1

    .line 16973877
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$values$1;

    .line 16973878
    .line 16973879
    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$this_sample:Lrgk/e;

    .line 16973880
    .line 16973881
    invoke-direct {v7, v4, v3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$values$1;-><init>(Lrgk/e;Ldfk/c;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v8, 0x1

    .line 16973885
    const/4 v9, 0x0

    .line 16973886
    move-object v4, p1

    .line 16973887
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/channels/ProduceKt;->h(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v11

    .line 16973891
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973892
    .line 16973893
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-wide v5, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->$periodMillis:J

    .line 16973897
    .line 16973898
    const-wide/16 v7, 0x0

    .line 16973899
    .line 16973900
    const/4 v9, 0x2

    .line 16973901
    const/4 v10, 0x0

    .line 16973902
    invoke-static/range {v4 .. v10}, Lrgk/g;->y0(Lngk/o0;JJILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    move-object v6, v1

    .line 16973907
    move-object v5, v11

    .line 16973908
    move-object v4, v12

    .line 16973909
    move-object v1, p1

    .line 16973910
    :goto_0
    move-object p1, p0

    .line 16973911
    :cond_2
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973912
    .line 16973913
    sget-object v8, Lsgk/l;->c:Ltgk/n0;

    .line 16973914
    .line 16973915
    if-eq v7, v8, :cond_4

    .line 16973916
    .line 16973917
    iput-object v6, p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$0:Ljava/lang/Object;

    .line 16973918
    .line 16973919
    iput-object v5, p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$1:Ljava/lang/Object;

    .line 16973920
    .line 16973921
    iput-object v4, p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$2:Ljava/lang/Object;

    .line 16973922
    .line 16973923
    iput-object v1, p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->L$3:Ljava/lang/Object;

    .line 16973924
    .line 16973925
    iput v2, p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;->label:I

    .line 16973926
    .line 16973927
    new-instance v7, Lwgk/b;

    .line 16973928
    .line 16973929
    invoke-direct {v7, p1}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :try_start_0
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->p()Lwgk/d;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v8

    .line 16973936
    new-instance v9, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$1$1;

    .line 16973937
    .line 16973938
    invoke-direct {v9, v4, v1, v3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v7, v8, v9}, Lwgk/a;->s(Lwgk/d;Lqfk/p;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->M()Lwgk/d;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v8

    .line 16973948
    new-instance v9, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$1$2;

    .line 16973949
    .line 16973950
    invoke-direct {v9, v4, v6, v3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lrgk/f;Ldfk/c;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-interface {v7, v8, v9}, Lwgk/a;->s(Lwgk/d;Lqfk/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :catchall_0
    move-exception v8

    .line 16973958
    invoke-virtual {v7, v8}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_1
    invoke-virtual {v7}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v7

    .line 16973965
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v8

    .line 16973969
    if-ne v7, v8, :cond_3

    .line 16973970
    .line 16973971
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_3
    if-ne v7, v0, :cond_2

    .line 16973975
    .line 16973976
    return-object v0

    .line 16973977
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973978
    .line 16973979
    return-object p1
.end method
