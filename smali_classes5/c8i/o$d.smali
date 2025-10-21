.class public final Lc8i/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8i/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    iput-object p1, p0, Lc8i/o$d;->b:Lc8i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Lq7i/k;

    .line 17891329
    .line 17891330
    const-class v0, Lc8i/o;

    .line 17891331
    .line 17891332
    const-class v1, Lc8i/o$d;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    goto/16 :goto_1

    .line 17891343
    .line 17891344
    :cond_0
    iget-object v1, p0, Lc8i/o$d;->b:Lc8i/o;

    .line 17891345
    .line 17891346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891347
    .line 17891348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v3, "NewYearBtnEvent: "

    .line 17891352
    .line 17891353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891357
    .line 17891358
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v3

    .line 17891362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    .line 17891365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v2

    .line 17891369
    invoke-virtual {v1, v2}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891370
    .line 17891371
    .line 17891372
    const/4 v1, 0x1

    .line 17891373
    const/4 v2, 0x0

    .line 17891374
    if-eqz p1, :cond_9

    .line 17891375
    .line 17891376
    iget-boolean v3, p1, Lq7i/k;->a:Z

    .line 17891377
    .line 17891378
    if-eqz v3, :cond_9

    .line 17891379
    .line 17891380
    invoke-virtual {p1}, Lq7i/k;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v3

    .line 17891384
    if-eqz v3, :cond_9

    .line 17891385
    .line 17891386
    iget-object v3, p0, Lc8i/o$d;->b:Lc8i/o;

    .line 17891387
    .line 17891388
    invoke-virtual {p1}, Lq7i/k;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v4

    .line 17891392
    iput-object v4, v3, Lc8i/o;->D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891393
    .line 17891394
    iget-object v3, p0, Lc8i/o$d;->b:Lc8i/o;

    .line 17891395
    .line 17891396
    iget-boolean p1, p1, Lq7i/k;->c:Z

    .line 17891397
    .line 17891398
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    const-string v4, "11"

    .line 17891402
    .line 17891403
    invoke-static {v0, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v4

    .line 17891407
    if-eqz v4, :cond_1

    .line 17891408
    .line 17891409
    goto/16 :goto_1

    .line 17891410
    .line 17891411
    :cond_1
    iget-object v4, v3, Lc8i/o;->D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891412
    .line 17891413
    const/16 v5, 0x8

    .line 17891414
    .line 17891415
    if-nez v4, :cond_3

    .line 17891416
    .line 17891417
    const-string p1, "mAnnualMemories2025Entrance is null return"

    .line 17891418
    .line 17891419
    invoke-virtual {v3, p1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891420
    .line 17891421
    .line 17891422
    iget-object p1, v3, Lc8i/o;->z:Landroid/view/View;

    .line 17891423
    .line 17891424
    if-nez p1, :cond_2

    .line 17891425
    .line 17891426
    goto/16 :goto_1

    .line 17891427
    .line 17891428
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891429
    .line 17891430
    .line 17891431
    goto/16 :goto_1

    .line 17891432
    .line 17891433
    :cond_3
    sget-object v4, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 17891434
    .line 17891435
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891438
    .line 17891439
    .line 17891440
    const-string v7, "user"

    .line 17891441
    .line 17891442
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v7

    .line 17891446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    .line 17891449
    const-string v7, "profile_new_year_has_closed"

    .line 17891450
    .line 17891451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v6

    .line 17891458
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v2

    .line 17891462
    if-eqz v2, :cond_5

    .line 17891463
    .line 17891464
    const-string p1, "getProfileNewYearHasClosed is true return"

    .line 17891465
    .line 17891466
    invoke-virtual {v3, p1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    iget-object p1, v3, Lc8i/o;->z:Landroid/view/View;

    .line 17891470
    .line 17891471
    if-nez p1, :cond_4

    .line 17891472
    .line 17891473
    goto/16 :goto_1

    .line 17891474
    .line 17891475
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891476
    .line 17891477
    .line 17891478
    goto/16 :goto_1

    .line 17891479
    .line 17891480
    :cond_5
    iget-object v2, v3, Lc8i/o;->D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891481
    .line 17891482
    if-eqz v2, :cond_6

    .line 17891483
    .line 17891484
    invoke-virtual {v3, p1, v1, v2}, Lc8i/o;->Se(ZZLcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 17891485
    .line 17891486
    .line 17891487
    :cond_6
    sget-object p1, Ljai/y1;->a:Laob/a;

    .line 17891488
    .line 17891489
    const-class p1, Ljai/y1;

    .line 17891490
    .line 17891491
    const/4 v1, 0x0

    .line 17891492
    const-string v2, "68"

    .line 17891493
    .line 17891494
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object p1

    .line 17891498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891499
    .line 17891500
    if-eq p1, v1, :cond_7

    .line 17891501
    .line 17891502
    check-cast p1, Ljava/lang/Boolean;

    .line 17891503
    .line 17891504
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result p1

    .line 17891508
    goto :goto_0

    .line 17891509
    :cond_7
    const-string p1, "profileNewYearPreloadSecondPage"

    .line 17891510
    .line 17891511
    invoke-static {p1}, Ljai/y1;->h0(Ljava/lang/String;)Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result p1

    .line 17891515
    :goto_0
    if-eqz p1, :cond_10

    .line 17891516
    .line 17891517
    const-string p1, "17"

    .line 17891518
    .line 17891519
    invoke-static {v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result p1

    .line 17891523
    if-eqz p1, :cond_8

    .line 17891524
    .line 17891525
    goto/16 :goto_1

    .line 17891526
    .line 17891527
    :cond_8
    iget-object p1, v3, Lc8i/o;->D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891528
    .line 17891529
    if-eqz p1, :cond_10

    .line 17891530
    .line 17891531
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mBundleId:Ljava/lang/String;

    .line 17891532
    .line 17891533
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v0

    .line 17891537
    if-nez v0, :cond_10

    .line 17891538
    .line 17891539
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mBundleId:Ljava/lang/String;

    .line 17891540
    .line 17891541
    if-eqz p1, :cond_10

    .line 17891542
    .line 17891543
    iput-object p1, v3, Lc8i/o;->J:Ljava/lang/String;

    .line 17891544
    .line 17891545
    new-instance v0, Lgc1/h;

    .line 17891546
    .line 17891547
    const-string v1, "bundleId"

    .line 17891548
    .line 17891549
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891550
    .line 17891551
    .line 17891552
    new-instance v1, Ljava/util/ArrayList;

    .line 17891553
    .line 17891554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891555
    .line 17891556
    .line 17891557
    const-string v2, "react"

    .line 17891558
    .line 17891559
    invoke-direct {v0, p1, v2, v1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17891560
    .line 17891561
    .line 17891562
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 17891563
    .line 17891564
    invoke-virtual {v1, v0}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 17891565
    .line 17891566
    .line 17891567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891568
    .line 17891569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891570
    .line 17891571
    .line 17891572
    const-string v1, "preloadKrnResource mBundleId: "

    .line 17891573
    .line 17891574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object p1

    .line 17891584
    invoke-virtual {v3, p1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    goto/16 :goto_1

    .line 17891588
    .line 17891589
    :cond_9
    if-eqz p1, :cond_10

    .line 17891590
    .line 17891591
    iget-boolean v3, p1, Lq7i/k;->b:Z

    .line 17891592
    .line 17891593
    if-eqz v3, :cond_10

    .line 17891594
    .line 17891595
    invoke-virtual {p1}, Lq7i/k;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v3

    .line 17891599
    if-eqz v3, :cond_10

    .line 17891600
    .line 17891601
    iget-object v3, p0, Lc8i/o$d;->b:Lc8i/o;

    .line 17891602
    .line 17891603
    invoke-virtual {p1}, Lq7i/k;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object p1

    .line 17891607
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    const-string v4, "8"

    .line 17891611
    .line 17891612
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v0

    .line 17891616
    if-eqz v0, :cond_a

    .line 17891617
    .line 17891618
    goto/16 :goto_1

    .line 17891619
    .line 17891620
    :cond_a
    iget-boolean v0, v3, Lc8i/o;->H:Z

    .line 17891621
    .line 17891622
    if-eqz v0, :cond_b

    .line 17891623
    .line 17891624
    goto :goto_1

    .line 17891625
    :cond_b
    if-eqz p1, :cond_10

    .line 17891626
    .line 17891627
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mLottieIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891628
    .line 17891629
    if-nez p1, :cond_c

    .line 17891630
    .line 17891631
    goto :goto_1

    .line 17891632
    :cond_c
    const-string v0, "annualMemories2025Entran\u2026mLottieIconUrls ?: return"

    .line 17891633
    .line 17891634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    aget-object v0, p1, v2

    .line 17891638
    .line 17891639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v0

    .line 17891643
    const-string v4, "lottieIconUrls[0].url"

    .line 17891644
    .line 17891645
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-static {v0}, Ljai/d1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v0

    .line 17891652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891653
    .line 17891654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891655
    .line 17891656
    .line 17891657
    const-string v5, "preLoadLottie fileLottieIcon: "

    .line 17891658
    .line 17891659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v4

    .line 17891669
    invoke-virtual {v3, v4}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891670
    .line 17891671
    .line 17891672
    iput-boolean v1, v3, Lc8i/o;->H:Z

    .line 17891673
    .line 17891674
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891675
    .line 17891676
    .line 17891677
    move-result v1

    .line 17891678
    if-eqz v1, :cond_e

    .line 17891679
    .line 17891680
    iget-object v0, v3, Lc8i/o;->M:Ljava/lang/String;

    .line 17891681
    .line 17891682
    aget-object v1, p1, v2

    .line 17891683
    .line 17891684
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891685
    .line 17891686
    invoke-virtual {v3, v0, v1}, Lc8i/o;->Je(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v0

    .line 17891690
    if-nez v0, :cond_d

    .line 17891691
    .line 17891692
    const-string v0, "setAnimationFromUrl--->"

    .line 17891693
    .line 17891694
    invoke-virtual {v3, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891695
    .line 17891696
    .line 17891697
    iget-object v0, v3, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891698
    .line 17891699
    if-eqz v0, :cond_d

    .line 17891700
    .line 17891701
    aget-object v1, p1, v2

    .line 17891702
    .line 17891703
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891704
    .line 17891705
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17891706
    .line 17891707
    .line 17891708
    :cond_d
    aget-object p1, p1, v2

    .line 17891709
    .line 17891710
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891711
    .line 17891712
    iput-object p1, v3, Lc8i/o;->L:Ljava/lang/String;

    .line 17891713
    .line 17891714
    goto :goto_1

    .line 17891715
    :cond_e
    iget-object p1, v3, Lc8i/o;->O:Ljava/lang/String;

    .line 17891716
    .line 17891717
    invoke-virtual {v3, p1, v0}, Lc8i/o;->Je(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891718
    .line 17891719
    .line 17891720
    move-result p1

    .line 17891721
    if-nez p1, :cond_f

    .line 17891722
    .line 17891723
    const-string p1, "setAnimationFromFile--->"

    .line 17891724
    .line 17891725
    invoke-virtual {v3, p1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 17891726
    .line 17891727
    .line 17891728
    iget-object p1, v3, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891729
    .line 17891730
    if-eqz p1, :cond_f

    .line 17891731
    .line 17891732
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 17891733
    .line 17891734
    .line 17891735
    :cond_f
    iput-object v0, v3, Lc8i/o;->N:Ljava/lang/String;

    .line 17891736
    .line 17891737
    :cond_10
    :goto_1
    return-void
.end method
