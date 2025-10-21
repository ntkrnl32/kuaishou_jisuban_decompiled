.class public Lcom/yxcorp/plugin/payment/withdraw/c;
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
    .locals 2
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
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    new-instance v0, Lfkj/a;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1, p2}, Lfkj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33751071
    .line 33751072
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    sget-object p2, Lcom/yxcorp/plugin/payment/withdraw/a;->b:Lcom/yxcorp/plugin/payment/withdraw/a;

    .line 33751077
    .line 33751078
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751041
    .line 33751042
    const-class v1, Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 33751043
    .line 33751044
    const-string v2, "1"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v2

    .line 33751050
    if-eq v2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast v2, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object v2

    .line 33751055
    :cond_0
    const-string v2, "3"

    .line 33751056
    .line 33751057
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    if-eq v1, v0, :cond_1

    .line 33751062
    .line 33751063
    check-cast v1, Lio/reactivex/Observable;

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    const v0, -0x321d901e

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    check-cast v0, Lgwh/b;

    .line 33751074
    .line 33751075
    invoke-interface {v0}, Lgwh/b;->o()Lio/reactivex/Observable;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    :goto_0
    new-instance v0, Lp3k/e;

    .line 33751080
    .line 33751081
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v0

    .line 33751088
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33751089
    .line 33751090
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v0

    .line 33751094
    new-instance v1, Lcom/yxcorp/plugin/payment/withdraw/c$b;

    .line 33751095
    .line 33751096
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/plugin/payment/withdraw/c$b;-><init>(Lcom/yxcorp/plugin/payment/withdraw/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v0

    .line 33751103
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33751104
    .line 33751105
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object v0

    .line 33751109
    new-instance v1, Lcom/yxcorp/plugin/payment/withdraw/c$a;

    .line 33751110
    .line 33751111
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/plugin/payment/withdraw/c$a;-><init>(Lcom/yxcorp/plugin/payment/withdraw/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 33751112
    .line 33751113
    .line 33751114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p1

    .line 33751118
    return-object p1
.end method
