.class public Lrch/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lrch/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-string v0, "minigame"

    .line 655381
    .line 655382
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-nez v1, :cond_2

    .line 655387
    .line 655388
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    goto :goto_1

    .line 655401
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655402
    :goto_1
    return v0
.end method

.method public static b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lrch/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lio/reactivex/Observable;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lrch/l;->b:Lrch/l;

    .line 655377
    .line 655378
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0
.end method

.method public static c(Landroid/app/Activity;Z)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lrch/n;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Lrch/n;->a()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    const/4 p0, 0x1

    .line 33685527
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    return-object p0

    .line 33685536
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 33685537
    .line 33685538
    if-nez v0, :cond_2

    .line 33685539
    .line 33685540
    const/4 p0, -0x1

    .line 33685541
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    return-object p0

    .line 33685550
    :cond_2
    new-instance v0, Lrch/n$a;

    .line 33685551
    .line 33685552
    invoke-direct {v0, p1, p0}, Lrch/n$a;-><init>(ZLandroid/app/Activity;)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p0

    .line 33685559
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33685560
    .line 33685561
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0

    .line 33685565
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 33685566
    .line 33685567
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p0

    .line 33685571
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 655360
    const-class v0, Lrch/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const-string v0, "minigame"

    .line 655373
    .line 655374
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
