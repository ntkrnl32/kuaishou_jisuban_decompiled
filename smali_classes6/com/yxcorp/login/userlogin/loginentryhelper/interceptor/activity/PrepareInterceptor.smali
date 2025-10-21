.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;
.super Lofj/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1179648
    invoke-direct {p0}, Lofj/a;-><init>()V

    .line 1179649
    .line 1179650
    .line 1179651
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;

    .line 1179652
    .line 1179653
    const-string v1, "1"

    .line 1179654
    .line 1179655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v0

    .line 1179659
    if-eqz v0, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    const/4 v0, 0x4

    .line 1179663
    new-array v1, v0, [Ljava/lang/Integer;

    .line 1179664
    .line 1179665
    const/16 v2, 0xe1

    .line 1179666
    .line 1179667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v2

    .line 1179671
    const/4 v3, 0x0

    .line 1179672
    aput-object v2, v1, v3

    .line 1179673
    .line 1179674
    const/16 v2, 0xe2

    .line 1179675
    .line 1179676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v2

    .line 1179680
    const/4 v4, 0x1

    .line 1179681
    aput-object v2, v1, v4

    .line 1179682
    .line 1179683
    const/16 v2, 0xe3

    .line 1179684
    .line 1179685
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v2

    .line 1179689
    const/4 v5, 0x2

    .line 1179690
    aput-object v2, v1, v5

    .line 1179691
    .line 1179692
    const/16 v2, 0xe4

    .line 1179693
    .line 1179694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v2

    .line 1179698
    const/4 v6, 0x3

    .line 1179699
    aput-object v2, v1, v6

    .line 1179700
    .line 1179701
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;->b:Ljava/util/List;

    .line 1179706
    .line 1179707
    const/4 v1, 0x6

    .line 1179708
    new-array v1, v1, [Ljava/lang/Integer;

    .line 1179709
    .line 1179710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v2

    .line 1179714
    aput-object v2, v1, v3

    .line 1179715
    .line 1179716
    const/16 v2, 0xcb

    .line 1179717
    .line 1179718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v2

    .line 1179722
    aput-object v2, v1, v4

    .line 1179723
    .line 1179724
    const/16 v2, 0x51

    .line 1179725
    .line 1179726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    aput-object v2, v1, v5

    .line 1179731
    .line 1179732
    const/16 v2, 0x58

    .line 1179733
    .line 1179734
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v2

    .line 1179738
    aput-object v2, v1, v6

    .line 1179739
    .line 1179740
    const/16 v2, 0x59

    .line 1179741
    .line 1179742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v2

    .line 1179746
    aput-object v2, v1, v0

    .line 1179747
    .line 1179748
    const/4 v0, 0x5

    .line 1179749
    const/16 v2, 0x115

    .line 1179750
    .line 1179751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v2

    .line 1179755
    aput-object v2, v1, v0

    .line 1179756
    .line 1179757
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;->c:Ljava/util/List;

    .line 1179762
    .line 1179763
    return-void
.end method


# virtual methods
.method public a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36110336
    move-object/from16 v0, p0

    .line 36110337
    .line 36110338
    move-object/from16 v1, p1

    .line 36110339
    .line 36110340
    move-object/from16 v2, p2

    .line 36110341
    .line 36110342
    const-class v3, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;

    .line 36110343
    .line 36110344
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36110345
    .line 36110346
    const-string v5, "2"

    .line 36110347
    .line 36110348
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110349
    .line 36110350
    .line 36110351
    move-result-object v6

    .line 36110352
    if-eq v6, v4, :cond_0

    .line 36110353
    .line 36110354
    return-object v6

    .line 36110355
    :cond_0
    instance-of v6, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;

    .line 36110356
    .line 36110357
    if-eqz v6, :cond_1

    .line 36110358
    .line 36110359
    move-object v6, v2

    .line 36110360
    check-cast v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;

    .line 36110361
    .line 36110362
    iget v7, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->label:I

    .line 36110363
    .line 36110364
    const/high16 v8, -0x80000000

    .line 36110365
    .line 36110366
    and-int v9, v7, v8

    .line 36110367
    .line 36110368
    if-eqz v9, :cond_1

    .line 36110369
    .line 36110370
    sub-int/2addr v7, v8

    .line 36110371
    iput v7, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->label:I

    .line 36110372
    .line 36110373
    goto :goto_0

    .line 36110374
    :cond_1
    new-instance v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;

    .line 36110375
    .line 36110376
    invoke-direct {v6, v0, v2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;-><init>(Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;Ldfk/c;)V

    .line 36110377
    .line 36110378
    .line 36110379
    :goto_0
    iget-object v2, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 36110380
    .line 36110381
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36110382
    .line 36110383
    .line 36110384
    move-result-object v7

    .line 36110385
    iget v8, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->label:I

    .line 36110386
    .line 36110387
    const/4 v9, 0x1

    .line 36110388
    if-eqz v8, :cond_3

    .line 36110389
    .line 36110390
    if-ne v8, v9, :cond_2

    .line 36110391
    .line 36110392
    iget-object v1, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 36110393
    .line 36110394
    check-cast v1, Lnfj/d;

    .line 36110395
    .line 36110396
    iget-object v6, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 36110397
    .line 36110398
    check-cast v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;

    .line 36110399
    .line 36110400
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36110401
    .line 36110402
    .line 36110403
    goto :goto_1

    .line 36110404
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36110405
    .line 36110406
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36110407
    .line 36110408
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36110409
    .line 36110410
    .line 36110411
    throw v1

    .line 36110412
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36110413
    .line 36110414
    .line 36110415
    iput-object v0, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 36110416
    .line 36110417
    iput-object v1, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 36110418
    .line 36110419
    iput v9, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor$intercept$1;->label:I

    .line 36110420
    .line 36110421
    invoke-super {v0, v1, v6}, Lofj/a;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 36110422
    .line 36110423
    .line 36110424
    move-result-object v2

    .line 36110425
    if-ne v2, v7, :cond_4

    .line 36110426
    .line 36110427
    return-object v7

    .line 36110428
    :cond_4
    move-object v6, v0

    .line 36110429
    :goto_1
    sget-object v2, Lngj/b;->a:Lngj/b;

    .line 36110430
    .line 36110431
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110432
    .line 36110433
    .line 36110434
    const-class v7, Lngj/b;

    .line 36110435
    .line 36110436
    invoke-static {v2, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110437
    .line 36110438
    .line 36110439
    move-result v2

    .line 36110440
    if-eqz v2, :cond_5

    .line 36110441
    .line 36110442
    goto :goto_2

    .line 36110443
    :cond_5
    sget-object v2, Lngj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36110444
    .line 36110445
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36110446
    .line 36110447
    .line 36110448
    :goto_2
    const/16 v2, 0xf

    .line 36110449
    .line 36110450
    invoke-static {v2}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 36110451
    .line 36110452
    .line 36110453
    invoke-static {}, Leej/i;->d()V

    .line 36110454
    .line 36110455
    .line 36110456
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110457
    .line 36110458
    .line 36110459
    move-result-object v2

    .line 36110460
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 36110461
    .line 36110462
    invoke-static {v2}, Lmcg/a;->q(I)V

    .line 36110463
    .line 36110464
    .line 36110465
    invoke-virtual {v1}, Lnfj/d;->c()Lnfj/d$a;

    .line 36110466
    .line 36110467
    .line 36110468
    move-result-object v2

    .line 36110469
    invoke-static {}, Lmcg/a;->c()I

    .line 36110470
    .line 36110471
    .line 36110472
    move-result v7

    .line 36110473
    iput v7, v2, Lnfj/d$a;->a:I

    .line 36110474
    .line 36110475
    invoke-virtual {v1}, Lnfj/d;->c()Lnfj/d$a;

    .line 36110476
    .line 36110477
    .line 36110478
    move-result-object v2

    .line 36110479
    invoke-virtual {v1}, Lnfj/d;->d()Landroid/content/Context;

    .line 36110480
    .line 36110481
    .line 36110482
    move-result-object v7

    .line 36110483
    invoke-static {v7}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 36110484
    .line 36110485
    .line 36110486
    move-result v7

    .line 36110487
    iput-boolean v7, v2, Lnfj/d$a;->b:Z

    .line 36110488
    .line 36110489
    invoke-virtual {v1}, Lnfj/d;->c()Lnfj/d$a;

    .line 36110490
    .line 36110491
    .line 36110492
    move-result-object v2

    .line 36110493
    invoke-virtual {v1}, Lnfj/d;->d()Landroid/content/Context;

    .line 36110494
    .line 36110495
    .line 36110496
    move-result-object v7

    .line 36110497
    invoke-static {v7}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 36110498
    .line 36110499
    .line 36110500
    move-result v7

    .line 36110501
    iput-boolean v7, v2, Lnfj/d$a;->c:Z

    .line 36110502
    .line 36110503
    invoke-static {}, Lpgj/j0;->b()Z

    .line 36110504
    .line 36110505
    .line 36110506
    move-result v2

    .line 36110507
    const-string v7, "3"

    .line 36110508
    .line 36110509
    if-nez v2, :cond_7

    .line 36110510
    .line 36110511
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110512
    .line 36110513
    .line 36110514
    move-result-object v2

    .line 36110515
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 36110516
    .line 36110517
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110518
    .line 36110519
    .line 36110520
    invoke-static {v3, v7, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36110521
    .line 36110522
    .line 36110523
    move-result-object v3

    .line 36110524
    if-eq v3, v4, :cond_6

    .line 36110525
    .line 36110526
    check-cast v3, Ljava/lang/Boolean;

    .line 36110527
    .line 36110528
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110529
    .line 36110530
    .line 36110531
    move-result v2

    .line 36110532
    goto :goto_3

    .line 36110533
    :cond_6
    iget-object v3, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;->b:Ljava/util/List;

    .line 36110534
    .line 36110535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36110536
    .line 36110537
    .line 36110538
    move-result-object v2

    .line 36110539
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36110540
    .line 36110541
    .line 36110542
    move-result v2

    .line 36110543
    iput-boolean v2, v1, Lnfj/d;->f:Z

    .line 36110544
    .line 36110545
    :goto_3
    if-eqz v2, :cond_16

    .line 36110546
    .line 36110547
    :cond_7
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110548
    .line 36110549
    .line 36110550
    move-result-object v2

    .line 36110551
    sget-object v3, Lngj/f;->a:Lngj/f;

    .line 36110552
    .line 36110553
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110554
    .line 36110555
    .line 36110556
    move-result-object v8

    .line 36110557
    iget v8, v8, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 36110558
    .line 36110559
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110560
    .line 36110561
    .line 36110562
    const-class v10, Lngj/f;

    .line 36110563
    .line 36110564
    const-string v11, "1"

    .line 36110565
    .line 36110566
    invoke-static {v10, v11, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36110567
    .line 36110568
    .line 36110569
    move-result-object v11

    .line 36110570
    if-eq v11, v4, :cond_8

    .line 36110571
    .line 36110572
    check-cast v11, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 36110573
    .line 36110574
    goto/16 :goto_c

    .line 36110575
    .line 36110576
    :cond_8
    const/4 v11, 0x7

    .line 36110577
    if-eq v8, v11, :cond_14

    .line 36110578
    .line 36110579
    const/16 v11, 0x8

    .line 36110580
    .line 36110581
    if-eq v8, v11, :cond_14

    .line 36110582
    .line 36110583
    const/16 v11, 0x12

    .line 36110584
    .line 36110585
    if-eq v8, v11, :cond_12

    .line 36110586
    .line 36110587
    const/16 v11, 0x39

    .line 36110588
    .line 36110589
    if-eq v8, v11, :cond_10

    .line 36110590
    .line 36110591
    const/16 v11, 0xd1

    .line 36110592
    .line 36110593
    if-eq v8, v11, :cond_e

    .line 36110594
    .line 36110595
    const/16 v11, 0xd3

    .line 36110596
    .line 36110597
    if-eq v8, v11, :cond_c

    .line 36110598
    .line 36110599
    const/16 v11, 0x50

    .line 36110600
    .line 36110601
    if-eq v8, v11, :cond_e

    .line 36110602
    .line 36110603
    const/16 v11, 0x51

    .line 36110604
    .line 36110605
    if-eq v8, v11, :cond_a

    .line 36110606
    .line 36110607
    packed-switch v8, :pswitch_data_0

    .line 36110608
    .line 36110609
    .line 36110610
    new-instance v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110611
    .line 36110612
    const/4 v11, 0x0

    .line 36110613
    const/4 v12, 0x0

    .line 36110614
    const/4 v13, 0x0

    .line 36110615
    const/4 v14, 0x0

    .line 36110616
    const/4 v15, 0x0

    .line 36110617
    const/16 v16, 0x0

    .line 36110618
    .line 36110619
    const/16 v17, 0x0

    .line 36110620
    .line 36110621
    const/16 v18, 0x0

    .line 36110622
    .line 36110623
    const/16 v19, 0x0

    .line 36110624
    .line 36110625
    const/16 v20, 0x0

    .line 36110626
    .line 36110627
    const/16 v21, 0x3ff

    .line 36110628
    .line 36110629
    const/16 v22, 0x0

    .line 36110630
    .line 36110631
    move-object v10, v3

    .line 36110632
    invoke-direct/range {v10 .. v22}, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;-><init>(IIIIIIIIIIILrfk/u;)V

    .line 36110633
    .line 36110634
    .line 36110635
    goto/16 :goto_b

    .line 36110636
    .line 36110637
    :pswitch_0
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110638
    .line 36110639
    .line 36110640
    move-result-object v3

    .line 36110641
    if-eq v3, v4, :cond_9

    .line 36110642
    .line 36110643
    goto :goto_4

    .line 36110644
    :cond_9
    sget-object v3, Lngj/f;->b:Ltek/u;

    .line 36110645
    .line 36110646
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110647
    .line 36110648
    .line 36110649
    move-result-object v3

    .line 36110650
    :goto_4
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110651
    .line 36110652
    goto/16 :goto_b

    .line 36110653
    .line 36110654
    :cond_a
    const-string v5, "7"

    .line 36110655
    .line 36110656
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110657
    .line 36110658
    .line 36110659
    move-result-object v3

    .line 36110660
    if-eq v3, v4, :cond_b

    .line 36110661
    .line 36110662
    goto :goto_5

    .line 36110663
    :cond_b
    sget-object v3, Lngj/f;->g:Ltek/u;

    .line 36110664
    .line 36110665
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110666
    .line 36110667
    .line 36110668
    move-result-object v3

    .line 36110669
    :goto_5
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110670
    .line 36110671
    goto :goto_b

    .line 36110672
    :cond_c
    const-string v5, "4"

    .line 36110673
    .line 36110674
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110675
    .line 36110676
    .line 36110677
    move-result-object v3

    .line 36110678
    if-eq v3, v4, :cond_d

    .line 36110679
    .line 36110680
    goto :goto_6

    .line 36110681
    :cond_d
    sget-object v3, Lngj/f;->d:Ltek/u;

    .line 36110682
    .line 36110683
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110684
    .line 36110685
    .line 36110686
    move-result-object v3

    .line 36110687
    :goto_6
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110688
    .line 36110689
    goto :goto_b

    .line 36110690
    :cond_e
    const-string v5, "8"

    .line 36110691
    .line 36110692
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110693
    .line 36110694
    .line 36110695
    move-result-object v3

    .line 36110696
    if-eq v3, v4, :cond_f

    .line 36110697
    .line 36110698
    goto :goto_7

    .line 36110699
    :cond_f
    sget-object v3, Lngj/f;->h:Ltek/u;

    .line 36110700
    .line 36110701
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110702
    .line 36110703
    .line 36110704
    move-result-object v3

    .line 36110705
    :goto_7
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110706
    .line 36110707
    goto :goto_b

    .line 36110708
    :cond_10
    const-string v5, "5"

    .line 36110709
    .line 36110710
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110711
    .line 36110712
    .line 36110713
    move-result-object v3

    .line 36110714
    if-eq v3, v4, :cond_11

    .line 36110715
    .line 36110716
    goto :goto_8

    .line 36110717
    :cond_11
    sget-object v3, Lngj/f;->e:Ltek/u;

    .line 36110718
    .line 36110719
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110720
    .line 36110721
    .line 36110722
    move-result-object v3

    .line 36110723
    :goto_8
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110724
    .line 36110725
    goto :goto_b

    .line 36110726
    :cond_12
    invoke-static {v3, v10, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110727
    .line 36110728
    .line 36110729
    move-result-object v3

    .line 36110730
    if-eq v3, v4, :cond_13

    .line 36110731
    .line 36110732
    goto :goto_9

    .line 36110733
    :cond_13
    sget-object v3, Lngj/f;->c:Ltek/u;

    .line 36110734
    .line 36110735
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110736
    .line 36110737
    .line 36110738
    move-result-object v3

    .line 36110739
    :goto_9
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110740
    .line 36110741
    goto :goto_b

    .line 36110742
    :cond_14
    const-string v5, "6"

    .line 36110743
    .line 36110744
    invoke-static {v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110745
    .line 36110746
    .line 36110747
    move-result-object v3

    .line 36110748
    if-eq v3, v4, :cond_15

    .line 36110749
    .line 36110750
    goto :goto_a

    .line 36110751
    :cond_15
    sget-object v3, Lngj/f;->f:Ltek/u;

    .line 36110752
    .line 36110753
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36110754
    .line 36110755
    .line 36110756
    move-result-object v3

    .line 36110757
    :goto_a
    check-cast v3, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 36110758
    .line 36110759
    :goto_b
    move-object v11, v3

    .line 36110760
    :goto_c
    iput-object v11, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 36110761
    .line 36110762
    :cond_16
    sget-object v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 36110763
    .line 36110764
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110765
    .line 36110766
    .line 36110767
    move-result-object v3

    .line 36110768
    iget v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 36110769
    .line 36110770
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c(I)Z

    .line 36110771
    .line 36110772
    .line 36110773
    move-result v2

    .line 36110774
    if-eqz v2, :cond_17

    .line 36110775
    .line 36110776
    const v2, 0x2a2f1c3d

    .line 36110777
    .line 36110778
    .line 36110779
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36110780
    .line 36110781
    .line 36110782
    move-result-object v2

    .line 36110783
    check-cast v2, Lpn9/f;

    .line 36110784
    .line 36110785
    invoke-interface {v2}, Lpn9/f;->fw()V

    .line 36110786
    .line 36110787
    .line 36110788
    :cond_17
    const-class v2, Lpgj/j0;

    .line 36110789
    .line 36110790
    const/4 v3, 0x0

    .line 36110791
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110792
    .line 36110793
    .line 36110794
    move-result-object v2

    .line 36110795
    if-eq v2, v4, :cond_18

    .line 36110796
    .line 36110797
    check-cast v2, Ljava/lang/Boolean;

    .line 36110798
    .line 36110799
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110800
    .line 36110801
    .line 36110802
    move-result v2

    .line 36110803
    goto :goto_d

    .line 36110804
    :cond_18
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36110805
    .line 36110806
    .line 36110807
    move-result-object v2

    .line 36110808
    const/4 v3, 0x0

    .line 36110809
    const-string v4, "enableRegisterShowPublish"

    .line 36110810
    .line 36110811
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36110812
    .line 36110813
    .line 36110814
    move-result v2

    .line 36110815
    :goto_d
    if-eqz v2, :cond_19

    .line 36110816
    .line 36110817
    iget-object v2, v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;->c:Ljava/util/List;

    .line 36110818
    .line 36110819
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110820
    .line 36110821
    .line 36110822
    move-result-object v3

    .line 36110823
    iget v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 36110824
    .line 36110825
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 36110826
    .line 36110827
    .line 36110828
    move-result-object v3

    .line 36110829
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36110830
    .line 36110831
    .line 36110832
    move-result v2

    .line 36110833
    if-eqz v2, :cond_19

    .line 36110834
    .line 36110835
    invoke-virtual {v1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36110836
    .line 36110837
    .line 36110838
    move-result-object v1

    .line 36110839
    iput-boolean v9, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 36110840
    .line 36110841
    :cond_19
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 36110842
    .line 36110843
    return-object v1

    .line 36110844
    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
