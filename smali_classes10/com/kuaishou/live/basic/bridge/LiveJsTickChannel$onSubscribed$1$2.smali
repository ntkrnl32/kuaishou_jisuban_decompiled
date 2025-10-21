.class public final Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.basic.bridge.LiveJsTickChannel$onSubscribed$1$2"
    f = "LiveJsTickChannel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->this$0:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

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

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->this$0:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    invoke-direct {v0, v1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;-><init>(Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->invoke(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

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
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->L$0:Ljava/lang/Object;

    .line 16973848
    .line 16973849
    check-cast p1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;->this$0:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973857
    .line 16973858
    return-object p1

    .line 16973859
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973860
    .line 16973861
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973862
    .line 16973863
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    throw p1
.end method
