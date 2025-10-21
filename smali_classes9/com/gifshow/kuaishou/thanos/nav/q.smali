.class public Lcom/gifshow/kuaishou/thanos/nav/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17235980
    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-eq p1, v1, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    const-string p1, "5"

    .line 17235986
    .line 17235987
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235992
    .line 17235993
    if-eq p1, v0, :cond_2

    .line 17235994
    .line 17235995
    check-cast p1, Lio/reactivex/Observable;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    sget-object p1, Lcom/gifshow/kuaishou/thanos/nav/o;->b:Lcom/gifshow/kuaishou/thanos/nav/o;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    :goto_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    new-instance v0, Lyn/p;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p0}, Lyn/p;-><init>(Lcom/gifshow/kuaishou/thanos/nav/q;)V

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
