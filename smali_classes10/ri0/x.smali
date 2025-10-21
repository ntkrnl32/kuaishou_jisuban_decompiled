.class public Lri0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqi/d;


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
.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lri0/x;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const v0, -0x6abc3934

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/m;->i(Landroid/app/Activity;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method

.method public b()Ltqi/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(I)Lio/reactivex/Observable;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lri0/x;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const v1, -0x6abc3934

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->e()Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-ne p1, v2, :cond_2

    .line 16973854
    .line 16973855
    new-instance p1, Lri0/y;

    .line 16973856
    .line 16973857
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973858
    .line 16973859
    invoke-direct {p1, v2}, Lri0/y;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v2, Lri0/y;

    .line 16973863
    .line 16973864
    const-string v3, "7"

    .line 16973865
    .line 16973866
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    if-eq v2, v0, :cond_1

    .line 16973871
    .line 16973872
    check-cast v2, Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    new-instance v0, Lri0/z;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p1}, Lri0/z;-><init>(Lri0/y;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    new-instance v2, Lri0/b0;

    .line 16973891
    .line 16973892
    invoke-direct {v2, p1}, Lri0/b0;-><init>(Lri0/y;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    new-instance v2, Lri0/c0;

    .line 16973900
    .line 16973901
    invoke-direct {v2, p1}, Lri0/c0;-><init>(Lri0/y;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    new-instance v2, Lri0/d0;

    .line 16973909
    .line 16973910
    invoke-direct {v2, p1}, Lri0/d0;-><init>(Lri0/y;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    const-string p1, "fun createSplashRequest(\u2026Request = false\n    }\n  }"

    .line 16973918
    .line 16973919
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    sget-object p1, Lcom/kuaishou/commercial/splash/b;->b:Lcom/kuaishou/commercial/splash/b;

    .line 16973923
    .line 16973924
    sget-object v0, Lcom/kuaishou/commercial/splash/c;->b:Lcom/kuaishou/commercial/splash/c;

    .line 16973925
    .line 16973926
    invoke-virtual {v2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_2
    return-object v1
.end method

.method public isEnabled()Z
    .locals 2

    .line 393216
    const-class v0, Lri0/x;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x1ff73b07

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393243
    .line 393244
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->isEnabled()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393255
    .line 393256
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    const/4 v0, 0x1

    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const/4 v0, 0x0

    .line 393265
    :goto_0
    return v0
.end method
