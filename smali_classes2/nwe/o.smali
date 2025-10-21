.class public Lnwe/o;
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

.method public static a(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)Lnwe/a;
    .locals 4
    .param p4    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "Lcom/kwai/slide/play/detail/base/PageType;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)",
            "Lnwe/a;"
        }
    .end annotation

    .line 87097344
    const-class v0, Lnwe/o;

    .line 87097345
    .line 87097346
    const-string v1, "1"

    .line 87097347
    .line 87097348
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097349
    .line 87097350
    .line 87097351
    move-result v2

    .line 87097352
    if-eqz v2, :cond_0

    .line 87097353
    .line 87097354
    const/4 v2, 0x5

    .line 87097355
    new-array v2, v2, [Ljava/lang/Object;

    .line 87097356
    .line 87097357
    const/4 v3, 0x0

    .line 87097358
    aput-object p0, v2, v3

    .line 87097359
    .line 87097360
    const/4 v3, 0x1

    .line 87097361
    aput-object p1, v2, v3

    .line 87097362
    .line 87097363
    const/4 v3, 0x2

    .line 87097364
    aput-object p2, v2, v3

    .line 87097365
    .line 87097366
    const/4 v3, 0x3

    .line 87097367
    aput-object p3, v2, v3

    .line 87097368
    .line 87097369
    const/4 v3, 0x4

    .line 87097370
    aput-object p4, v2, v3

    .line 87097371
    .line 87097372
    const/4 v3, 0x0

    .line 87097373
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097374
    .line 87097375
    .line 87097376
    move-result-object v2

    .line 87097377
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 87097378
    .line 87097379
    if-eq v2, v3, :cond_0

    .line 87097380
    .line 87097381
    check-cast v2, Lnwe/a;

    .line 87097382
    .line 87097383
    return-object v2

    .line 87097384
    :cond_0
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097385
    .line 87097386
    .line 87097387
    move-result-object v2

    .line 87097388
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 87097389
    .line 87097390
    .line 87097391
    move-result v2

    .line 87097392
    if-nez v2, :cond_e

    .line 87097393
    .line 87097394
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097395
    .line 87097396
    .line 87097397
    move-result-object v2

    .line 87097398
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 87097399
    .line 87097400
    .line 87097401
    move-result v2

    .line 87097402
    if-eqz v2, :cond_1

    .line 87097403
    .line 87097404
    goto/16 :goto_3

    .line 87097405
    .line 87097406
    :cond_1
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097407
    .line 87097408
    .line 87097409
    move-result-object v2

    .line 87097410
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 87097411
    .line 87097412
    .line 87097413
    move-result v2

    .line 87097414
    if-nez v2, :cond_d

    .line 87097415
    .line 87097416
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097417
    .line 87097418
    .line 87097419
    move-result-object v2

    .line 87097420
    invoke-virtual {v2}, Lhz7/a;->p0()Z

    .line 87097421
    .line 87097422
    .line 87097423
    move-result v2

    .line 87097424
    if-nez v2, :cond_d

    .line 87097425
    .line 87097426
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097427
    .line 87097428
    .line 87097429
    move-result-object v2

    .line 87097430
    invoke-virtual {v2}, Lhz7/a;->J()Z

    .line 87097431
    .line 87097432
    .line 87097433
    move-result v2

    .line 87097434
    if-nez v2, :cond_d

    .line 87097435
    .line 87097436
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097437
    .line 87097438
    .line 87097439
    move-result-object v2

    .line 87097440
    invoke-virtual {v2}, Lhz7/a;->Q()Z

    .line 87097441
    .line 87097442
    .line 87097443
    move-result v2

    .line 87097444
    if-nez v2, :cond_d

    .line 87097445
    .line 87097446
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097447
    .line 87097448
    .line 87097449
    move-result-object v2

    .line 87097450
    invoke-virtual {v2}, Lhz7/a;->l0()Z

    .line 87097451
    .line 87097452
    .line 87097453
    move-result v2

    .line 87097454
    if-nez v2, :cond_d

    .line 87097455
    .line 87097456
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097457
    .line 87097458
    .line 87097459
    move-result-object v2

    .line 87097460
    invoke-virtual {v2}, Lhz7/a;->j0()Z

    .line 87097461
    .line 87097462
    .line 87097463
    move-result v2

    .line 87097464
    if-nez v2, :cond_d

    .line 87097465
    .line 87097466
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097467
    .line 87097468
    .line 87097469
    move-result-object v2

    .line 87097470
    invoke-virtual {v2}, Lhz7/a;->A()Z

    .line 87097471
    .line 87097472
    .line 87097473
    move-result v2

    .line 87097474
    if-nez v2, :cond_d

    .line 87097475
    .line 87097476
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097477
    .line 87097478
    .line 87097479
    move-result-object v2

    .line 87097480
    invoke-virtual {v2}, Lhz7/a;->C()Z

    .line 87097481
    .line 87097482
    .line 87097483
    move-result v2

    .line 87097484
    if-nez v2, :cond_d

    .line 87097485
    .line 87097486
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097487
    .line 87097488
    .line 87097489
    move-result-object v2

    .line 87097490
    invoke-virtual {v2}, Lhz7/a;->B()Z

    .line 87097491
    .line 87097492
    .line 87097493
    move-result v2

    .line 87097494
    if-nez v2, :cond_d

    .line 87097495
    .line 87097496
    const-class v2, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 87097497
    .line 87097498
    invoke-virtual {p4, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87097499
    .line 87097500
    .line 87097501
    move-result-object v2

    .line 87097502
    if-eqz v2, :cond_2

    .line 87097503
    .line 87097504
    goto/16 :goto_2

    .line 87097505
    .line 87097506
    :cond_2
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097507
    .line 87097508
    .line 87097509
    move-result-object v2

    .line 87097510
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 87097511
    .line 87097512
    .line 87097513
    move-result v2

    .line 87097514
    if-nez v2, :cond_c

    .line 87097515
    .line 87097516
    invoke-virtual {p4}, Liz7/c;->i()Lnz7/a;

    .line 87097517
    .line 87097518
    .line 87097519
    move-result-object v2

    .line 87097520
    iget-object v2, v2, Lnz7/a;->t:Lzz7/a;

    .line 87097521
    .line 87097522
    iget-boolean v2, v2, Lzz7/a;->e:Z

    .line 87097523
    .line 87097524
    if-eqz v2, :cond_3

    .line 87097525
    .line 87097526
    goto/16 :goto_1

    .line 87097527
    .line 87097528
    :cond_3
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097529
    .line 87097530
    .line 87097531
    move-result-object v2

    .line 87097532
    invoke-virtual {v2}, Lhz7/a;->r0()Z

    .line 87097533
    .line 87097534
    .line 87097535
    move-result v2

    .line 87097536
    if-eqz v2, :cond_4

    .line 87097537
    .line 87097538
    new-instance p4, Lnwe/k;

    .line 87097539
    .line 87097540
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097541
    .line 87097542
    .line 87097543
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097544
    .line 87097545
    .line 87097546
    return-object p4

    .line 87097547
    :cond_4
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097548
    .line 87097549
    .line 87097550
    move-result-object v2

    .line 87097551
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 87097552
    .line 87097553
    .line 87097554
    move-result v2

    .line 87097555
    if-eqz v2, :cond_5

    .line 87097556
    .line 87097557
    new-instance p4, Lnwe/n;

    .line 87097558
    .line 87097559
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/n;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097560
    .line 87097561
    .line 87097562
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097563
    .line 87097564
    .line 87097565
    return-object p4

    .line 87097566
    :cond_5
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097567
    .line 87097568
    .line 87097569
    move-result-object v2

    .line 87097570
    invoke-virtual {v2}, Lhz7/a;->H()Z

    .line 87097571
    .line 87097572
    .line 87097573
    move-result v2

    .line 87097574
    if-eqz v2, :cond_6

    .line 87097575
    .line 87097576
    new-instance p4, Lnwe/h;

    .line 87097577
    .line 87097578
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/h;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097579
    .line 87097580
    .line 87097581
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097582
    .line 87097583
    .line 87097584
    return-object p4

    .line 87097585
    :cond_6
    invoke-virtual {p4}, Liz7/c;->i()Lnz7/a;

    .line 87097586
    .line 87097587
    .line 87097588
    move-result-object v2

    .line 87097589
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 87097590
    .line 87097591
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 87097592
    .line 87097593
    if-nez v2, :cond_b

    .line 87097594
    .line 87097595
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097596
    .line 87097597
    .line 87097598
    move-result-object v2

    .line 87097599
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 87097600
    .line 87097601
    .line 87097602
    move-result v2

    .line 87097603
    if-eqz v2, :cond_7

    .line 87097604
    .line 87097605
    goto :goto_0

    .line 87097606
    :cond_7
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 87097607
    .line 87097608
    .line 87097609
    move-result v2

    .line 87097610
    const/16 v3, 0xc

    .line 87097611
    .line 87097612
    if-ne v2, v3, :cond_8

    .line 87097613
    .line 87097614
    new-instance p4, Lnwe/b;

    .line 87097615
    .line 87097616
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097617
    .line 87097618
    .line 87097619
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097620
    .line 87097621
    .line 87097622
    return-object p4

    .line 87097623
    :cond_8
    invoke-static {}, Ln5k/d;->l()Z

    .line 87097624
    .line 87097625
    .line 87097626
    move-result v2

    .line 87097627
    if-eqz v2, :cond_9

    .line 87097628
    .line 87097629
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097630
    .line 87097631
    .line 87097632
    move-result-object v2

    .line 87097633
    invoke-virtual {v2}, Lhz7/a;->m0()Z

    .line 87097634
    .line 87097635
    .line 87097636
    move-result v2

    .line 87097637
    if-eqz v2, :cond_9

    .line 87097638
    .line 87097639
    new-instance p4, Lnwe/i;

    .line 87097640
    .line 87097641
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/i;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097642
    .line 87097643
    .line 87097644
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097645
    .line 87097646
    .line 87097647
    return-object p4

    .line 87097648
    :cond_9
    invoke-virtual {p4}, Liz7/c;->c()Lhz7/a;

    .line 87097649
    .line 87097650
    .line 87097651
    move-result-object p4

    .line 87097652
    invoke-virtual {p4}, Lhz7/a;->x0()Z

    .line 87097653
    .line 87097654
    .line 87097655
    move-result p4

    .line 87097656
    if-eqz p4, :cond_a

    .line 87097657
    .line 87097658
    new-instance p4, Lnwe/e;

    .line 87097659
    .line 87097660
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097661
    .line 87097662
    .line 87097663
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097664
    .line 87097665
    .line 87097666
    return-object p4

    .line 87097667
    :cond_a
    new-instance p4, Lnwe/d;

    .line 87097668
    .line 87097669
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097670
    .line 87097671
    .line 87097672
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097673
    .line 87097674
    .line 87097675
    return-object p4

    .line 87097676
    :cond_b
    :goto_0
    new-instance p4, Lnwe/g;

    .line 87097677
    .line 87097678
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097679
    .line 87097680
    .line 87097681
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097682
    .line 87097683
    .line 87097684
    return-object p4

    .line 87097685
    :cond_c
    :goto_1
    new-instance p4, Lnwe/j;

    .line 87097686
    .line 87097687
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/j;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097688
    .line 87097689
    .line 87097690
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097691
    .line 87097692
    .line 87097693
    return-object p4

    .line 87097694
    :cond_d
    :goto_2
    new-instance p4, Lnwe/m;

    .line 87097695
    .line 87097696
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/m;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097697
    .line 87097698
    .line 87097699
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097700
    .line 87097701
    .line 87097702
    return-object p4

    .line 87097703
    :cond_e
    :goto_3
    new-instance p4, Lnwe/f;

    .line 87097704
    .line 87097705
    invoke-direct {p4, p0, p1, p2, p3}, Lnwe/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 87097706
    .line 87097707
    .line 87097708
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87097709
    .line 87097710
    .line 87097711
    return-object p4
.end method
