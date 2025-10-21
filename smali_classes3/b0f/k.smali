.class public final Lb0f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lb0f/j;


# direct methods
.method public constructor <init>(Lb0f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/k;->b:Lb0f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 9

    .line 53477376
    const-class v0, Lb0f/k;

    .line 53477377
    .line 53477378
    const-string v1, "1"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result p1

    .line 53477388
    if-eqz p1, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 53477392
    .line 53477393
    .line 53477394
    move-result-object p1

    .line 53477395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477396
    .line 53477397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477398
    .line 53477399
    .line 53477400
    const-string v1, "isManualClick: "

    .line 53477401
    .line 53477402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477403
    .line 53477404
    .line 53477405
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477406
    .line 53477407
    .line 53477408
    const-string v1, " isOpened: "

    .line 53477409
    .line 53477410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477411
    .line 53477412
    .line 53477413
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477414
    .line 53477415
    .line 53477416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477417
    .line 53477418
    .line 53477419
    move-result-object v0

    .line 53477420
    const/4 v1, 0x0

    .line 53477421
    new-array v2, v1, [Ljava/lang/Object;

    .line 53477422
    .line 53477423
    const-string v3, "SerialPanelAutoPlaySwitchPresenter"

    .line 53477424
    .line 53477425
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477426
    .line 53477427
    .line 53477428
    if-nez p3, :cond_1

    .line 53477429
    .line 53477430
    return-void

    .line 53477431
    :cond_1
    xor-int/lit8 p1, p2, 0x1

    .line 53477432
    .line 53477433
    sget-object p3, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 53477434
    .line 53477435
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53477436
    .line 53477437
    .line 53477438
    move-result-object p3

    .line 53477439
    const-string v0, "disableSerialAutoPlayNext"

    .line 53477440
    .line 53477441
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53477442
    .line 53477443
    .line 53477444
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53477445
    .line 53477446
    .line 53477447
    iget-object p1, p0, Lb0f/k;->b:Lb0f/j;

    .line 53477448
    .line 53477449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477450
    .line 53477451
    .line 53477452
    const-class p3, Lb0f/j;

    .line 53477453
    .line 53477454
    const-string v0, "7"

    .line 53477455
    .line 53477456
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 53477457
    .line 53477458
    .line 53477459
    move-result p3

    .line 53477460
    if-eqz p3, :cond_2

    .line 53477461
    .line 53477462
    goto/16 :goto_3

    .line 53477463
    .line 53477464
    :cond_2
    iget-object p3, p1, Lb0f/j;->w:Lydi/q;

    .line 53477465
    .line 53477466
    const-string v0, "mFragment"

    .line 53477467
    .line 53477468
    const/4 v2, 0x0

    .line 53477469
    if-nez p3, :cond_3

    .line 53477470
    .line 53477471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477472
    .line 53477473
    .line 53477474
    move-object p3, v2

    .line 53477475
    :cond_3
    instance-of p3, p3, Lfve/i;

    .line 53477476
    .line 53477477
    if-nez p3, :cond_4

    .line 53477478
    .line 53477479
    goto/16 :goto_3

    .line 53477480
    .line 53477481
    :cond_4
    iget-object p3, p1, Lb0f/j;->w:Lydi/q;

    .line 53477482
    .line 53477483
    if-nez p3, :cond_5

    .line 53477484
    .line 53477485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477486
    .line 53477487
    .line 53477488
    move-object p3, v2

    .line 53477489
    :cond_5
    instance-of v3, p3, Lfve/i;

    .line 53477490
    .line 53477491
    if-eqz v3, :cond_6

    .line 53477492
    .line 53477493
    check-cast p3, Lfve/i;

    .line 53477494
    .line 53477495
    goto :goto_0

    .line 53477496
    :cond_6
    move-object p3, v2

    .line 53477497
    :goto_0
    if-eqz p3, :cond_7

    .line 53477498
    .line 53477499
    invoke-interface {p3}, Lfve/i;->x4()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p3

    .line 53477503
    goto :goto_1

    .line 53477504
    :cond_7
    move-object p3, v2

    .line 53477505
    :goto_1
    if-eqz p3, :cond_d

    .line 53477506
    .line 53477507
    iget-object p1, p1, Lb0f/j;->w:Lydi/q;

    .line 53477508
    .line 53477509
    if-nez p1, :cond_8

    .line 53477510
    .line 53477511
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477512
    .line 53477513
    .line 53477514
    move-object p1, v2

    .line 53477515
    :cond_8
    instance-of v0, p1, Lkbg/o0;

    .line 53477516
    .line 53477517
    if-eqz v0, :cond_9

    .line 53477518
    .line 53477519
    move-object v2, p1

    .line 53477520
    check-cast v2, Lkbg/o0;

    .line 53477521
    .line 53477522
    :cond_9
    if-eqz v2, :cond_d

    .line 53477523
    .line 53477524
    sget-object v5, Loze/a;->a:Loze/a;

    .line 53477525
    .line 53477526
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477527
    .line 53477528
    .line 53477529
    const-class v3, Loze/a;

    .line 53477530
    .line 53477531
    const-string v4, "24"

    .line 53477532
    .line 53477533
    move-object v6, p3

    .line 53477534
    move v7, p2

    .line 53477535
    move-object v8, v2

    .line 53477536
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477537
    .line 53477538
    .line 53477539
    move-result p1

    .line 53477540
    if-eqz p1, :cond_a

    .line 53477541
    .line 53477542
    goto :goto_3

    .line 53477543
    :cond_a
    const-string p1, "photo"

    .line 53477544
    .line 53477545
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477546
    .line 53477547
    .line 53477548
    const-string p1, "page"

    .line 53477549
    .line 53477550
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477551
    .line 53477552
    .line 53477553
    invoke-static {p3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object p1

    .line 53477557
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53477558
    .line 53477559
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53477560
    .line 53477561
    .line 53477562
    const-string v3, "COLLECTION_PANEL_AUTO_PLAY_BTN"

    .line 53477563
    .line 53477564
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53477565
    .line 53477566
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53477567
    .line 53477568
    .line 53477569
    move-result-object v3

    .line 53477570
    if-eqz p2, :cond_b

    .line 53477571
    .line 53477572
    const-string v4, "OPEN"

    .line 53477573
    .line 53477574
    goto :goto_2

    .line 53477575
    :cond_b
    const-string v4, "CLOSE"

    .line 53477576
    .line 53477577
    :goto_2
    const-string v5, "status"

    .line 53477578
    .line 53477579
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477580
    .line 53477581
    .line 53477582
    if-eqz p1, :cond_c

    .line 53477583
    .line 53477584
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53477585
    .line 53477586
    if-eqz p1, :cond_c

    .line 53477587
    .line 53477588
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 53477589
    .line 53477590
    const-string v4, "collection_id"

    .line 53477591
    .line 53477592
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477593
    .line 53477594
    .line 53477595
    :cond_c
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53477596
    .line 53477597
    .line 53477598
    move-result-object p1

    .line 53477599
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53477600
    .line 53477601
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53477602
    .line 53477603
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53477604
    .line 53477605
    .line 53477606
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477607
    .line 53477608
    .line 53477609
    move-result-object p3

    .line 53477610
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477611
    .line 53477612
    .line 53477613
    move-result-object p3

    .line 53477614
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477615
    .line 53477616
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53477617
    .line 53477618
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53477619
    .line 53477620
    .line 53477621
    const/4 v3, 0x1

    .line 53477622
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53477623
    .line 53477624
    .line 53477625
    move-result-object p3

    .line 53477626
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53477627
    .line 53477628
    .line 53477629
    move-result-object p3

    .line 53477630
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53477631
    .line 53477632
    .line 53477633
    move-result-object p1

    .line 53477634
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53477635
    .line 53477636
    .line 53477637
    move-result-object p1

    .line 53477638
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53477639
    .line 53477640
    .line 53477641
    :cond_d
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53477642
    .line 53477643
    new-instance p3, Lnze/a;

    .line 53477644
    .line 53477645
    invoke-direct {p3, p2}, Lnze/a;-><init>(Z)V

    .line 53477646
    .line 53477647
    .line 53477648
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53477649
    .line 53477650
    .line 53477651
    const p1, 0x7f120626

    .line 53477652
    .line 53477653
    .line 53477654
    if-eqz p2, :cond_e

    .line 53477655
    .line 53477656
    const p2, 0x7f113e5b

    .line 53477657
    .line 53477658
    .line 53477659
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53477660
    .line 53477661
    .line 53477662
    move-result-object p2

    .line 53477663
    invoke-static {p1, p2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 53477664
    .line 53477665
    .line 53477666
    goto :goto_4

    .line 53477667
    :cond_e
    const p2, 0x7f113e5c

    .line 53477668
    .line 53477669
    .line 53477670
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53477671
    .line 53477672
    .line 53477673
    move-result-object p2

    .line 53477674
    invoke-static {p1, p2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 53477675
    .line 53477676
    .line 53477677
    :goto_4
    return-void
.end method
