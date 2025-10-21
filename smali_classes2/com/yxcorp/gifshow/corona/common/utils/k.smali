.class public Lcom/yxcorp/gifshow/corona/common/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "landscape"

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public static b()Z
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const-string v0, "landscape"

    .line 786453
    .line 786454
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_2

    .line 786469
    .line 786470
    :cond_1
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    if-nez v1, :cond_4

    .line 786480
    .line 786481
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    const/4 v0, 0x0

    .line 786493
    goto :goto_1

    .line 786494
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 786495
    :goto_1
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lfek/b;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/dva/design/PluginInstallerUIHandler$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/k;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "3"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Lfek/b;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    const-string v0, "landscape"

    .line 34996241
    .line 34996242
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v1

    .line 34996246
    if-nez v1, :cond_1

    .line 34996247
    .line 34996248
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/utils/k;->d()V

    .line 34996249
    .line 34996250
    .line 34996251
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 34996252
    .line 34996253
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    :cond_1
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v1

    .line 34996260
    if-nez v1, :cond_3

    .line 34996261
    .line 34996262
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v1

    .line 34996266
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    if-eqz v0, :cond_2

    .line 34996271
    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_2
    new-instance v0, Lm6e/v;

    .line 34996274
    .line 34996275
    invoke-direct {v0, p0, p1}, Lm6e/v;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p0

    .line 34996282
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34996283
    .line 34996284
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p0

    .line 34996288
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34996289
    .line 34996290
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p0

    .line 34996294
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p1

    .line 34996298
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34996299
    .line 34996300
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p0

    .line 34996304
    return-object p0

    .line 34996305
    :cond_3
    :goto_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p0

    .line 34996309
    const/4 v0, 0x0

    .line 34996310
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996311
    .line 34996312
    const-string v1, "CoronaLandscapePluginHelper"

    .line 34996313
    .line 34996314
    const-string v2, "loadLandscapePluginAsync: is loaded"

    .line 34996315
    .line 34996316
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996317
    .line 34996318
    .line 34996319
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996320
    .line 34996321
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p0

    .line 34996325
    new-instance v0, Lm6e/u;

    .line 34996326
    .line 34996327
    invoke-direct {v0, p1}, Lm6e/u;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p0

    .line 34996334
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v0, "landscape"

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static e(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/k;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "landscape"

    .line 17367065
    .line 17367066
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17367071
    .line 17367072
    .line 17367073
    return-object v0
.end method
