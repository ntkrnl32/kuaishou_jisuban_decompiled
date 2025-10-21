.class public Lijh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvo8/a;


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


# virtual methods
.method public Bg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZI)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "ZZI)",
            "Lio/reactivex/Observable<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lijh/m;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lijh/m;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const v0, -0x3b2a679b

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    check-cast v0, Lijh/u;

    .line 68288557
    .line 68288558
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    new-instance p2, Lijh/h;

    .line 68288563
    .line 68288564
    invoke-direct {p2, p3, p4}, Lijh/h;-><init>(ZI)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 68288572
    .line 68288573
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p1

    .line 68288577
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288578
    .line 68288579
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    return-object p1
.end method

.method public DB(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lijh/m;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lijh/m;

    .line 68288529
    .line 68288530
    const-string v7, "5"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const v0, -0x3b2a679b

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    check-cast v0, Lijh/u;

    .line 68288554
    .line 68288555
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p2

    .line 68288559
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 68288560
    .line 68288561
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p2

    .line 68288565
    new-instance v0, Lijh/f;

    .line 68288566
    .line 68288567
    invoke-direct {v0, p1, p3, p4}, Lijh/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    return-object p1
.end method

.method public Ox0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lijh/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Lijh/i;->b:Lijh/i;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    return-object p1
.end method

.method public Pb0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/util/Map;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/m;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p2

    .line 50528280
    const-string v0, "PUBLISH_BUTTON_EVENT"

    .line 50528281
    .line 50528282
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    sget-object p2, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 50528286
    .line 50528287
    const-string v0, "MOMENT_PUBLISH_CLICK"

    .line 50528288
    .line 50528289
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method

.method public Q30(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lijh/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Lijh/k;->b:Lijh/k;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public UT0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lso8/a;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lso8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lso8/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v2

    .line 33685519
    :cond_0
    const v2, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    check-cast v2, Lijh/u;

    .line 33685527
    .line 33685528
    const/4 v3, 0x0

    .line 33685529
    invoke-virtual {v2, p1, v3}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    new-instance v2, Lijh/e;

    .line 33685534
    .line 33685535
    invoke-direct {v2, p2}, Lijh/e;-><init>(Lso8/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685543
    .line 33685544
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685549
    .line 33685550
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-object p1
.end method

.method public V5(Lkbg/o0;)V
    .locals 3

    .line 17170432
    const-class v0, Lijh/m;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lijh/u;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "2"

    .line 17170447
    .line 17170448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_1

    .line 17170455
    .line 17170456
    check-cast v0, Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    const-string v0, "moment"

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-nez v1, :cond_3

    .line 17170470
    .line 17170471
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    if-eqz v0, :cond_2

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    const/4 v0, 0x0

    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17170485
    :goto_1
    if-eqz v0, :cond_4

    .line 17170486
    .line 17170487
    const v0, 0x62409668

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    check-cast v0, Lvo8/b;

    .line 17170495
    .line 17170496
    invoke-interface {v0, p1}, Lvo8/b;->V5(Lkbg/o0;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_4
    return-void
.end method

.method public aj(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/m;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, -0x3b2a679b

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lijh/u;

    .line 50528279
    .line 50528280
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p2

    .line 50528284
    new-instance v0, Lijh/b;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p1, p3}, Lijh/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    sget-object p3, Lijh/d;->b:Lijh/d;

    .line 50528298
    .line 50528299
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528300
    .line 50528301
    .line 50528302
    return-void
.end method

.method public ev0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lijh/m;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lkjh/b;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lkjh/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l60(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lijh/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Lijh/j;->b:Lijh/j;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public ln(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/m;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, -0x3b2a679b

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Lijh/u;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    new-instance p2, Lijh/g;

    .line 50528289
    .line 50528290
    invoke-direct {p2, p3}, Lijh/g;-><init>(Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50528298
    .line 50528299
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528304
    .line 50528305
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p1

    .line 50528309
    return-object p1
.end method

.method public pR(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lijh/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Lijh/c;->b:Lijh/c;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    return-object p1
.end method

.method public s90(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lijh/m;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x3b2a679b

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lijh/u;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Lijh/l;->b:Lijh/l;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method
