.class public Lxc5/d;
.super Lcom/kuaishou/live/preview/item/presenter/d1;
.source "kSourceFile"

# interfaces
.implements Lz62/c;


# instance fields
.field public D:Laz/c;

.field public E:Lk25/a;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lz62/b;

.field public H:Lxc5/e;

.field public I:Lz62/d;

.field public J:Ljc5/c;

.field public K:Landroidx/fragment/app/Fragment;

.field public L:Lil5/i;

.field public M:Lnc5/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/preview/item/presenter/d1;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxc5/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lxc5/a;->b:Lxc5/a;

    .line 15
    .line 16
    iput-object v0, p0, Lxc5/d;->D:Laz/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lxc5/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxc5/d;->I:Lz62/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lz62/d;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lxc5/d;->G:Lz62/b;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v2, Lz62/b;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lz62/b;->d:Lfek/b;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lz62/b;->d:Lfek/b;

    .line 46
    .line 47
    iget-object v2, v0, Lz62/b;->f:Lfek/b;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v1, v0, Lz62/b;->f:Lfek/b;

    .line 55
    .line 56
    :cond_5
    :goto_0
    return-void
.end method

.method public Q4()V
    .locals 4

    .line 0
    const-class v0, Lxc5/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxc5/d;->D:Laz/c;

    .line 12
    .line 13
    iget-object v1, p0, Lxc5/d;->H:Lxc5/e;

    .line 14
    .line 15
    const-string v2, "notifyClosePanel"

    .line 16
    .line 17
    const-string v3, "mLivePreviewVideoBottomAreaViewController = "

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxc5/d;->H:Lxc5/e;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/d1;

    .line 27
    .line 28
    const-string v2, "4"

    .line 29
    .line 30
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "viewController"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/d1;->Qe()Lem5/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lem5/d;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lxc5/d;->H:Lxc5/e;

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public Re()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc5/d;->K:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxc5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lk25/a;

    .line 21
    .line 22
    iput-object v0, p0, Lxc5/d;->E:Lk25/a;

    .line 23
    .line 24
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 31
    .line 32
    iput-object v0, p0, Lxc5/d;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33
    .line 34
    const-class v0, Ljc5/c;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljc5/c;

    .line 41
    .line 42
    iput-object v0, p0, Lxc5/d;->J:Ljc5/c;

    .line 43
    .line 44
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lil5/i;

    .line 51
    .line 52
    iput-object v0, p0, Lxc5/d;->L:Lil5/i;

    .line 53
    .line 54
    const-string v0, "LIVE_PREVIEW_FRAGMENT"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    iput-object v0, p0, Lxc5/d;->K:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    const-string v0, "LIVE_PLAY_STATE"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lnc5/b;

    .line 71
    .line 72
    iput-object v0, p0, Lxc5/d;->M:Lnc5/b;

    .line 73
    .line 74
    return-void
.end method

