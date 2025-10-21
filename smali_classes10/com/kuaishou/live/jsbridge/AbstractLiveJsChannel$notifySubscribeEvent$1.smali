.class public final Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;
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
    c = "com.kuaishou.live.jsbridge.AbstractLiveJsChannel$notifySubscribeEvent$1"
    f = "AbstractLiveJsChannel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

.field public final synthetic $subscribeId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$subscribeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$params:Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$subscribeId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$params:Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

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
    iget v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->this$0:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$subscribeId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;->$params:Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V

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
