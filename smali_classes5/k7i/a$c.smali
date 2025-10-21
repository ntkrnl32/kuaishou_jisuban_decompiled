.class public final Lk7i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljp8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7i/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7i/a;


# direct methods
.method public constructor <init>(Lk7i/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lk7i/a$c;->a:Lk7i/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lk7i/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lk7i/a$c;->a:Lk7i/a;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Lk7i/a;->y:Z

    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 23

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lk7i/a$c;

    .line 17891333
    .line 17891334
    const-string v3, "2"

    .line 17891335
    .line 17891336
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "mPageList"

    .line 17891344
    .line 17891345
    const-string v3, "mProfilePageParam"

    .line 17891346
    .line 17891347
    if-eqz v1, :cond_3

    .line 17891348
    .line 17891349
    sget-object v5, Lz6i/a;->a:Lz6i/a;

    .line 17891350
    .line 17891351
    iget-object v6, v0, Lk7i/a$c;->a:Lk7i/a;

    .line 17891352
    .line 17891353
    iget-object v6, v6, Lk7i/a;->w:Li3i/f2;

    .line 17891354
    .line 17891355
    if-nez v6, :cond_1

    .line 17891356
    .line 17891357
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891358
    .line 17891359
    .line 17891360
    const/4 v6, 0x0

    .line 17891361
    :cond_1
    iget v6, v6, Li3i/f2;->y:I

    .line 17891362
    .line 17891363
    const-wide/16 v7, 0x0

    .line 17891364
    .line 17891365
    const/4 v9, 0x1

    .line 17891366
    iget-object v10, v0, Lk7i/a$c;->a:Lk7i/a;

    .line 17891367
    .line 17891368
    iget-object v10, v10, Lk7i/a;->x:Lqvh/f;

    .line 17891369
    .line 17891370
    if-nez v10, :cond_2

    .line 17891371
    .line 17891372
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    const/4 v10, 0x0

    .line 17891376
    :cond_2
    invoke-virtual/range {v5 .. v10}, Lz6i/a;->c(IJZLqvh/f;)V

    .line 17891377
    .line 17891378
    .line 17891379
    :cond_3
    iget-object v5, v0, Lk7i/a$c;->a:Lk7i/a;

    .line 17891380
    .line 17891381
    iget-boolean v6, v5, Lk7i/a;->y:Z

    .line 17891382
    .line 17891383
    if-eqz v6, :cond_d

    .line 17891384
    .line 17891385
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    const-class v6, Lk7i/a;

    .line 17891389
    .line 17891390
    const-string v7, "4"

    .line 17891391
    .line 17891392
    invoke-static {v6, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v7

    .line 17891396
    if-eqz v7, :cond_4

    .line 17891397
    .line 17891398
    goto/16 :goto_4

    .line 17891399
    .line 17891400
    :cond_4
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_MORE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891401
    .line 17891402
    const-string v8, "ProfileLoadMoreMonitorPresenter"

    .line 17891403
    .line 17891404
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v9

    .line 17891408
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891411
    .line 17891412
    .line 17891413
    const-string v11, "doOnHideLoading firstPage: "

    .line 17891414
    .line 17891415
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v10

    .line 17891425
    invoke-static {v9, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891426
    .line 17891427
    .line 17891428
    const/4 v9, 0x0

    .line 17891429
    const-wide/16 v10, 0x0

    .line 17891430
    .line 17891431
    if-nez v1, :cond_c

    .line 17891432
    .line 17891433
    invoke-virtual {v5}, Lk7i/a;->Ke()Z

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v1

    .line 17891437
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v7

    .line 17891441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891444
    .line 17891445
    .line 17891446
    const-string v12, "doOnHideLoading \u662f\u5426\u89e6\u5e95: "

    .line 17891447
    .line 17891448
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v8

    .line 17891458
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891459
    .line 17891460
    .line 17891461
    const-string v7, "5"

    .line 17891462
    .line 17891463
    invoke-static {v6, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v7

    .line 17891467
    if-eqz v7, :cond_5

    .line 17891468
    .line 17891469
    goto/16 :goto_3

    .line 17891470
    .line 17891471
    :cond_5
    const-string v7, "6"

    .line 17891472
    .line 17891473
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v6

    .line 17891477
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891478
    .line 17891479
    if-eq v6, v7, :cond_6

    .line 17891480
    .line 17891481
    check-cast v6, Ljava/lang/String;

    .line 17891482
    .line 17891483
    goto :goto_0

    .line 17891484
    :cond_6
    iget-object v6, v5, Lk7i/a;->w:Li3i/f2;

    .line 17891485
    .line 17891486
    if-nez v6, :cond_7

    .line 17891487
    .line 17891488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891489
    .line 17891490
    .line 17891491
    const/4 v6, 0x0

    .line 17891492
    :cond_7
    iget-object v6, v6, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 17891493
    .line 17891494
    if-eqz v6, :cond_8

    .line 17891495
    .line 17891496
    iget-object v6, v6, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 17891497
    .line 17891498
    goto :goto_0

    .line 17891499
    :cond_8
    const/4 v6, 0x0

    .line 17891500
    :goto_0
    const/4 v7, 0x2

    .line 17891501
    new-array v8, v7, [Lkotlin/Pair;

    .line 17891502
    .line 17891503
    const-string v12, "tabName"

    .line 17891504
    .line 17891505
    invoke-static {v12, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v13

    .line 17891509
    aput-object v13, v8, v9

    .line 17891510
    .line 17891511
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v13

    .line 17891515
    const-string v14, "group"

    .line 17891516
    .line 17891517
    invoke-static {v14, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v13

    .line 17891521
    const/4 v15, 0x1

    .line 17891522
    aput-object v13, v8, v15

    .line 17891523
    .line 17891524
    invoke-static {v8}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v8

    .line 17891528
    const-string v13, "profile_load_more"

    .line 17891529
    .line 17891530
    invoke-virtual {v5, v13, v8}, Lk7i/a;->Je(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891531
    .line 17891532
    .line 17891533
    if-eqz v1, :cond_9

    .line 17891534
    .line 17891535
    new-array v1, v7, [Lkotlin/Pair;

    .line 17891536
    .line 17891537
    invoke-static {v12, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v8

    .line 17891541
    aput-object v8, v1, v9

    .line 17891542
    .line 17891543
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v8

    .line 17891547
    invoke-static {v14, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v8

    .line 17891551
    aput-object v8, v1, v15

    .line 17891552
    .line 17891553
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v1

    .line 17891557
    const-string v8, "profile_load_more_visible"

    .line 17891558
    .line 17891559
    invoke-virtual {v5, v8, v1}, Lk7i/a;->Je(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891560
    .line 17891561
    .line 17891562
    iget-wide v7, v5, Lk7i/a;->z:J

    .line 17891563
    .line 17891564
    cmp-long v1, v7, v10

    .line 17891565
    .line 17891566
    if-lez v1, :cond_9

    .line 17891567
    .line 17891568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-wide v7

    .line 17891572
    iget-wide v10, v5, Lk7i/a;->z:J

    .line 17891573
    .line 17891574
    sub-long v10, v7, v10

    .line 17891575
    .line 17891576
    const/4 v1, 0x3

    .line 17891577
    new-array v13, v1, [Lkotlin/Pair;

    .line 17891578
    .line 17891579
    invoke-static {v12, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v16

    .line 17891583
    aput-object v16, v13, v9

    .line 17891584
    .line 17891585
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v4

    .line 17891589
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v4

    .line 17891593
    aput-object v4, v13, v15

    .line 17891594
    .line 17891595
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v4

    .line 17891599
    const-string v15, "value"

    .line 17891600
    .line 17891601
    invoke-static {v15, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v4

    .line 17891605
    const/16 v18, 0x2

    .line 17891606
    .line 17891607
    aput-object v4, v13, v18

    .line 17891608
    .line 17891609
    invoke-static {v13}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v4

    .line 17891613
    const-string v13, "profile_load_more_visible_duration"

    .line 17891614
    .line 17891615
    invoke-virtual {v5, v13, v4}, Lk7i/a;->Je(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891616
    .line 17891617
    .line 17891618
    new-array v4, v1, [Lkotlin/Pair;

    .line 17891619
    .line 17891620
    invoke-static {v12, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v13

    .line 17891624
    aput-object v13, v4, v9

    .line 17891625
    .line 17891626
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v13

    .line 17891630
    invoke-static {v14, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v13

    .line 17891634
    const/16 v17, 0x1

    .line 17891635
    .line 17891636
    aput-object v13, v4, v17

    .line 17891637
    .line 17891638
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v13

    .line 17891642
    invoke-static {v15, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v13

    .line 17891646
    const/16 v18, 0x2

    .line 17891647
    .line 17891648
    aput-object v13, v4, v18

    .line 17891649
    .line 17891650
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v4

    .line 17891654
    const-string v13, "profile_load_more_visible_begin"

    .line 17891655
    .line 17891656
    invoke-virtual {v5, v13, v4}, Lk7i/a;->Je(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891657
    .line 17891658
    .line 17891659
    new-array v1, v1, [Lkotlin/Pair;

    .line 17891660
    .line 17891661
    invoke-static {v12, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v4

    .line 17891665
    aput-object v4, v1, v9

    .line 17891666
    .line 17891667
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v4

    .line 17891671
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v4

    .line 17891675
    const/4 v6, 0x1

    .line 17891676
    aput-object v4, v1, v6

    .line 17891677
    .line 17891678
    add-long/2addr v7, v10

    .line 17891679
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v4

    .line 17891683
    invoke-static {v15, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v4

    .line 17891687
    const/4 v6, 0x2

    .line 17891688
    aput-object v4, v1, v6

    .line 17891689
    .line 17891690
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v1

    .line 17891694
    const-string v4, "profile_load_more_visible_end"

    .line 17891695
    .line 17891696
    invoke-virtual {v5, v4, v1}, Lk7i/a;->Je(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891697
    .line 17891698
    .line 17891699
    move-wide/from16 v19, v10

    .line 17891700
    .line 17891701
    goto :goto_1

    .line 17891702
    :cond_9
    const-wide/16 v19, 0x0

    .line 17891703
    .line 17891704
    :goto_1
    sget-object v17, Lz6i/a;->a:Lz6i/a;

    .line 17891705
    .line 17891706
    iget-object v1, v5, Lk7i/a;->w:Li3i/f2;

    .line 17891707
    .line 17891708
    if-nez v1, :cond_a

    .line 17891709
    .line 17891710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891711
    .line 17891712
    .line 17891713
    const/4 v1, 0x0

    .line 17891714
    :cond_a
    iget v1, v1, Li3i/f2;->y:I

    .line 17891715
    .line 17891716
    const/16 v21, 0x0

    .line 17891717
    .line 17891718
    iget-object v3, v5, Lk7i/a;->x:Lqvh/f;

    .line 17891719
    .line 17891720
    if-nez v3, :cond_b

    .line 17891721
    .line 17891722
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891723
    .line 17891724
    .line 17891725
    const/16 v22, 0x0

    .line 17891726
    .line 17891727
    goto :goto_2

    .line 17891728
    :cond_b
    move-object/from16 v22, v3

    .line 17891729
    .line 17891730
    :goto_2
    move/from16 v18, v1

    .line 17891731
    .line 17891732
    invoke-virtual/range {v17 .. v22}, Lz6i/a;->c(IJZLqvh/f;)V

    .line 17891733
    .line 17891734
    .line 17891735
    :cond_c
    :goto_3
    iput-boolean v9, v5, Lk7i/a;->y:Z

    .line 17891736
    .line 17891737
    const-wide/16 v1, 0x0

    .line 17891738
    .line 17891739
    iput-wide v1, v5, Lk7i/a;->z:J

    .line 17891740
    .line 17891741
    :cond_d
    :goto_4
    return-void
.end method
