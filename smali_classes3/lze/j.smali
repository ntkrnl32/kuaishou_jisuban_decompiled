.class public final Llze/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfve/c;


# instance fields
.field public final synthetic a:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/j;->a:Llze/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public X3(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V
    .locals 8

    .line 69009408
    const-class v0, Llze/j;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v4

    .line 69009428
    const-class v6, Llze/j;

    .line 69009429
    .line 69009430
    const-string v7, "3"

    .line 69009431
    .line 69009432
    move-object v1, p1

    .line 69009433
    move-object v5, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result p3

    .line 69009438
    if-eqz p3, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    const-string p3, "photo"

    .line 69009442
    .line 69009443
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object p3

    .line 69009450
    if-nez p3, :cond_1

    .line 69009451
    .line 69009452
    return-void

    .line 69009453
    :cond_1
    iget-object p3, p0, Llze/j;->a:Llze/i;

    .line 69009454
    .line 69009455
    invoke-virtual {p3}, Llze/b;->We()Lvba/a;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object p3

    .line 69009459
    invoke-interface {p3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object p3

    .line 69009463
    if-nez p3, :cond_2

    .line 69009464
    .line 69009465
    return-void

    .line 69009466
    :cond_2
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 69009467
    .line 69009468
    invoke-virtual {v0, p1}, Llze/b;->df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object v0

    .line 69009475
    iget-object v1, p0, Llze/j;->a:Llze/i;

    .line 69009476
    .line 69009477
    iget-object v1, v1, Llze/i;->U:Ljava/lang/String;

    .line 69009478
    .line 69009479
    const/4 v2, 0x1

    .line 69009480
    new-array v3, v2, [Ljava/lang/Object;

    .line 69009481
    .line 69009482
    const/4 v4, 0x0

    .line 69009483
    aput-object p1, v3, v4

    .line 69009484
    .line 69009485
    const-string v5, "onSimilarPhotoSelected photo:"

    .line 69009486
    .line 69009487
    invoke-virtual {v0, v1, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object v0

    .line 69009494
    if-nez v0, :cond_3

    .line 69009495
    .line 69009496
    goto :goto_0

    .line 69009497
    :cond_3
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isClicked:Z

    .line 69009498
    .line 69009499
    :goto_0
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 69009500
    .line 69009501
    invoke-virtual {v0}, Llze/b;->c()Lkbg/o0;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v0

    .line 69009505
    const-string v1, "POPUP"

    .line 69009506
    .line 69009507
    const-string v3, ""

    .line 69009508
    .line 69009509
    const-string v5, "IN"

    .line 69009510
    .line 69009511
    invoke-static {p1, v1, v3, v5, v0}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 69009512
    .line 69009513
    .line 69009514
    sget-object v0, Loze/a;->a:Loze/a;

    .line 69009515
    .line 69009516
    const/16 v1, 0x65

    .line 69009517
    .line 69009518
    if-ne p4, v1, :cond_4

    .line 69009519
    .line 69009520
    goto :goto_1

    .line 69009521
    :cond_4
    const/4 v2, 0x0

    .line 69009522
    :goto_1
    invoke-virtual {v0, p3, p1, p2, v2}, Loze/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 69009523
    .line 69009524
    .line 69009525
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 69009526
    .line 69009527
    .line 69009528
    move-result p2

    .line 69009529
    if-eqz p2, :cond_5

    .line 69009530
    .line 69009531
    iget-object p2, p0, Llze/j;->a:Llze/i;

    .line 69009532
    .line 69009533
    invoke-virtual {p2}, Llze/b;->Le()Lix7/b;

    .line 69009534
    .line 69009535
    .line 69009536
    move-result-object p2

    .line 69009537
    invoke-interface {p2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object p2

    .line 69009541
    invoke-static {p2}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69009542
    .line 69009543
    .line 69009544
    move-result p2

    .line 69009545
    if-nez p2, :cond_5

    .line 69009546
    .line 69009547
    return-void

    .line 69009548
    :cond_5
    iget-object p2, p0, Llze/j;->a:Llze/i;

    .line 69009549
    .line 69009550
    invoke-virtual {p2, p4}, Llze/b;->hf(I)V

    .line 69009551
    .line 69009552
    .line 69009553
    iget-object p2, p0, Llze/j;->a:Llze/i;

    .line 69009554
    .line 69009555
    invoke-virtual {p2, p1}, Llze/b;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009556
    .line 69009557
    .line 69009558
    iget-object p2, p0, Llze/j;->a:Llze/i;

    .line 69009559
    .line 69009560
    invoke-virtual {p2, p1}, Llze/b;->kf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009561
    .line 69009562
    .line 69009563
    return-void
.end method

.method public synthetic Y3(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfve/b;->b(Lfve/c;J)V

    return-void
.end method

.method public Z3()V
    .locals 2

    .line 65536
    const-class v0, Llze/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x1

    .line 65565
    invoke-static {v0, v1}, Luy/p4;->W9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Llze/b;->ef()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public a4()V
    .locals 2

    .line 65536
    const-class v0, Llze/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x0

    .line 65565
    invoke-static {v0, v1}, Luy/p4;->W9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Llze/b;->Re()I

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    const/16 v1, 0x65

    .line 65597
    .line 65598
    if-ne v0, v1, :cond_2

    .line 65599
    .line 65600
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65601
    .line 65602
    const/4 v1, 0x0

    .line 65603
    invoke-virtual {v0, v1}, Llze/b;->ff(Lfve/i;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 65607
    .line 65608
    const/16 v1, 0x64

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Llze/b;->hf(I)V

    .line 65611
    .line 65612
    .line 65613
    :cond_2
    return-void
.end method

.method public b4(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V
    .locals 9

    .line 51773440
    const-class v0, Llze/j;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "iLogPage"

    .line 51773461
    .line 51773462
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 51773466
    .line 51773467
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v0

    .line 51773471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object v1

    .line 51773475
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v0

    .line 51773479
    if-nez v0, :cond_3

    .line 51773480
    .line 51773481
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 51773482
    .line 51773483
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object v1

    .line 51773491
    const-string v2, "photo.bizId"

    .line 51773492
    .line 51773493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object v0

    .line 51773503
    if-eqz v0, :cond_1

    .line 51773504
    .line 51773505
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object v0

    .line 51773509
    move-object v1, p3

    .line 51773510
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773511
    .line 51773512
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/e0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51773513
    .line 51773514
    .line 51773515
    :cond_1
    iget-object v0, p0, Llze/j;->a:Llze/i;

    .line 51773516
    .line 51773517
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object v0

    .line 51773521
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773522
    .line 51773523
    .line 51773524
    move-result-object v2

    .line 51773525
    if-nez v2, :cond_2

    .line 51773526
    .line 51773527
    return-void

    .line 51773528
    :cond_2
    sget-object v1, Loze/a;->a:Loze/a;

    .line 51773529
    .line 51773530
    const/4 v5, 0x0

    .line 51773531
    const/16 v7, 0x8

    .line 51773532
    .line 51773533
    const/4 v8, 0x0

    .line 51773534
    move-object v3, p1

    .line 51773535
    move v4, p2

    .line 51773536
    move-object v6, p3

    .line 51773537
    invoke-static/range {v1 .. v8}, Loze/a;->m(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZLkbg/o0;ILjava/lang/Object;)V

    .line 51773538
    .line 51773539
    .line 51773540
    :cond_3
    return-void
.end method

.method public synthetic c4()V
    .locals 0

    invoke-static {p0}, Lfve/b;->e(Lfve/c;)V

    return-void
.end method

.method public synthetic d4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfve/b;->c(Lfve/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic e4()V
    .locals 0

    invoke-static {p0}, Lfve/b;->a(Lfve/c;)V

    return-void
.end method

.method public synthetic onTriggerTouchEvent()V
    .locals 0

    invoke-static {p0}, Lfve/b;->i(Lfve/c;)V

    return-void
.end method