.method public j3(Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;)V
    .locals 10
    .param p1    # Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lxc5/d;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v2, p0, Lxc5/d;->D:Laz/c;

    .line 17039372
    .line 17039373
    iget-object v5, p0, Lxc5/d;->H:Lxc5/e;

    .line 17039374
    .line 17039375
    const-string v3, "notifyShowPanel"

    .line 17039376
    .line 17039377
    const-string v4, "mLivePreviewVideoBottomAreaViewController = "

    .line 17039378
    .line 17039379
    const-string v6, "msg = "

    .line 17039380
    .line 17039381
    move-object v7, p1

    .line 17039382
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    iget-object v1, p0, Lxc5/d;->H:Lxc5/e;

    .line 17039386
    .line 17039387
    const-string v2, "3"

    .line 17039388
    .line 17039389
    if-nez v1, :cond_6

    .line 17039390
    .line 17039391
    const-string v1, "7"

    .line 17039392
    .line 17039393
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v1

    .line 17039397
    if-eqz v1, :cond_1

    .line 17039398
    .line 17039399
    goto/16 :goto_1

    .line 17039400
    .line 17039401
    :cond_1
    new-instance v1, Lxc5/e;

    .line 17039402
    .line 17039403
    const-string v3, "8"

    .line 17039404
    .line 17039405
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v0

    .line 17039409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039410
    .line 17039411
    if-eq v0, v3, :cond_2

    .line 17039412
    .line 17039413
    check-cast v0, Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    iget-object v0, p0, Lxc5/d;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039417
    .line 17039418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v0

    .line 17039422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039423
    .line 17039424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039425
    .line 17039426
    .line 17039427
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039428
    .line 17039429
    .line 17039430
    const-string v0, "_"

    .line 17039431
    .line 17039432
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039433
    .line 17039434
    .line 17039435
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v0

    .line 17039439
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v0

    .line 17039443
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039444
    .line 17039445
    .line 17039446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-object v0

    .line 17039450
    :goto_0
    iget-object v3, p0, Lxc5/d;->L:Lil5/i;

    .line 17039451
    .line 17039452
    iget-object v4, p0, Lxc5/d;->K:Landroidx/fragment/app/Fragment;

    .line 17039453
    .line 17039454
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v4

    .line 17039458
    new-instance v5, Lxc5/c;

    .line 17039459
    .line 17039460
    invoke-direct {v5, p0}, Lxc5/c;-><init>(Lxc5/d;)V

    .line 17039461
    .line 17039462
    .line 17039463
    invoke-direct {v1, v0, v3, v4, v5}, Lxc5/e;-><init>(Ljava/lang/String;Lil5/e;Landroidx/fragment/app/c;Lqfk/a;)V

    .line 17039464
    .line 17039465
    .line 17039466
    iput-object v1, p0, Lxc5/d;->H:Lxc5/e;

    .line 17039467
    .line 17039468
    const v0, 0x7f092756

    .line 17039469
    .line 17039470
    .line 17039471
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/d1;

    .line 17039472
    .line 17039473
    invoke-static {v3, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17039474
    .line 17039475
    .line 17039476
    move-result v3

    .line 17039477
    if-eqz v3, :cond_3

    .line 17039478
    .line 17039479
    goto :goto_1

    .line 17039480
    :cond_3
    const-string v3, "viewController"

    .line 17039481
    .line 17039482
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-virtual {p0}, Ld52/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v3

    .line 17039489
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17039490
    .line 17039491
    .line 17039492
    move-result-object v3

    .line 17039493
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17039494
    .line 17039495
    if-eq v3, v4, :cond_5

    .line 17039496
    .line 17039497
    invoke-virtual {p0}, Ld52/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-object v3

    .line 17039501
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17039502
    .line 17039503
    .line 17039504
    move-result-object v3

    .line 17039505
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17039506
    .line 17039507
    if-eq v3, v4, :cond_4

    .line 17039508
    .line 17039509
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/d1;->Qe()Lem5/d;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v3

    .line 17039513
    if-eqz v3, :cond_6

    .line 17039514
    .line 17039515
    invoke-interface {v3, v0, v1}, Lem5/d;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 17039516
    .line 17039517
    .line 17039518
    goto :goto_1

    .line 17039519
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039520
    .line 17039521
    const-string v0, "addViewController can not be called after onUnbind"

    .line 17039522
    .line 17039523
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039524
    .line 17039525
    .line 17039526
    throw p1

    .line 17039527
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039528
    .line 17039529
    const-string v0, "addViewController must be called after onBind"

    .line 17039530
    .line 17039531
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039532
    .line 17039533
    .line 17039534
    throw p1

    .line 17039535
    :cond_6
    :goto_1
    iget-object v0, p0, Lxc5/d;->H:Lxc5/e;

    .line 17039536
    .line 17039537
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039538
    .line 17039539
    .line 17039540
    const-class v1, Lxc5/e;

    .line 17039541
    .line 17039542
    const-string v3, "4"

    .line 17039543
    .line 17039544
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039545
    .line 17039546
    .line 17039547
    move-result v3

    .line 17039548
    if-eqz v3, :cond_7

    .line 17039549
    .line 17039550
    goto/16 :goto_3

    .line 17039551
    .line 17039552
    :cond_7
    const-string v3, "msg"

    .line 17039553
    .line 17039554
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039555
    .line 17039556
    .line 17039557
    iget v3, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 17039558
    .line 17039559
    if-eqz v3, :cond_9

    .line 17039560
    .line 17039561
    iget-object v3, v0, Lxc5/e;->o:Laz/c;

    .line 17039562
    .line 17039563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039564
    .line 17039565
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039566
    .line 17039567
    .line 17039568
    const-string v5, "updateKrnFragment new height = "

    .line 17039569
    .line 17039570
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039571
    .line 17039572
    .line 17039573
    iget v5, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 17039574
    .line 17039575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039576
    .line 17039577
    .line 17039578
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039579
    .line 17039580
    .line 17039581
    move-result-object v4

    .line 17039582
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039583
    .line 17039584
    .line 17039585
    iget v3, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 17039586
    .line 17039587
    int-to-float v3, v3

    .line 17039588
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17039589
    .line 17039590
    .line 17039591
    move-result v3

    .line 17039592
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039593
    .line 17039594
    .line 17039595
    move-result v1

    .line 17039596
    if-eqz v1, :cond_8

    .line 17039597
    .line 17039598
    goto :goto_2

    .line 17039599
    :cond_8
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object v1

    .line 17039603
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039604
    .line 17039605
    .line 17039606
    move-result-object v1

    .line 17039607
    if-eqz v1, :cond_9

    .line 17039608
    .line 17039609
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17039610
    .line 17039611
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 17039612
    .line 17039613
    .line 17039614
    move-result-object v2

    .line 17039615
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039616
    .line 17039617
    .line 17039618
    :cond_9
    :goto_2
    sget-object v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 17039619
    .line 17039620
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 17039621
    .line 17039622
    iget-object v2, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

    .line 17039623
    .line 17039624
    const-string v4, "msg.bundleId"

    .line 17039625
    .line 17039626
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039627
    .line 17039628
    .line 17039629
    iget-object v4, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

    .line 17039630
    .line 17039631
    const-string v5, "msg.componentName"

    .line 17039632
    .line 17039633
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039634
    .line 17039635
    .line 17039636
    const/4 v5, 0x4

    .line 17039637
    new-array v5, v5, [Lkotlin/Pair;

    .line 17039638
    .line 17039639
    const/4 v6, 0x0

    .line 17039640
    iget-object v7, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 17039641
    .line 17039642
    const-string v8, "data"

    .line 17039643
    .line 17039644
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039645
    .line 17039646
    .line 17039647
    move-result-object v7

    .line 17039648
    aput-object v7, v5, v6

    .line 17039649
    .line 17039650
    const/4 v6, 0x1

    .line 17039651
    iget p1, p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 17039652
    .line 17039653
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039654
    .line 17039655
    .line 17039656
    move-result-object p1

    .line 17039657
    const-string v7, "minBundleVersion"

    .line 17039658
    .line 17039659
    invoke-static {v7, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039660
    .line 17039661
    .line 17039662
    move-result-object p1

    .line 17039663
    aput-object p1, v5, v6

    .line 17039664
    .line 17039665
    const/4 p1, 0x2

    .line 17039666
    iget-object v6, v0, Lxc5/e;->j:Ljava/lang/String;

    .line 17039667
    .line 17039668
    const-string v7, "containerId"

    .line 17039669
    .line 17039670
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039671
    .line 17039672
    .line 17039673
    move-result-object v6

    .line 17039674
    aput-object v6, v5, p1

    .line 17039675
    .line 17039676
    const/4 p1, 0x3

    .line 17039677
    const-string v6, "isPreviewLive"

    .line 17039678
    .line 17039679
    const-string v7, "true"

    .line 17039680
    .line 17039681
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17039682
    .line 17039683
    .line 17039684
    move-result-object v6

    .line 17039685
    aput-object v6, v5, p1

    .line 17039686
    .line 17039687
    invoke-static {v5}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17039688
    .line 17039689
    .line 17039690
    move-result-object p1

    .line 17039691
    invoke-virtual {v1, v2, v4, p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 17039692
    .line 17039693
    .line 17039694
    move-result-object v4

    .line 17039695
    iget-object v5, v0, Lxc5/e;->k:Lil5/e;

    .line 17039696
    .line 17039697
    iget-object v6, v0, Lxc5/e;->p:Lxc5/e$b;

    .line 17039698
    .line 17039699
    const/4 v7, 0x0

    .line 17039700
    const/16 v8, 0x8

    .line 17039701
    .line 17039702
    const/4 v9, 0x0

    .line 17039703
    invoke-static/range {v3 .. v9}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->d(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;ZILjava/lang/Object;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 17039704
    .line 17039705
    .line 17039706
    move-result-object p1

    .line 17039707
    iput-object p1, v0, Lxc5/e;->n:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 17039708
    .line 17039709
    iget-object p1, v0, Lxc5/e;->l:Landroidx/fragment/app/c;

    .line 17039710
    .line 17039711
    if-eqz p1, :cond_b

    .line 17039712
    .line 17039713
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17039714
    .line 17039715
    .line 17039716
    move-result-object p1

    .line 17039717
    if-eqz p1, :cond_b

    .line 17039718
    .line 17039719
    iget-object v1, v0, Lxc5/e;->n:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 17039720
    .line 17039721
    if-eqz v1, :cond_a

    .line 17039722
    .line 17039723
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 17039724
    .line 17039725
    .line 17039726
    move-result-object v2

    .line 17039727
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17039728
    .line 17039729
    .line 17039730
    move-result v2

    .line 17039731
    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17039732
    .line 17039733
    .line 17039734
    :cond_a
    :try_start_0
    iget-object v1, v0, Lxc5/e;->o:Laz/c;

    .line 17039735
    .line 17039736
    const-string v2, "updateKrnFragment curKrnFragment success"

    .line 17039737
    .line 17039738
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039739
    .line 17039740
    .line 17039741
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039742
    .line 17039743
    .line 17039744
    goto :goto_3

    .line 17039745
    :catch_0
    iget-object p1, v0, Lxc5/e;->o:Laz/c;

    .line 17039746
    .line 17039747
    const-string v0, "updateKrnFragment curKrnFragment failed"

    .line 17039748
    .line 17039749
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039750
    .line 17039751
    .line 17039752
    :cond_b
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Lxc5/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lz62/b;

    .line 15
    .line 16
    iget-object v1, p0, Lxc5/d;->E:Lk25/a;

    .line 17
    .line 18
    iget-object v2, p0, Lxc5/d;->J:Ljc5/c;

    .line 19
    .line 20
    invoke-interface {v2}, Ljc5/c;->a()Lpek/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lxc5/d;->M:Lnc5/b;

    .line 25
    .line 26
    invoke-virtual {v3}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lz62/b;-><init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxc5/d;->G:Lz62/b;

    .line 34
    .line 35
    new-instance v1, Lz62/d;

    .line 36
    .line 37
    new-instance v2, Lxc5/b;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lxc5/b;-><init>(Lxc5/d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0, v2, p0}, Lz62/d;-><init>(Lz62/a;Lqfk/a;Lz62/c;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lxc5/d;->I:Lz62/d;

    .line 46
    .line 47
    return-void
.end method
