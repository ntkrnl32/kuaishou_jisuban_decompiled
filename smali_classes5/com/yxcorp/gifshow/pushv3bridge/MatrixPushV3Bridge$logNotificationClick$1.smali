.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;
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
    c = "com.yxcorp.gifshow.pushv3bridge.MatrixPushV3Bridge$logNotificationClick$1"
    f = "MatrixPushV3Bridge.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $logInfoJsonStr:Ljava/lang/String;

.field public final synthetic $provider:Ljava/lang/String;

.field public final synthetic $subProvider:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$clientSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$provider:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$subProvider:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$logInfoJsonStr:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$clientSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$provider:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$subProvider:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$logInfoJsonStr:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->label:I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$3:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$2:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$1:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$0:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    check-cast v3, Ljava/lang/String;

    .line 16973863
    .line 16973864
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973869
    .line 16973870
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973871
    .line 16973872
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw p1

    .line 16973876
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$clientSessionId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$provider:Ljava/lang/String;

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$subProvider:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->$logInfoJsonStr:Ljava/lang/String;

    .line 16973886
    .line 16973887
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973888
    .line 16973889
    sget-object v5, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    .line 16973890
    .line 16973891
    iput-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$0:Ljava/lang/Object;

    .line 16973892
    .line 16973893
    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$1:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    iput-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$2:Ljava/lang/Object;

    .line 16973896
    .line 16973897
    iput-object v4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->L$3:Ljava/lang/Object;

    .line 16973898
    .line 16973899
    iput v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;->label:I

    .line 16973900
    .line 16973901
    invoke-virtual {v5, p0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    if-ne v2, v0, :cond_3

    .line 16973906
    .line 16973907
    return-object v0

    .line 16973908
    :cond_3
    move-object v0, v4

    .line 16973909
    move-object v6, v2

    .line 16973910
    move-object v2, p1

    .line 16973911
    move-object p1, v6

    .line 16973912
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16973913
    .line 16973914
    invoke-interface {p1, v3, v2, v1, v0}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :catchall_0
    move-exception p1

    .line 16973924
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973925
    .line 16973926
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    return-object p1
.end method
