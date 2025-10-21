.class public Lcom/yxcorp/plugin/payment/withdraw/l;
.super Lfkj/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lfkj/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/AuthThirdResult;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    new-instance v0, Landroid/content/Intent;

    .line 33751060
    .line 33751061
    const-class v1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const/16 v1, 0x1111

    .line 33751067
    .line 33751068
    new-instance v2, Lfkj/d;

    .line 33751069
    .line 33751070
    invoke-direct {v2, p2}, Lfkj/d;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33751074
    .line 33751075
    .line 33751076
    sget-object p1, Lcom/yxcorp/plugin/payment/withdraw/h;->b:Lcom/yxcorp/plugin/payment/withdraw/h;

    .line 33751077
    .line 33751078
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lhu7/a$a;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    new-instance v1, Landroid/content/Intent;

    .line 33751060
    .line 33751061
    const-class v2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 33751062
    .line 33751063
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const/4 v2, 0x1

    .line 33751067
    const-string v3, "suppressToast"

    .line 33751068
    .line 33751069
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33751070
    .line 33751071
    .line 33751072
    const/16 v2, 0x1111

    .line 33751073
    .line 33751074
    new-instance v3, Lfkj/c;

    .line 33751075
    .line 33751076
    invoke-direct {v3, p0, v0, p1, p2}, Lfkj/c;-><init>(Lcom/yxcorp/plugin/payment/withdraw/l;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {p1, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33751080
    .line 33751081
    .line 33751082
    sget-object p1, Lcom/yxcorp/plugin/payment/withdraw/g;->b:Lcom/yxcorp/plugin/payment/withdraw/g;

    .line 33751083
    .line 33751084
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    return-object p1
.end method
