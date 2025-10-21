.class public Lby0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lio/reactivex/Observable<",
        "Lkgb/j0;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lio/reactivex/Observable;

    .line 16973825
    .line 16973826
    const-class v0, Lby0/v;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ltek/q1;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    new-instance v0, Lcom/kuaishou/gifshow/network/a;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0}, Lcom/kuaishou/gifshow/network/a;-><init>(Lby0/v;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v1, Lcom/kuaishou/gifshow/network/b;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Lcom/kuaishou/gifshow/network/b;-><init>(Lby0/v;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973863
    .line 16973864
    :goto_0
    return-object v0
.end method
