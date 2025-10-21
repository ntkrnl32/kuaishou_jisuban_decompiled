.class public final synthetic Lpwe/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;ZFLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/v0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    iput-boolean p2, p0, Lpwe/v0;->c:Z

    iput p3, p0, Lpwe/v0;->d:F

    iput-object p4, p0, Lpwe/v0;->e:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lpwe/v0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    iget-boolean v1, p0, Lpwe/v0;->c:Z

    .line 18022403
    .line 18022404
    iget v2, p0, Lpwe/v0;->d:F

    .line 18022405
    .line 18022406
    iget-object v3, p0, Lpwe/v0;->e:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18022407
    .line 18022408
    check-cast p1, Lb4k/d;

    .line 18022409
    .line 18022410
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v4

    .line 18022417
    const v5, 0x7f120626

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v6, "NasaMilanoRedesignProgressPresenter"

    .line 18022421
    .line 18022422
    if-eqz v4, :cond_5

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    check-cast p1, Lcom/kuaishou/android/model/entity/ProgressMarkResponse;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkResponse;->getResult()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    const/4 v4, 0x1

    .line 18022435
    if-ne p1, v4, :cond_5

    .line 18022436
    .line 18022437
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v4, "removeProgressMarkPoint success isMine: "

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-static {v6, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const p1, 0x7f1150a6

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v5, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022461
    .line 18022462
    .line 18022463
    if-eqz v1, :cond_2

    .line 18022464
    .line 18022465
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022468
    .line 18022469
    invoke-static {p1}, Luy/p4;->D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_0

    .line 18022474
    .line 18022475
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022476
    .line 18022477
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-wide v4

    .line 18022485
    invoke-static {v2, v4, v5}, Lv1f/b;->a(FJ)I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v1

    .line 18022489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022497
    .line 18022498
    if-eqz p1, :cond_1

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v2}, Lax7/k;->m(F)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022504
    .line 18022505
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022506
    .line 18022507
    invoke-static {p1}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    if-nez v1, :cond_3

    .line 18022516
    .line 18022517
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_0

    .line 18022521
    :cond_2
    const/4 p1, 0x0

    .line 18022522
    invoke-virtual {v3, p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setManualMark(Z)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022528
    .line 18022529
    invoke-static {p1}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    if-nez p1, :cond_4

    .line 18022534
    .line 18022535
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022536
    .line 18022537
    new-instance v1, La98/b;

    .line 18022538
    .line 18022539
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022540
    .line 18022541
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v2

    .line 18022545
    new-instance v3, Ljava/util/ArrayList;

    .line 18022546
    .line 18022547
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022551
    .line 18022552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022553
    .line 18022554
    .line 18022555
    move-result v0

    .line 18022556
    invoke-direct {v1, v2, v3, v0}, La98/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_1

    .line 18022563
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022564
    .line 18022565
    new-instance v2, La98/b;

    .line 18022566
    .line 18022567
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022568
    .line 18022569
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v3

    .line 18022573
    new-instance v4, Ljava/util/ArrayList;

    .line 18022574
    .line 18022575
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022576
    .line 18022577
    .line 18022578
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022579
    .line 18022580
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022581
    .line 18022582
    .line 18022583
    move-result p1

    .line 18022584
    invoke-direct {v2, v3, v4, p1}, La98/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022588
    .line 18022589
    .line 18022590
    goto :goto_1

    .line 18022591
    :cond_5
    const-string p1, "removeProgressMarkPoint fail"

    .line 18022592
    .line 18022593
    invoke-static {v6, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022594
    .line 18022595
    .line 18022596
    const p1, 0x7f1150a5

    .line 18022597
    .line 18022598
    .line 18022599
    invoke-static {v5, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022600
    .line 18022601
    .line 18022602
    :goto_1
    return-void
.end method
