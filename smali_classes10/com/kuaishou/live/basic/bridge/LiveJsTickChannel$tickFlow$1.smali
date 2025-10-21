.class public final Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lrgk/f<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.basic.bridge.LiveJsTickChannel$tickFlow$1"
    f = "LiveJsTickChannel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

    invoke-direct {v0, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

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
    iget v1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x2

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    if-eq v1, v3, :cond_2

    .line 16973848
    .line 16973849
    if-ne v1, v2, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v1, Lrgk/f;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    move-object p1, v1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973861
    .line 16973862
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973863
    .line 16973864
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1

    .line 16973868
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    check-cast v1, Lrgk/f;

    .line 16973871
    .line 16973872
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object p1, p0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    check-cast p1, Lrgk/f;

    .line 16973883
    .line 16973884
    :goto_0
    move-object v1, p0

    .line 16973885
    :goto_1
    const-wide/16 v4, 0x3e8

    .line 16973886
    .line 16973887
    iput-object p1, v1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    .line 16973888
    .line 16973889
    iput v3, v1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->label:I

    .line 16973890
    .line 16973891
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    if-ne v4, v0, :cond_4

    .line 16973896
    .line 16973897
    return-object v0

    .line 16973898
    :cond_4
    move-object v6, v1

    .line 16973899
    move-object v1, p1

    .line 16973900
    move-object p1, v6

    .line 16973901
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973902
    .line 16973903
    iput-object v1, p1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->L$0:Ljava/lang/Object;

    .line 16973904
    .line 16973905
    iput v2, p1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;->label:I

    .line 16973906
    .line 16973907
    invoke-interface {v1, v4, p1}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    if-ne v4, v0, :cond_5

    .line 16973912
    .line 16973913
    return-object v0

    .line 16973914
    :cond_5
    move-object v6, v1

    .line 16973915
    move-object v1, p1

    .line 16973916
    move-object p1, v6

    .line 16973917
    goto :goto_1
.end method
