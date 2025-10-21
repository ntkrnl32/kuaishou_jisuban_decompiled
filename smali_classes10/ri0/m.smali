.class public Lri0/m;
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
    const-class v0, Lri0/m;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lri0/m;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ltqi/b;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const v1, -0x6abc3934

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 393239
    .line 393240
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    const-class v2, Lcom/kuaishou/commercial/splash/m;

    .line 393244
    .line 393245
    const-string v3, "16"

    .line 393246
    .line 393247
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    if-eq v2, v0, :cond_1

    .line 393252
    .line 393253
    check-cast v2, Ltqi/b;

    .line 393254
    .line 393255
    goto :goto_1

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    iput-object v0, v1, Lcom/kuaishou/commercial/splash/m;->b:Leek/u;

    .line 393258
    .line 393259
    const/4 v2, 0x0

    .line 393260
    new-array v3, v2, [Ljava/lang/Object;

    .line 393261
    .line 393262
    const-string v4, "SplashAdManager"

    .line 393263
    .line 393264
    const-string v5, "getSplashAdDataSync"

    .line 393265
    .line 393266
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->j()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v3

    .line 393273
    if-nez v3, :cond_2

    .line 393274
    .line 393275
    new-array v2, v2, [Ljava/lang/Object;

    .line 393276
    .line 393277
    const-string v3, "getSplashAdDataSync isSplashEnabled false"

    .line 393278
    .line 393279
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    move-object v2, v0

    .line 393283
    goto :goto_0

    .line 393284
    :cond_2
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/splash/m;->s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393287
    .line 393288
    .line 393289
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 393290
    .line 393291
    invoke-static {}, Lcom/kuaishou/commercial/splash/j;->j()V

    .line 393292
    .line 393293
    .line 393294
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 393295
    .line 393296
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/splash/m;->l(Ltqi/b;)Z

    .line 393297
    .line 393298
    .line 393299
    move-result v3

    .line 393300
    if-nez v3, :cond_3

    .line 393301
    .line 393302
    move-object v2, v0

    .line 393303
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/m;->f:Lcom/kuaishou/commercial/splash/f;

    .line 393304
    .line 393305
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/f;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393308
    .line 393309
    .line 393310
    :goto_1
    return-object v2
.end method

.method public c(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lri0/m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const p1, -0x6abc3934

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lcom/kuaishou/commercial/splash/m;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m;->e()Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public isEnabled()Z
    .locals 2

    .line 393216
    const-class v0, Lri0/m;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    if-nez v0, :cond_1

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
