.class public final Lfoe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lez7/a<",
        "Ld08/a;",
        "Ld08/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfoe/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoe/d;

    invoke-direct {v0}, Lfoe/d;-><init>()V

    sput-object v0, Lfoe/d;->a:Lfoe/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lkz7/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;",
            "Lkz7/c<",
            "Ld08/a;",
            "Ld08/b;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const-class v0, Ld08/b;

    .line 37945345
    .line 37945346
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945347
    .line 37945348
    const-class v2, Lfoe/d;

    .line 37945349
    .line 37945350
    const-string v3, "2"

    .line 37945351
    .line 37945352
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v2

    .line 37945356
    if-eqz v2, :cond_0

    .line 37945357
    .line 37945358
    return-void

    .line 37945359
    :cond_0
    const-string v2, "slideContext"

    .line 37945360
    .line 37945361
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945362
    .line 37945363
    .line 37945364
    const-string v4, "itemParamModifier"

    .line 37945365
    .line 37945366
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {p1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v4

    .line 37945373
    iget-object p2, p2, Lkz7/c;->b:Lb08/b;

    .line 37945374
    .line 37945375
    check-cast p2, Ld08/b;

    .line 37945376
    .line 37945377
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v5

    .line 37945381
    iget-object v5, v5, Lnz7/a;->x:Ltz7/a;

    .line 37945382
    .line 37945383
    iget-boolean v5, v5, Ltz7/a;->d:Z

    .line 37945384
    .line 37945385
    const/4 v6, 0x0

    .line 37945386
    const/4 v7, 0x1

    .line 37945387
    if-nez v5, :cond_2

    .line 37945388
    .line 37945389
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v5

    .line 37945393
    invoke-virtual {v5}, Lhz7/a;->s()Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v5

    .line 37945397
    if-nez v5, :cond_2

    .line 37945398
    .line 37945399
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v5

    .line 37945403
    invoke-virtual {v5}, Lhz7/a;->x0()Z

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v5

    .line 37945407
    if-nez v5, :cond_2

    .line 37945408
    .line 37945409
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v5

    .line 37945413
    invoke-virtual {v5}, Lhz7/a;->y0()Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result v5

    .line 37945417
    if-eqz v5, :cond_1

    .line 37945418
    .line 37945419
    goto :goto_0

    .line 37945420
    :cond_1
    const/4 v5, 0x0

    .line 37945421
    goto :goto_1

    .line 37945422
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 37945423
    :goto_1
    iput-boolean v5, p2, Ld08/b;->C:Z

    .line 37945424
    .line 37945425
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object v5

    .line 37945429
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->isDisableSwipeToProfile()Z

    .line 37945430
    .line 37945431
    .line 37945432
    move-result v5

    .line 37945433
    if-nez v5, :cond_4

    .line 37945434
    .line 37945435
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-object v5

    .line 37945439
    invoke-virtual {v5}, Lhz7/a;->l0()Z

    .line 37945440
    .line 37945441
    .line 37945442
    move-result v5

    .line 37945443
    if-nez v5, :cond_4

    .line 37945444
    .line 37945445
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945446
    .line 37945447
    .line 37945448
    move-result-object v5

    .line 37945449
    invoke-virtual {v5}, Lhz7/a;->j0()Z

    .line 37945450
    .line 37945451
    .line 37945452
    move-result v5

    .line 37945453
    if-eqz v5, :cond_3

    .line 37945454
    .line 37945455
    goto :goto_2

    .line 37945456
    :cond_3
    const/4 v5, 0x0

    .line 37945457
    goto :goto_3

    .line 37945458
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 37945459
    :goto_3
    iput-boolean v5, p2, Ld08/b;->E:Z

    .line 37945460
    .line 37945461
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945462
    .line 37945463
    .line 37945464
    move-result-object v5

    .line 37945465
    invoke-virtual {v5}, Lhz7/a;->l0()Z

    .line 37945466
    .line 37945467
    .line 37945468
    move-result v5

    .line 37945469
    iput-boolean v5, p2, Ld08/b;->F:Z

    .line 37945470
    .line 37945471
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 37945472
    .line 37945473
    .line 37945474
    move-result v5

    .line 37945475
    const/4 v8, 0x5

    .line 37945476
    if-eq v5, v8, :cond_6

    .line 37945477
    .line 37945478
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 37945479
    .line 37945480
    .line 37945481
    move-result v5

    .line 37945482
    const/16 v8, 0xb

    .line 37945483
    .line 37945484
    if-ne v5, v8, :cond_5

    .line 37945485
    .line 37945486
    goto :goto_4

    .line 37945487
    :cond_5
    const/4 v5, 0x0

    .line 37945488
    goto :goto_5

    .line 37945489
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 37945490
    :goto_5
    iput-boolean v5, p2, Ld08/b;->G:Z

    .line 37945491
    .line 37945492
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 37945493
    .line 37945494
    .line 37945495
    move-result-object v5

    .line 37945496
    sget-object v8, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 37945497
    .line 37945498
    if-eq v5, v8, :cond_7

    .line 37945499
    .line 37945500
    const/4 v5, 0x1

    .line 37945501
    goto :goto_6

    .line 37945502
    :cond_7
    const/4 v5, 0x0

    .line 37945503
    :goto_6
    iput-boolean v5, p2, Ld08/b;->H:Z

    .line 37945504
    .line 37945505
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 37945506
    .line 37945507
    .line 37945508
    move-result-object v5

    .line 37945509
    if-eq v5, v8, :cond_8

    .line 37945510
    .line 37945511
    invoke-virtual {p2, v7}, Ld08/b;->e(Z)Ld08/b;

    .line 37945512
    .line 37945513
    .line 37945514
    goto :goto_9

    .line 37945515
    :cond_8
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945516
    .line 37945517
    .line 37945518
    move-result-object v5

    .line 37945519
    iget-object v5, v5, Lnz7/a;->z:Lpz7/a;

    .line 37945520
    .line 37945521
    iget v5, v5, Lpz7/a;->d:I

    .line 37945522
    .line 37945523
    const/4 v8, 0x2

    .line 37945524
    if-eq v5, v8, :cond_a

    .line 37945525
    .line 37945526
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945527
    .line 37945528
    .line 37945529
    move-result-object v5

    .line 37945530
    iget-object v5, v5, Lnz7/a;->z:Lpz7/a;

    .line 37945531
    .line 37945532
    iget v5, v5, Lpz7/a;->d:I

    .line 37945533
    .line 37945534
    const/4 v8, 0x3

    .line 37945535
    if-eq v5, v8, :cond_a

    .line 37945536
    .line 37945537
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945538
    .line 37945539
    .line 37945540
    move-result-object v5

    .line 37945541
    iget-object v5, v5, Lnz7/a;->z:Lpz7/a;

    .line 37945542
    .line 37945543
    iget v5, v5, Lpz7/a;->d:I

    .line 37945544
    .line 37945545
    const/4 v8, 0x6

    .line 37945546
    if-eq v5, v8, :cond_a

    .line 37945547
    .line 37945548
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945549
    .line 37945550
    .line 37945551
    move-result-object v5

    .line 37945552
    iget-object v5, v5, Lnz7/a;->z:Lpz7/a;

    .line 37945553
    .line 37945554
    iget v5, v5, Lpz7/a;->d:I

    .line 37945555
    .line 37945556
    const/16 v8, 0x17

    .line 37945557
    .line 37945558
    if-ne v5, v8, :cond_9

    .line 37945559
    .line 37945560
    goto :goto_7

    .line 37945561
    :cond_9
    const/4 v5, 0x0

    .line 37945562
    goto :goto_8

    .line 37945563
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 37945564
    :goto_8
    invoke-virtual {p2, v5}, Ld08/b;->e(Z)Ld08/b;

    .line 37945565
    .line 37945566
    .line 37945567
    :goto_9
    sget-object v5, Lbp7/b;->a:Lbp7/b;

    .line 37945568
    .line 37945569
    const-class v5, Lbp7/b;

    .line 37945570
    .line 37945571
    const/4 v8, 0x0

    .line 37945572
    invoke-static {p1, v8, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945573
    .line 37945574
    .line 37945575
    move-result-object v3

    .line 37945576
    if-eq v3, v1, :cond_b

    .line 37945577
    .line 37945578
    check-cast v3, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 37945579
    .line 37945580
    goto :goto_b

    .line 37945581
    :cond_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945582
    .line 37945583
    .line 37945584
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945585
    .line 37945586
    .line 37945587
    move-result-object v2

    .line 37945588
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37945589
    .line 37945590
    .line 37945591
    move-result v2

    .line 37945592
    if-eqz v2, :cond_c

    .line 37945593
    .line 37945594
    sget-object v2, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->ALL_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 37945595
    .line 37945596
    :goto_a
    move-object v3, v2

    .line 37945597
    goto :goto_b

    .line 37945598
    :cond_c
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945599
    .line 37945600
    .line 37945601
    move-result-object v2

    .line 37945602
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37945603
    .line 37945604
    .line 37945605
    move-result v2

    .line 37945606
    if-eqz v2, :cond_d

    .line 37945607
    .line 37945608
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945609
    .line 37945610
    .line 37945611
    move-result-object v2

    .line 37945612
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 37945613
    .line 37945614
    .line 37945615
    move-result v2

    .line 37945616
    if-eqz v2, :cond_d

    .line 37945617
    .line 37945618
    sget-object v2, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->FIRST_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 37945619
    .line 37945620
    goto :goto_a

    .line 37945621
    :cond_d
    sget-object v2, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->NONE_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 37945622
    .line 37945623
    goto :goto_a

    .line 37945624
    :goto_b
    const-string v2, "8"

    .line 37945625
    .line 37945626
    invoke-static {v3, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945627
    .line 37945628
    .line 37945629
    move-result-object v2

    .line 37945630
    if-eq v2, v1, :cond_e

    .line 37945631
    .line 37945632
    move-object p2, v2

    .line 37945633
    check-cast p2, Ld08/b;

    .line 37945634
    .line 37945635
    goto :goto_c

    .line 37945636
    :cond_e
    const-string v2, "userFeatureType"

    .line 37945637
    .line 37945638
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945639
    .line 37945640
    .line 37945641
    iput-object v3, p2, Ld08/b;->J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 37945642
    .line 37945643
    :goto_c
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945644
    .line 37945645
    .line 37945646
    move-result-object v2

    .line 37945647
    invoke-virtual {v2}, Lhz7/a;->t0()Z

    .line 37945648
    .line 37945649
    .line 37945650
    move-result v2

    .line 37945651
    iput-boolean v2, p2, Ld08/b;->K:Z

    .line 37945652
    .line 37945653
    iget v2, v4, Lfca/a;->mSource:I

    .line 37945654
    .line 37945655
    const/16 v3, 0x10

    .line 37945656
    .line 37945657
    if-ne v2, v3, :cond_f

    .line 37945658
    .line 37945659
    const/4 v2, 0x1

    .line 37945660
    goto :goto_d

    .line 37945661
    :cond_f
    const/4 v2, 0x0

    .line 37945662
    :goto_d
    iput-boolean v2, p2, Ld08/b;->L:Z

    .line 37945663
    .line 37945664
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 37945665
    .line 37945666
    .line 37945667
    move-result v2

    .line 37945668
    const/4 v3, 0x4

    .line 37945669
    if-ne v2, v3, :cond_10

    .line 37945670
    .line 37945671
    const/4 v2, 0x1

    .line 37945672
    goto :goto_e

    .line 37945673
    :cond_10
    const/4 v2, 0x0

    .line 37945674
    :goto_e
    iput-boolean v2, p2, Ld08/b;->M:Z

    .line 37945675
    .line 37945676
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945677
    .line 37945678
    .line 37945679
    move-result-object v2

    .line 37945680
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37945681
    .line 37945682
    .line 37945683
    move-result v2

    .line 37945684
    if-nez v2, :cond_12

    .line 37945685
    .line 37945686
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945687
    .line 37945688
    .line 37945689
    move-result-object v2

    .line 37945690
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 37945691
    .line 37945692
    .line 37945693
    move-result v2

    .line 37945694
    if-nez v2, :cond_12

    .line 37945695
    .line 37945696
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945697
    .line 37945698
    .line 37945699
    move-result-object v2

    .line 37945700
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 37945701
    .line 37945702
    .line 37945703
    move-result v2

    .line 37945704
    if-nez v2, :cond_12

    .line 37945705
    .line 37945706
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945707
    .line 37945708
    .line 37945709
    move-result-object v2

    .line 37945710
    invoke-virtual {v2}, Lhz7/a;->X()Z

    .line 37945711
    .line 37945712
    .line 37945713
    move-result v2

    .line 37945714
    if-nez v2, :cond_12

    .line 37945715
    .line 37945716
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945717
    .line 37945718
    .line 37945719
    move-result-object v2

    .line 37945720
    invoke-virtual {v2}, Lhz7/a;->x0()Z

    .line 37945721
    .line 37945722
    .line 37945723
    move-result v2

    .line 37945724
    if-eqz v2, :cond_11

    .line 37945725
    .line 37945726
    goto :goto_f

    .line 37945727
    :cond_11
    const/4 v2, 0x0

    .line 37945728
    goto :goto_10

    .line 37945729
    :cond_12
    :goto_f
    const/4 v2, 0x1

    .line 37945730
    :goto_10
    iput-boolean v2, p2, Ld08/b;->N:Z

    .line 37945731
    .line 37945732
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945733
    .line 37945734
    .line 37945735
    move-result-object v2

    .line 37945736
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37945737
    .line 37945738
    .line 37945739
    move-result v2

    .line 37945740
    iput-boolean v2, p2, Ld08/b;->O:Z

    .line 37945741
    .line 37945742
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945743
    .line 37945744
    .line 37945745
    move-result-object v2

    .line 37945746
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37945747
    .line 37945748
    .line 37945749
    move-result v2

    .line 37945750
    iput-boolean v2, p2, Ld08/b;->P:Z

    .line 37945751
    .line 37945752
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 37945753
    .line 37945754
    .line 37945755
    move-result v2

    .line 37945756
    invoke-static {v2}, Lbp7/b;->b(I)Z

    .line 37945757
    .line 37945758
    .line 37945759
    move-result v2

    .line 37945760
    if-nez v2, :cond_13

    .line 37945761
    .line 37945762
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945763
    .line 37945764
    .line 37945765
    move-result-object v2

    .line 37945766
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37945767
    .line 37945768
    .line 37945769
    :cond_13
    iput-boolean v7, p2, Ld08/b;->Q:Z

    .line 37945770
    .line 37945771
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945772
    .line 37945773
    .line 37945774
    move-result-object v2

    .line 37945775
    invoke-virtual {v2}, Lhz7/a;->l0()Z

    .line 37945776
    .line 37945777
    .line 37945778
    move-result v2

    .line 37945779
    if-nez v2, :cond_15

    .line 37945780
    .line 37945781
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945782
    .line 37945783
    .line 37945784
    move-result-object v2

    .line 37945785
    invoke-virtual {v2}, Lhz7/a;->j0()Z

    .line 37945786
    .line 37945787
    .line 37945788
    move-result v2

    .line 37945789
    if-eqz v2, :cond_14

    .line 37945790
    .line 37945791
    goto :goto_11

    .line 37945792
    :cond_14
    const/4 v2, 0x0

    .line 37945793
    goto :goto_12

    .line 37945794
    :cond_15
    :goto_11
    const/4 v2, 0x1

    .line 37945795
    :goto_12
    iput-boolean v2, p2, Ld08/b;->R:Z

    .line 37945796
    .line 37945797
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945798
    .line 37945799
    .line 37945800
    move-result-object v2

    .line 37945801
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37945802
    .line 37945803
    .line 37945804
    move-result v2

    .line 37945805
    if-eqz v2, :cond_17

    .line 37945806
    .line 37945807
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945808
    .line 37945809
    .line 37945810
    move-result-object v2

    .line 37945811
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 37945812
    .line 37945813
    .line 37945814
    move-result v2

    .line 37945815
    if-eqz v2, :cond_16

    .line 37945816
    .line 37945817
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945818
    .line 37945819
    .line 37945820
    move-result-object v2

    .line 37945821
    invoke-virtual {v2}, Lhz7/a;->p0()Z

    .line 37945822
    .line 37945823
    .line 37945824
    move-result v2

    .line 37945825
    if-eqz v2, :cond_17

    .line 37945826
    .line 37945827
    :cond_16
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945828
    .line 37945829
    .line 37945830
    move-result-object v2

    .line 37945831
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 37945832
    .line 37945833
    .line 37945834
    move-result v2

    .line 37945835
    if-eqz v2, :cond_18

    .line 37945836
    .line 37945837
    :cond_17
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945838
    .line 37945839
    .line 37945840
    move-result-object v2

    .line 37945841
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 37945842
    .line 37945843
    .line 37945844
    move-result v2

    .line 37945845
    if-eqz v2, :cond_19

    .line 37945846
    .line 37945847
    :cond_18
    const/4 v2, 0x1

    .line 37945848
    goto :goto_13

    .line 37945849
    :cond_19
    const/4 v2, 0x0

    .line 37945850
    :goto_13
    iput-boolean v2, p2, Ld08/b;->S:Z

    .line 37945851
    .line 37945852
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945853
    .line 37945854
    .line 37945855
    move-result-object v2

    .line 37945856
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37945857
    .line 37945858
    .line 37945859
    move-result v2

    .line 37945860
    if-eqz v2, :cond_1b

    .line 37945861
    .line 37945862
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945863
    .line 37945864
    .line 37945865
    move-result-object v2

    .line 37945866
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 37945867
    .line 37945868
    .line 37945869
    move-result v2

    .line 37945870
    if-eqz v2, :cond_1a

    .line 37945871
    .line 37945872
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945873
    .line 37945874
    .line 37945875
    move-result-object v2

    .line 37945876
    invoke-virtual {v2}, Lhz7/a;->p0()Z

    .line 37945877
    .line 37945878
    .line 37945879
    move-result v2

    .line 37945880
    if-eqz v2, :cond_1b

    .line 37945881
    .line 37945882
    :cond_1a
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945883
    .line 37945884
    .line 37945885
    move-result-object v2

    .line 37945886
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 37945887
    .line 37945888
    .line 37945889
    move-result v2

    .line 37945890
    if-eqz v2, :cond_1c

    .line 37945891
    .line 37945892
    :cond_1b
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945893
    .line 37945894
    .line 37945895
    move-result-object v2

    .line 37945896
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 37945897
    .line 37945898
    .line 37945899
    move-result v2

    .line 37945900
    if-eqz v2, :cond_1d

    .line 37945901
    .line 37945902
    :cond_1c
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945903
    .line 37945904
    .line 37945905
    move-result-object v2

    .line 37945906
    iget-object v2, v2, Lnz7/a;->a:Luz7/a;

    .line 37945907
    .line 37945908
    iget-boolean v2, v2, Luz7/a;->a:Z

    .line 37945909
    .line 37945910
    if-eqz v2, :cond_1d

    .line 37945911
    .line 37945912
    const/4 v2, 0x1

    .line 37945913
    goto :goto_14

    .line 37945914
    :cond_1d
    const/4 v2, 0x0

    .line 37945915
    :goto_14
    iput-boolean v2, p2, Ld08/b;->T:Z

    .line 37945916
    .line 37945917
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37945918
    .line 37945919
    .line 37945920
    move-result-object v2

    .line 37945921
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 37945922
    .line 37945923
    .line 37945924
    move-result v2

    .line 37945925
    xor-int/2addr v2, v7

    .line 37945926
    iput-boolean v2, p2, Ld08/b;->U:Z

    .line 37945927
    .line 37945928
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945929
    .line 37945930
    .line 37945931
    move-result-object v2

    .line 37945932
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37945933
    .line 37945934
    .line 37945935
    move-result v2

    .line 37945936
    if-nez v2, :cond_1f

    .line 37945937
    .line 37945938
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37945939
    .line 37945940
    .line 37945941
    move-result-object v2

    .line 37945942
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 37945943
    .line 37945944
    .line 37945945
    move-result v2

    .line 37945946
    if-nez v2, :cond_1f

    .line 37945947
    .line 37945948
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945949
    .line 37945950
    .line 37945951
    move-result-object v2

    .line 37945952
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 37945953
    .line 37945954
    iget-boolean v2, v2, Lpz7/a;->a:Z

    .line 37945955
    .line 37945956
    if-eqz v2, :cond_1e

    .line 37945957
    .line 37945958
    goto :goto_15

    .line 37945959
    :cond_1e
    const/4 v2, 0x0

    .line 37945960
    goto :goto_16

    .line 37945961
    :cond_1f
    :goto_15
    const/4 v2, 0x1

    .line 37945962
    :goto_16
    iput-boolean v2, p2, Ld08/b;->V:Z

    .line 37945963
    .line 37945964
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945965
    .line 37945966
    .line 37945967
    move-result-object v2

    .line 37945968
    iget-object v2, v2, Lnz7/a;->c:Lsz7/a;

    .line 37945969
    .line 37945970
    iget-boolean v2, v2, Lsz7/a;->a:Z

    .line 37945971
    .line 37945972
    if-eqz v2, :cond_21

    .line 37945973
    .line 37945974
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945975
    .line 37945976
    .line 37945977
    move-result-object v2

    .line 37945978
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 37945979
    .line 37945980
    iget-boolean v2, v2, Lpz7/a;->a:Z

    .line 37945981
    .line 37945982
    if-eqz v2, :cond_20

    .line 37945983
    .line 37945984
    goto :goto_17

    .line 37945985
    :cond_20
    const/4 v2, 0x0

    .line 37945986
    goto :goto_18

    .line 37945987
    :cond_21
    :goto_17
    const/4 v2, 0x1

    .line 37945988
    :goto_18
    iput-boolean v2, p2, Ld08/b;->W:Z

    .line 37945989
    .line 37945990
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37945991
    .line 37945992
    .line 37945993
    move-result-object v2

    .line 37945994
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 37945995
    .line 37945996
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 37945997
    .line 37945998
    iput-boolean v2, p2, Ld08/b;->X:Z

    .line 37945999
    .line 37946000
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 37946001
    .line 37946002
    .line 37946003
    move-result-object v2

    .line 37946004
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 37946005
    .line 37946006
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 37946007
    .line 37946008
    iput-boolean v2, p2, Ld08/b;->Y:Z

    .line 37946009
    .line 37946010
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946011
    .line 37946012
    .line 37946013
    move-result-object v2

    .line 37946014
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 37946015
    .line 37946016
    .line 37946017
    move-result v2

    .line 37946018
    iput-boolean v2, p2, Ld08/b;->Z:Z

    .line 37946019
    .line 37946020
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946021
    .line 37946022
    .line 37946023
    move-result-object v2

    .line 37946024
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 37946025
    .line 37946026
    .line 37946027
    move-result v2

    .line 37946028
    if-nez v2, :cond_22

    .line 37946029
    .line 37946030
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946031
    .line 37946032
    .line 37946033
    move-result-object v2

    .line 37946034
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 37946035
    .line 37946036
    .line 37946037
    move-result v2

    .line 37946038
    if-nez v2, :cond_22

    .line 37946039
    .line 37946040
    const/4 v2, 0x1

    .line 37946041
    goto :goto_19

    .line 37946042
    :cond_22
    const/4 v2, 0x0

    .line 37946043
    :goto_19
    iput-boolean v2, p2, Ld08/b;->a0:Z

    .line 37946044
    .line 37946045
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946046
    .line 37946047
    .line 37946048
    move-result-object v2

    .line 37946049
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37946050
    .line 37946051
    .line 37946052
    move-result v2

    .line 37946053
    iput-boolean v2, p2, Ld08/b;->b0:Z

    .line 37946054
    .line 37946055
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946056
    .line 37946057
    .line 37946058
    move-result-object v2

    .line 37946059
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37946060
    .line 37946061
    .line 37946062
    move-result v2

    .line 37946063
    iput-boolean v2, p2, Ld08/b;->c0:Z

    .line 37946064
    .line 37946065
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946066
    .line 37946067
    .line 37946068
    move-result-object v2

    .line 37946069
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37946070
    .line 37946071
    .line 37946072
    move-result v2

    .line 37946073
    if-nez v2, :cond_24

    .line 37946074
    .line 37946075
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946076
    .line 37946077
    .line 37946078
    move-result-object v2

    .line 37946079
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 37946080
    .line 37946081
    .line 37946082
    move-result v2

    .line 37946083
    if-nez v2, :cond_24

    .line 37946084
    .line 37946085
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946086
    .line 37946087
    .line 37946088
    move-result-object v2

    .line 37946089
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 37946090
    .line 37946091
    .line 37946092
    move-result v2

    .line 37946093
    if-eqz v2, :cond_23

    .line 37946094
    .line 37946095
    goto :goto_1a

    .line 37946096
    :cond_23
    const/4 v2, 0x0

    .line 37946097
    goto :goto_1b

    .line 37946098
    :cond_24
    :goto_1a
    const/4 v2, 0x1

    .line 37946099
    :goto_1b
    iput-boolean v2, p2, Ld08/b;->d0:Z

    .line 37946100
    .line 37946101
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 37946102
    .line 37946103
    invoke-virtual {p1, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37946104
    .line 37946105
    .line 37946106
    move-result-object v2

    .line 37946107
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 37946108
    .line 37946109
    if-eqz v2, :cond_25

    .line 37946110
    .line 37946111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->isHealthyType()Z

    .line 37946112
    .line 37946113
    .line 37946114
    move-result v2

    .line 37946115
    goto :goto_1c

    .line 37946116
    :cond_25
    const/4 v2, 0x0

    .line 37946117
    :goto_1c
    iput-boolean v2, p2, Ld08/b;->e0:Z

    .line 37946118
    .line 37946119
    invoke-static {}, Lwu7/m;->f()I

    .line 37946120
    .line 37946121
    .line 37946122
    move-result v2

    .line 37946123
    if-lez v2, :cond_26

    .line 37946124
    .line 37946125
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 37946126
    .line 37946127
    .line 37946128
    move-result-object v2

    .line 37946129
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 37946130
    .line 37946131
    .line 37946132
    move-result v2

    .line 37946133
    if-eqz v2, :cond_26

    .line 37946134
    .line 37946135
    const/4 v6, 0x1

    .line 37946136
    :cond_26
    iput-boolean v6, p2, Ld08/b;->f0:Z

    .line 37946137
    .line 37946138
    new-instance v2, Lfoe/d$a;

    .line 37946139
    .line 37946140
    invoke-direct {v2, v4, p1}, Lfoe/d$a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 37946141
    .line 37946142
    .line 37946143
    invoke-virtual {p2, v2}, Ld08/b;->b(Lmz7/c;)Ld08/b;

    .line 37946144
    .line 37946145
    .line 37946146
    move-result-object p2

    .line 37946147
    new-instance v2, Lfoe/d$b;

    .line 37946148
    .line 37946149
    invoke-direct {v2, v4}, Lfoe/d$b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 37946150
    .line 37946151
    .line 37946152
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946153
    .line 37946154
    .line 37946155
    const-string v3, "5"

    .line 37946156
    .line 37946157
    invoke-static {v2, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946158
    .line 37946159
    .line 37946160
    move-result-object v3

    .line 37946161
    const-string v5, "consumer"

    .line 37946162
    .line 37946163
    if-eq v3, v1, :cond_27

    .line 37946164
    .line 37946165
    move-object p2, v3

    .line 37946166
    check-cast p2, Ld08/b;

    .line 37946167
    .line 37946168
    goto :goto_1d

    .line 37946169
    :cond_27
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946170
    .line 37946171
    .line 37946172
    iget-object v3, p2, Ld08/b;->d:Lh08/b;

    .line 37946173
    .line 37946174
    invoke-interface {v2, v3}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 37946175
    .line 37946176
    .line 37946177
    :goto_1d
    new-instance v2, Lfoe/d$c;

    .line 37946178
    .line 37946179
    invoke-direct {v2, p1, v4}, Lfoe/d$c;-><init>(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 37946180
    .line 37946181
    .line 37946182
    invoke-virtual {p2, v2}, Ld08/b;->h(Lmz7/c;)Ld08/b;

    .line 37946183
    .line 37946184
    .line 37946185
    move-result-object p2

    .line 37946186
    new-instance v2, Lfoe/d$d;

    .line 37946187
    .line 37946188
    invoke-direct {v2, p1, v4}, Lfoe/d$d;-><init>(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 37946189
    .line 37946190
    .line 37946191
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946192
    .line 37946193
    .line 37946194
    const-string v3, "6"

    .line 37946195
    .line 37946196
    invoke-static {v2, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946197
    .line 37946198
    .line 37946199
    move-result-object v3

    .line 37946200
    if-eq v3, v1, :cond_28

    .line 37946201
    .line 37946202
    move-object p2, v3

    .line 37946203
    check-cast p2, Ld08/b;

    .line 37946204
    .line 37946205
    goto :goto_1e

    .line 37946206
    :cond_28
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946207
    .line 37946208
    .line 37946209
    iget-object v3, p2, Ld08/b;->e:Lg08/b;

    .line 37946210
    .line 37946211
    invoke-interface {v2, v3}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 37946212
    .line 37946213
    .line 37946214
    :goto_1e
    new-instance v2, Lfoe/d$e;

    .line 37946215
    .line 37946216
    invoke-direct {v2, p1}, Lfoe/d$e;-><init>(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 37946217
    .line 37946218
    .line 37946219
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946220
    .line 37946221
    .line 37946222
    const-string p1, "7"

    .line 37946223
    .line 37946224
    invoke-static {v2, p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946225
    .line 37946226
    .line 37946227
    move-result-object p1

    .line 37946228
    if-eq p1, v1, :cond_29

    .line 37946229
    .line 37946230
    check-cast p1, Ld08/b;

    .line 37946231
    .line 37946232
    goto :goto_1f

    .line 37946233
    :cond_29
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946234
    .line 37946235
    .line 37946236
    iget-object p1, p2, Ld08/b;->f:Li08/b;

    .line 37946237
    .line 37946238
    invoke-interface {v2, p1}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 37946239
    .line 37946240
    .line 37946241
    :goto_1f
    return-void
.end method
