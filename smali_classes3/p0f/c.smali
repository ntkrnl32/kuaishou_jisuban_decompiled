.class public Lp0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoe/b;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lp0f/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lp0f/c;->a:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 8

    .line 69009408
    const-class v0, Lp0f/c;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lp0f/c;

    .line 69009425
    .line 69009426
    const-string v7, "2"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009439
    .line 69009440
    if-nez v0, :cond_1

    .line 69009441
    .line 69009442
    return-void

    .line 69009443
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v0

    .line 69009447
    if-nez v0, :cond_2

    .line 69009448
    .line 69009449
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69009450
    .line 69009451
    const-string p2, "live getLivePlayConfig null"

    .line 69009452
    .line 69009453
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69009457
    .line 69009458
    .line 69009459
    return-void

    .line 69009460
    :cond_2
    if-eqz p3, :cond_3

    .line 69009461
    .line 69009462
    invoke-virtual {p0, p1, p2, p4}, Lp0f/c;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 69009463
    .line 69009464
    .line 69009465
    return-void

    .line 69009466
    :cond_3
    iget p3, p0, Lp0f/c;->a:I

    .line 69009467
    .line 69009468
    const/16 v0, 0x8

    .line 69009469
    .line 69009470
    if-ne p3, v0, :cond_4

    .line 69009471
    .line 69009472
    const/16 v1, 0x16

    .line 69009473
    .line 69009474
    goto :goto_0

    .line 69009475
    :cond_4
    const/16 v1, 0x18

    .line 69009476
    .line 69009477
    :goto_0
    if-ne p3, v0, :cond_5

    .line 69009478
    .line 69009479
    const/4 p3, 0x2

    .line 69009480
    goto :goto_1

    .line 69009481
    :cond_5
    const/4 p3, 0x3

    .line 69009482
    :goto_1
    new-instance v0, Leoh/b$b;

    .line 69009483
    .line 69009484
    invoke-direct {v0}, Leoh/b$b;-><init>()V

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-virtual {v0, p2}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 69009488
    .line 69009489
    .line 69009490
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009491
    .line 69009492
    invoke-virtual {v0, p1}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 69009496
    .line 69009497
    .line 69009498
    move-result p1

    .line 69009499
    invoke-virtual {v0, p1}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 69009500
    .line 69009501
    .line 69009502
    if-eqz p4, :cond_6

    .line 69009503
    .line 69009504
    const/16 p1, 0x11e

    .line 69009505
    .line 69009506
    goto :goto_2

    .line 69009507
    :cond_6
    const/16 p1, 0xe2

    .line 69009508
    .line 69009509
    :goto_2
    invoke-virtual {v0, p1}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 69009510
    .line 69009511
    .line 69009512
    invoke-virtual {v0}, Leoh/b$b;->a()Leoh/b;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p1

    .line 69009516
    new-instance p4, Leoh/l;

    .line 69009517
    .line 69009518
    invoke-direct {p4, p3, v1}, Leoh/l;-><init>(II)V

    .line 69009519
    .line 69009520
    .line 69009521
    const p3, -0x61b10778

    .line 69009522
    .line 69009523
    .line 69009524
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p3

    .line 69009528
    check-cast p3, Lc1e/c;

    .line 69009529
    .line 69009530
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009531
    .line 69009532
    invoke-interface {p3, v0}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69009533
    .line 69009534
    .line 69009535
    const p3, 0x2e315ea8

    .line 69009536
    .line 69009537
    .line 69009538
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object p3

    .line 69009542
    check-cast p3, Lu6f/a;

    .line 69009543
    .line 69009544
    invoke-interface {p3, p1, p4}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 69009545
    .line 69009546
    .line 69009547
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object p1

    .line 69009551
    if-eqz p1, :cond_7

    .line 69009552
    .line 69009553
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009554
    .line 69009555
    if-eqz p1, :cond_7

    .line 69009556
    .line 69009557
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object p1

    .line 69009561
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object p3

    .line 69009565
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69009566
    .line 69009567
    .line 69009568
    move-result p1

    .line 69009569
    if-eqz p1, :cond_7

    .line 69009570
    .line 69009571
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 69009572
    .line 69009573
    .line 69009574
    move-result-object p1

    .line 69009575
    const/16 p3, 0x7c

    .line 69009576
    .line 69009577
    iget-object p4, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009578
    .line 69009579
    invoke-interface {p1, p3, p4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 69009580
    .line 69009581
    .line 69009582
    move-result-object p1

    .line 69009583
    new-instance p3, Lp0f/a;

    .line 69009584
    .line 69009585
    invoke-direct {p3, p2}, Lp0f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009586
    .line 69009587
    .line 69009588
    invoke-interface {p1, p3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p1

    .line 69009592
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 69009593
    .line 69009594
    .line 69009595
    :cond_7
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lp0f/c;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const v0, -0x61b10778

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    check-cast v0, Lc1e/c;

    .line 52035607
    .line 52035608
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035609
    .line 52035610
    invoke-interface {v0, v1}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52035611
    .line 52035612
    .line 52035613
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 52035614
    .line 52035615
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035619
    .line 52035620
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 52035621
    .line 52035622
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 52035623
    .line 52035624
    .line 52035625
    if-eqz p3, :cond_1

    .line 52035626
    .line 52035627
    const/16 p3, 0x11e

    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    const/16 p3, 0xe2

    .line 52035631
    .line 52035632
    :goto_0
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p3

    .line 52035639
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 52035640
    .line 52035641
    .line 52035642
    const-string p3, "feed/nasa_slide_play_slide/thanos_open_live_action"

    .line 52035643
    .line 52035644
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object p3

    .line 52035651
    const v0, -0x58fbc50f

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v0

    .line 52035658
    check-cast v0, Lli8/r;

    .line 52035659
    .line 52035660
    invoke-interface {v0, p1, p3}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p1

    .line 52035667
    if-eqz p1, :cond_2

    .line 52035668
    .line 52035669
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035670
    .line 52035671
    if-eqz p1, :cond_2

    .line 52035672
    .line 52035673
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object p1

    .line 52035677
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p3

    .line 52035681
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035682
    .line 52035683
    .line 52035684
    move-result p1

    .line 52035685
    if-eqz p1, :cond_2

    .line 52035686
    .line 52035687
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p1

    .line 52035691
    const/16 p3, 0x7c

    .line 52035692
    .line 52035693
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035694
    .line 52035695
    invoke-interface {p1, p3, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object p1

    .line 52035699
    new-instance p3, Lp0f/b;

    .line 52035700
    .line 52035701
    invoke-direct {p3, p2}, Lp0f/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035702
    .line 52035703
    .line 52035704
    invoke-interface {p1, p3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 52035705
    .line 52035706
    .line 52035707
    move-result-object p1

    .line 52035708
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 52035709
    .line 52035710
    .line 52035711
    :cond_2
    return-void
.end method
