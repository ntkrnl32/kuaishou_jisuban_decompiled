.class public Ltqi/j;
.super Lqy7/d;
.source "kSourceFile"


# static fields
.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Ltqi/f;->b:Ltqi/f;

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Ltqi/j;->b:Lls/x;

    .line 524295
    .line 524296
    sget-object v0, Ltqi/g;->b:Ltqi/g;

    .line 524297
    .line 524298
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Ltqi/j;->c:Lls/x;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lqy7/d;-><init>(Z)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11

    .line 17891328
    const-class v0, Ltqi/j;

    .line 17891329
    .line 17891330
    const-string v1, "10"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const/4 v1, 0x0

    .line 17891340
    invoke-virtual {p0, v1}, Ltqi/j;->i(Z)V

    .line 17891341
    .line 17891342
    .line 17891343
    const-string v2, "8"

    .line 17891344
    .line 17891345
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v2

    .line 17891349
    const/4 v3, 0x3

    .line 17891350
    const v4, 0x3b210bc9

    .line 17891351
    .line 17891352
    .line 17891353
    const/4 v5, 0x1

    .line 17891354
    const-string v6, "SplashFinishBarrierRealtimeTabCallback"

    .line 17891355
    .line 17891356
    if-eqz v2, :cond_1

    .line 17891357
    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 17891360
    .line 17891361
    const-string v7, "onRequestSuccess: \u5b9e\u65f6tab\u83b7\u53d6\u6210\u529f"

    .line 17891362
    .line 17891363
    invoke-static {v6, v7, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891364
    .line 17891365
    .line 17891366
    :try_start_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891367
    .line 17891368
    if-eqz v2, :cond_5

    .line 17891369
    .line 17891370
    move-object v2, p1

    .line 17891371
    check-cast v2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891372
    .line 17891373
    iget-object v7, v2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17891374
    .line 17891375
    if-eqz v7, :cond_5

    .line 17891376
    .line 17891377
    array-length v8, v7

    .line 17891378
    if-nez v8, :cond_2

    .line 17891379
    .line 17891380
    goto :goto_0

    .line 17891381
    :cond_2
    aget v7, v7, v1

    .line 17891382
    .line 17891383
    if-ne v7, v3, :cond_3

    .line 17891384
    .line 17891385
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v7

    .line 17891389
    check-cast v7, Lab8/k;

    .line 17891390
    .line 17891391
    invoke-interface {v7}, Lab8/k;->a70()Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v7

    .line 17891395
    if-nez v7, :cond_3

    .line 17891396
    .line 17891397
    const-string v7, "\u5b9e\u65f6tab\u8fd4\u56de\u4e86\u53d1\u73b0\u9875\uff0c\u90a3\u672c\u6b21\u662f\u76f4\u63a5\u8fdb\u7684\u53d1\u73b0\u9875"

    .line 17891398
    .line 17891399
    new-array v8, v1, [Ljava/lang/Object;

    .line 17891400
    .line 17891401
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v7

    .line 17891408
    check-cast v7, Lab8/k;

    .line 17891409
    .line 17891410
    invoke-interface {v7, v5}, Lab8/k;->GG0(Z)V

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-virtual {p0}, Ltqi/j;->h()V

    .line 17891414
    .line 17891415
    .line 17891416
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17891417
    .line 17891418
    aget v7, v2, v1

    .line 17891419
    .line 17891420
    if-eq v7, v3, :cond_4

    .line 17891421
    .line 17891422
    array-length v7, v2

    .line 17891423
    if-le v7, v5, :cond_5

    .line 17891424
    .line 17891425
    aget v2, v2, v5

    .line 17891426
    .line 17891427
    if-ne v2, v3, :cond_5

    .line 17891428
    .line 17891429
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v2

    .line 17891433
    check-cast v2, Lab8/k;

    .line 17891434
    .line 17891435
    invoke-interface {v2, v5}, Lab8/k;->nT(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891436
    .line 17891437
    .line 17891438
    goto :goto_0

    .line 17891439
    :catchall_0
    move-exception v2

    .line 17891440
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891441
    .line 17891442
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891443
    .line 17891444
    .line 17891445
    const-string v8, "prefetchHotFeed: "

    .line 17891446
    .line 17891447
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v2

    .line 17891454
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v2

    .line 17891461
    new-array v7, v1, [Ljava/lang/Object;

    .line 17891462
    .line 17891463
    invoke-static {v6, v2, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891464
    .line 17891465
    .line 17891466
    :cond_5
    :goto_0
    const v2, -0x28941475

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v7

    .line 17891473
    check-cast v7, Lap8/a;

    .line 17891474
    .line 17891475
    invoke-interface {v7}, Lap8/a;->Sv0()Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v7

    .line 17891479
    if-nez v7, :cond_a

    .line 17891480
    .line 17891481
    const v7, -0xe6fdff0

    .line 17891482
    .line 17891483
    .line 17891484
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v8

    .line 17891488
    check-cast v8, Lqm8/d;

    .line 17891489
    .line 17891490
    invoke-interface {v8}, Lqm8/c;->as0()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v8

    .line 17891494
    if-nez v8, :cond_a

    .line 17891495
    .line 17891496
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v4

    .line 17891500
    check-cast v4, Lab8/k;

    .line 17891501
    .line 17891502
    invoke-interface {v4}, Lab8/k;->a70()Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v4

    .line 17891506
    if-eqz v4, :cond_6

    .line 17891507
    .line 17891508
    goto/16 :goto_2

    .line 17891509
    .line 17891510
    :cond_6
    const-string v4, "6"

    .line 17891511
    .line 17891512
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v4

    .line 17891516
    const v8, 0xc8db33f

    .line 17891517
    .line 17891518
    .line 17891519
    const v9, -0x7e49a664

    .line 17891520
    .line 17891521
    .line 17891522
    if-eqz v4, :cond_7

    .line 17891523
    .line 17891524
    goto :goto_1

    .line 17891525
    :cond_7
    :try_start_1
    instance-of v4, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891526
    .line 17891527
    if-eqz v4, :cond_8

    .line 17891528
    .line 17891529
    move-object v4, p1

    .line 17891530
    check-cast v4, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891531
    .line 17891532
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17891533
    .line 17891534
    if-eqz v4, :cond_8

    .line 17891535
    .line 17891536
    array-length v10, v4

    .line 17891537
    if-lez v10, :cond_8

    .line 17891538
    .line 17891539
    aget v4, v4, v1

    .line 17891540
    .line 17891541
    const/4 v10, 0x4

    .line 17891542
    if-ne v4, v10, :cond_8

    .line 17891543
    .line 17891544
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v4

    .line 17891548
    check-cast v4, Lap8/a;

    .line 17891549
    .line 17891550
    invoke-interface {v4, v5}, Lap8/a;->EY(Z)V

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v4

    .line 17891557
    check-cast v4, Lap8/a;

    .line 17891558
    .line 17891559
    invoke-interface {v4}, Lap8/a;->pw()V

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v4

    .line 17891566
    check-cast v4, Lz19/e;

    .line 17891567
    .line 17891568
    invoke-interface {v4}, Lz19/e;->e()Landroid/app/Activity;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v4

    .line 17891572
    instance-of v10, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891573
    .line 17891574
    if-eqz v10, :cond_8

    .line 17891575
    .line 17891576
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v10

    .line 17891580
    check-cast v10, Lab8/j;

    .line 17891581
    .line 17891582
    invoke-interface {v10}, Lab8/j;->DZ()Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v10

    .line 17891586
    if-eqz v10, :cond_8

    .line 17891587
    .line 17891588
    move-object v10, v4

    .line 17891589
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891590
    .line 17891591
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v10

    .line 17891595
    if-nez v10, :cond_8

    .line 17891596
    .line 17891597
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v2

    .line 17891601
    check-cast v2, Lap8/a;

    .line 17891602
    .line 17891603
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891604
    .line 17891605
    invoke-interface {v2, v4}, Lap8/a;->m7(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891606
    .line 17891607
    .line 17891608
    goto :goto_1

    .line 17891609
    :catchall_1
    move-exception v2

    .line 17891610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891611
    .line 17891612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891613
    .line 17891614
    .line 17891615
    const-string v10, "prefetchLocalFeed: "

    .line 17891616
    .line 17891617
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v2

    .line 17891624
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v2

    .line 17891631
    new-array v4, v1, [Ljava/lang/Object;

    .line 17891632
    .line 17891633
    invoke-static {v6, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891634
    .line 17891635
    .line 17891636
    :cond_8
    :goto_1
    const-string v2, "7"

    .line 17891637
    .line 17891638
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v0

    .line 17891642
    if-eqz v0, :cond_9

    .line 17891643
    .line 17891644
    goto :goto_2

    .line 17891645
    :cond_9
    :try_start_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891646
    .line 17891647
    if-eqz v0, :cond_a

    .line 17891648
    .line 17891649
    check-cast p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17891650
    .line 17891651
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17891652
    .line 17891653
    if-eqz p1, :cond_a

    .line 17891654
    .line 17891655
    array-length v0, p1

    .line 17891656
    if-lez v0, :cond_a

    .line 17891657
    .line 17891658
    aget p1, p1, v1

    .line 17891659
    .line 17891660
    const/4 v0, 0x2

    .line 17891661
    if-ne p1, v0, :cond_a

    .line 17891662
    .line 17891663
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object p1

    .line 17891667
    check-cast p1, Lqm8/d;

    .line 17891668
    .line 17891669
    invoke-interface {p1, v5}, Lqm8/c;->SJ0(Z)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object p1

    .line 17891676
    check-cast p1, Lqm8/d;

    .line 17891677
    .line 17891678
    invoke-interface {p1}, Lqm8/c;->pM0()V

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object p1

    .line 17891685
    check-cast p1, Lz19/e;

    .line 17891686
    .line 17891687
    invoke-interface {p1}, Lz19/e;->e()Landroid/app/Activity;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object p1

    .line 17891691
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891692
    .line 17891693
    if-eqz v0, :cond_a

    .line 17891694
    .line 17891695
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v0

    .line 17891699
    check-cast v0, Lab8/j;

    .line 17891700
    .line 17891701
    invoke-interface {v0}, Lab8/j;->DZ()Z

    .line 17891702
    .line 17891703
    .line 17891704
    move-result v0

    .line 17891705
    if-eqz v0, :cond_a

    .line 17891706
    .line 17891707
    move-object v0, p1

    .line 17891708
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891709
    .line 17891710
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v0

    .line 17891714
    if-nez v0, :cond_a

    .line 17891715
    .line 17891716
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v0

    .line 17891720
    check-cast v0, Lqm8/d;

    .line 17891721
    .line 17891722
    invoke-interface {v0, p1, v3}, Lqm8/c;->Pa(Landroid/app/Activity;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17891723
    .line 17891724
    .line 17891725
    goto :goto_2

    .line 17891726
    :catchall_2
    move-exception p1

    .line 17891727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891728
    .line 17891729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891730
    .line 17891731
    .line 17891732
    const-string v2, "prefetchFollowFeed: "

    .line 17891733
    .line 17891734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891735
    .line 17891736
    .line 17891737
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object p1

    .line 17891741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891742
    .line 17891743
    .line 17891744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object p1

    .line 17891748
    new-array v0, v1, [Ljava/lang/Object;

    .line 17891749
    .line 17891750
    invoke-static {v6, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891751
    .line 17891752
    .line 17891753
    :cond_a
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ltqi/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    invoke-virtual {p0, p1}, Ltqi/j;->i(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public d(J)V
    .locals 2

    .line 16908288
    const-class v0, Ltqi/j;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    invoke-virtual {p0, p1}, Ltqi/j;->i(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Ltqi/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    invoke-virtual {p0, v0}, Ltqi/j;->i(Z)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ltqi/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    invoke-virtual {p0, p1}, Ltqi/j;->i(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 786432
    const-class v0, Ltqi/j;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const-string v1, "SplashFinishBarrierRealtimeTabCallback"

    .line 786447
    .line 786448
    const-string v2, "prefetchHotFeed: preGetHotCache"

    .line 786449
    .line 786450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    const v0, 0x3b210bc9

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    check-cast v1, Lab8/k;

    .line 786461
    .line 786462
    invoke-interface {v1}, Lab8/k;->CO()V

    .line 786463
    .line 786464
    .line 786465
    const v1, -0x7e49a664

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lz19/e;

    .line 786473
    .line 786474
    invoke-interface {v1}, Lz19/e;->e()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786479
    .line 786480
    if-eqz v2, :cond_1

    .line 786481
    .line 786482
    const v2, 0xc8db33f

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lab8/j;

    .line 786490
    .line 786491
    invoke-interface {v2}, Lab8/j;->DZ()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    if-eqz v2, :cond_1

    .line 786496
    .line 786497
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786498
    .line 786499
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    if-nez v2, :cond_1

    .line 786504
    .line 786505
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lab8/k;

    .line 786510
    .line 786511
    invoke-interface {v0, v1}, Lab8/k;->m7(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786512
    .line 786513
    .line 786514
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ltqi/j;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-boolean v0, Los7/c;->e:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Ltqi/h;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ltqi/h;-><init>(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Los7/c;->d(Los7/c$a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    new-instance v0, Ltqi/i;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p1}, Ltqi/i;-><init>(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public onRequestStart()V
    .locals 0

    return-void
.end method
