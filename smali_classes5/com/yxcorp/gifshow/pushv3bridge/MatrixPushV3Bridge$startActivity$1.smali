.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;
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
    c = "com.yxcorp.gifshow.pushv3bridge.MatrixPushV3Bridge$startActivity$1"
    f = "MatrixPushV3Bridge.kt"
    i = {
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {
        "uri"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public final synthetic $intent:Landroid/content/Intent;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$action:Ljava/lang/String;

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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;-><init>(Landroid/content/Intent;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->label:I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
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
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$intent:Landroid/content/Intent;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->L$0:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    iput v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->label:I

    .line 16973885
    .line 16973886
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    if-ne v1, v0, :cond_3

    .line 16973891
    .line 16973892
    return-object v0

    .line 16973893
    :cond_3
    move-object v0, p1

    .line 16973894
    move-object p1, v1

    .line 16973895
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;->$action:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->startActivity(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973903
    .line 16973904
    return-object p1
.end method
