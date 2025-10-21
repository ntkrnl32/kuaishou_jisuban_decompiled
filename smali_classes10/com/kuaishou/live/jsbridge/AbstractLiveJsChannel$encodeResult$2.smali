.class public final Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.jsbridge.AbstractLiveJsChannel$encodeResult$2"
    f = "AbstractLiveJsChannel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/String;

.field public final synthetic $subscribeId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$data:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$subscribeId:Ljava/lang/String;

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

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;

    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$data:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$subscribeId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;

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
    iget v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lws/d;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973853
    .line 16973854
    new-instance v1, Lcom/kuaishou/live/jsbridge/LiveMessageNanoJsonSerializer;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Lcom/kuaishou/live/jsbridge/LiveMessageNanoJsonSerializer;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Lws/d;->j(Ljava/lang/Class;Ljava/lang/Object;)Lws/d;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v0, "GsonBuilder()\n        .r\u2026izer())\n        .create()"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$data:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    const-string v0, "subscriberId"

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$subscribeId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973892
    goto :goto_0

    .line 16973893
    :catch_0
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "invalid MessageNano: "

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$encodeResult$2;->$data:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 p1, 0x0

    .line 16973918
    :goto_0
    return-object p1

    .line 16973919
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973920
    .line 16973921
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973922
    .line 16973923
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    throw p1
.end method
