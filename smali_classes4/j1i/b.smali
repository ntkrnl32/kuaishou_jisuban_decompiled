.class public final Lj1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lj1i/a;

.field public final synthetic c:Ltne/v;

.field public final synthetic d:Lj1i/a$a;


# direct methods
.method public constructor <init>(Lj1i/a;Ltne/v;Lj1i/a$a;)V
    .locals 0

    iput-object p1, p0, Lj1i/b;->b:Lj1i/a;

    iput-object p2, p0, Lj1i/b;->c:Ltne/v;

    iput-object p3, p0, Lj1i/b;->d:Lj1i/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17891328
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17891331
    .line 17891332
    const-class v1, Lj1i/b;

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
    goto/16 :goto_8

    .line 17891343
    .line 17891344
    :cond_0
    const-string v1, "drawables"

    .line 17891345
    .line 17891346
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    array-length v1, p1

    .line 17891350
    const/4 v2, 0x1

    .line 17891351
    const/4 v3, 0x0

    .line 17891352
    if-nez v1, :cond_1

    .line 17891353
    .line 17891354
    const/4 v1, 0x1

    .line 17891355
    goto :goto_0

    .line 17891356
    :cond_1
    const/4 v1, 0x0

    .line 17891357
    :goto_0
    const-string v4, "SpecialCameraIconPresenter"

    .line 17891358
    .line 17891359
    if-eqz v1, :cond_2

    .line 17891360
    .line 17891361
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object p1

    .line 17891365
    new-array v0, v3, [Ljava/lang/Object;

    .line 17891366
    .line 17891367
    const-string v1, "fetchIcon, drawables is empty"

    .line 17891368
    .line 17891369
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891370
    .line 17891371
    .line 17891372
    iget-object p1, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891373
    .line 17891374
    invoke-virtual {p1}, Lj1i/a;->Xe()V

    .line 17891375
    .line 17891376
    .line 17891377
    goto/16 :goto_8

    .line 17891378
    .line 17891379
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v1

    .line 17891383
    new-array v5, v3, [Ljava/lang/Object;

    .line 17891384
    .line 17891385
    const-string v6, "fetchIcon, success"

    .line 17891386
    .line 17891387
    invoke-virtual {v1, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891388
    .line 17891389
    .line 17891390
    iget-object v1, p0, Lj1i/b;->c:Ltne/v;

    .line 17891391
    .line 17891392
    iget-object v4, v1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891393
    .line 17891394
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PostShowInfo;->mGroupId:Ljava/lang/String;

    .line 17891395
    .line 17891396
    iget-object v1, v1, Ltne/v;->c:Ljava/lang/String;

    .line 17891397
    .line 17891398
    const/4 v5, 0x0

    .line 17891399
    const-string v6, "27"

    .line 17891400
    .line 17891401
    invoke-static {v4, v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v6

    .line 17891405
    const-string v7, "_"

    .line 17891406
    .line 17891407
    const-string v8, ""

    .line 17891408
    .line 17891409
    const-string v9, "PostEntrancePreferenceUtil"

    .line 17891410
    .line 17891411
    if-eqz v6, :cond_3

    .line 17891412
    .line 17891413
    goto/16 :goto_4

    .line 17891414
    .line 17891415
    :cond_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v6

    .line 17891419
    new-array v10, v3, [Ljava/lang/Object;

    .line 17891420
    .line 17891421
    const-string v11, "addPicTemplateIndex start"

    .line 17891422
    .line 17891423
    invoke-virtual {v6, v9, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v6

    .line 17891430
    if-eqz v6, :cond_4

    .line 17891431
    .line 17891432
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v1

    .line 17891436
    new-array v4, v3, [Ljava/lang/Object;

    .line 17891437
    .line 17891438
    const-string v6, "groupId is null or empty"

    .line 17891439
    .line 17891440
    invoke-virtual {v1, v9, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891441
    .line 17891442
    .line 17891443
    goto/16 :goto_4

    .line 17891444
    .line 17891445
    :cond_4
    sget-object v6, Lcom/yxcorp/gifshow/postentrance/util/r;->z:Ljava/lang/reflect/Type;

    .line 17891446
    .line 17891447
    invoke-static {v6}, Lp0i/j;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v6

    .line 17891451
    if-nez v6, :cond_5

    .line 17891452
    .line 17891453
    new-instance v6, Ljava/util/HashMap;

    .line 17891454
    .line 17891455
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 17891456
    .line 17891457
    .line 17891458
    :cond_5
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v10

    .line 17891462
    check-cast v10, Ljava/lang/Integer;

    .line 17891463
    .line 17891464
    if-eqz v10, :cond_6

    .line 17891465
    .line 17891466
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v10

    .line 17891470
    goto :goto_1

    .line 17891471
    :cond_6
    const/4 v10, 0x0

    .line 17891472
    :goto_1
    sget-object v11, Lcom/yxcorp/gifshow/postentrance/util/r;->E:Ljava/lang/reflect/Type;

    .line 17891473
    .line 17891474
    invoke-static {v11}, Lp0i/j;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v11

    .line 17891478
    if-nez v11, :cond_7

    .line 17891479
    .line 17891480
    new-instance v11, Ljava/util/HashMap;

    .line 17891481
    .line 17891482
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 17891483
    .line 17891484
    .line 17891485
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891486
    .line 17891487
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891488
    .line 17891489
    .line 17891490
    if-eqz v1, :cond_8

    .line 17891491
    .line 17891492
    goto :goto_2

    .line 17891493
    :cond_8
    move-object v1, v8

    .line 17891494
    :goto_2
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891498
    .line 17891499
    .line 17891500
    if-eqz v4, :cond_9

    .line 17891501
    .line 17891502
    move-object v1, v4

    .line 17891503
    goto :goto_3

    .line 17891504
    :cond_9
    move-object v1, v8

    .line 17891505
    :goto_3
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891506
    .line 17891507
    .line 17891508
    const-string v1, "_picText"

    .line 17891509
    .line 17891510
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v1

    .line 17891517
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v1

    .line 17891521
    check-cast v1, Landroid/util/Pair;

    .line 17891522
    .line 17891523
    if-eqz v1, :cond_a

    .line 17891524
    .line 17891525
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891526
    .line 17891527
    check-cast v1, Ljava/lang/Integer;

    .line 17891528
    .line 17891529
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v1

    .line 17891533
    if-ne v1, v10, :cond_b

    .line 17891534
    .line 17891535
    :cond_a
    add-int/2addr v10, v2

    .line 17891536
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v1

    .line 17891540
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v1

    .line 17891547
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891550
    .line 17891551
    .line 17891552
    const-string v11, "new picTemplate index is "

    .line 17891553
    .line 17891554
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v4

    .line 17891564
    new-array v10, v3, [Ljava/lang/Object;

    .line 17891565
    .line 17891566
    invoke-virtual {v1, v9, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891567
    .line 17891568
    .line 17891569
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17891570
    .line 17891571
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v1

    .line 17891575
    invoke-static {v6}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v4

    .line 17891579
    const-string v6, "shownPicTemplateIndex"

    .line 17891580
    .line 17891581
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891585
    .line 17891586
    .line 17891587
    :cond_b
    :goto_4
    iget-object v1, p0, Lj1i/b;->c:Ltne/v;

    .line 17891588
    .line 17891589
    iget-object v4, v1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891590
    .line 17891591
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 17891592
    .line 17891593
    iget-object v1, v1, Ltne/v;->c:Ljava/lang/String;

    .line 17891594
    .line 17891595
    const-string v6, "29"

    .line 17891596
    .line 17891597
    invoke-static {v4, v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v0

    .line 17891601
    if-eqz v0, :cond_c

    .line 17891602
    .line 17891603
    goto/16 :goto_7

    .line 17891604
    .line 17891605
    :cond_c
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v0

    .line 17891609
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v10, "addTemplateIndex, templateType is "

    .line 17891615
    .line 17891616
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v6

    .line 17891626
    new-array v10, v3, [Ljava/lang/Object;

    .line 17891627
    .line 17891628
    invoke-virtual {v0, v9, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v0

    .line 17891635
    if-eqz v0, :cond_d

    .line 17891636
    .line 17891637
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v0

    .line 17891641
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891642
    .line 17891643
    const-string v4, "templateType is null or empty"

    .line 17891644
    .line 17891645
    invoke-virtual {v0, v9, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891646
    .line 17891647
    .line 17891648
    goto/16 :goto_7

    .line 17891649
    .line 17891650
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->z:Ljava/lang/reflect/Type;

    .line 17891651
    .line 17891652
    invoke-static {v0}, Lp0i/j;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v0

    .line 17891656
    if-nez v0, :cond_e

    .line 17891657
    .line 17891658
    new-instance v0, Ljava/util/HashMap;

    .line 17891659
    .line 17891660
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17891661
    .line 17891662
    .line 17891663
    :cond_e
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v6

    .line 17891667
    check-cast v6, Ljava/lang/Integer;

    .line 17891668
    .line 17891669
    if-eqz v6, :cond_f

    .line 17891670
    .line 17891671
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v6

    .line 17891675
    goto :goto_5

    .line 17891676
    :cond_f
    const/4 v6, 0x0

    .line 17891677
    :goto_5
    sget-object v10, Lcom/yxcorp/gifshow/postentrance/util/r;->E:Ljava/lang/reflect/Type;

    .line 17891678
    .line 17891679
    invoke-static {v10}, Lp0i/j;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v10

    .line 17891683
    if-nez v10, :cond_10

    .line 17891684
    .line 17891685
    new-instance v10, Ljava/util/HashMap;

    .line 17891686
    .line 17891687
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17891688
    .line 17891689
    .line 17891690
    :cond_10
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891691
    .line 17891692
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891693
    .line 17891694
    .line 17891695
    if-eqz v1, :cond_11

    .line 17891696
    .line 17891697
    goto :goto_6

    .line 17891698
    :cond_11
    move-object v1, v8

    .line 17891699
    :goto_6
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891703
    .line 17891704
    .line 17891705
    if-eqz v4, :cond_12

    .line 17891706
    .line 17891707
    move-object v8, v4

    .line 17891708
    :cond_12
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v1

    .line 17891715
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v1

    .line 17891719
    check-cast v1, Landroid/util/Pair;

    .line 17891720
    .line 17891721
    if-eqz v1, :cond_13

    .line 17891722
    .line 17891723
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891724
    .line 17891725
    check-cast v1, Ljava/lang/Integer;

    .line 17891726
    .line 17891727
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v1

    .line 17891731
    if-ne v1, v6, :cond_14

    .line 17891732
    .line 17891733
    :cond_13
    add-int/2addr v6, v2

    .line 17891734
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object v1

    .line 17891738
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891739
    .line 17891740
    .line 17891741
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891742
    .line 17891743
    .line 17891744
    move-result-object v1

    .line 17891745
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891746
    .line 17891747
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891748
    .line 17891749
    .line 17891750
    const-string v7, "new template index is "

    .line 17891751
    .line 17891752
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891753
    .line 17891754
    .line 17891755
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891756
    .line 17891757
    .line 17891758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v4

    .line 17891762
    new-array v6, v3, [Ljava/lang/Object;

    .line 17891763
    .line 17891764
    invoke-virtual {v1, v9, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891765
    .line 17891766
    .line 17891767
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17891768
    .line 17891769
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object v1

    .line 17891773
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v0

    .line 17891777
    const-string v4, "shownTemplateIndex"

    .line 17891778
    .line 17891779
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891783
    .line 17891784
    .line 17891785
    :cond_14
    :goto_7
    iget-object v0, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891786
    .line 17891787
    invoke-virtual {v0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v0

    .line 17891791
    aget-object v1, p1, v3

    .line 17891792
    .line 17891793
    iput-object v1, v0, Lj1i/a$c;->c:Landroid/graphics/drawable/Drawable;

    .line 17891794
    .line 17891795
    iget-object v0, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891796
    .line 17891797
    invoke-virtual {v0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891798
    .line 17891799
    .line 17891800
    move-result-object v0

    .line 17891801
    array-length v1, p1

    .line 17891802
    if-le v1, v2, :cond_15

    .line 17891803
    .line 17891804
    aget-object v5, p1, v2

    .line 17891805
    .line 17891806
    :cond_15
    iput-object v5, v0, Lj1i/a$c;->d:Landroid/graphics/drawable/Drawable;

    .line 17891807
    .line 17891808
    iget-object p1, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891809
    .line 17891810
    invoke-virtual {p1}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891811
    .line 17891812
    .line 17891813
    move-result-object p1

    .line 17891814
    iget-object v0, p0, Lj1i/b;->c:Ltne/v;

    .line 17891815
    .line 17891816
    iput-object v0, p1, Lj1i/a$c;->e:Ltne/v;

    .line 17891817
    .line 17891818
    iget-object p1, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891819
    .line 17891820
    invoke-virtual {p1}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891821
    .line 17891822
    .line 17891823
    move-result-object p1

    .line 17891824
    iget-object v0, p0, Lj1i/b;->d:Lj1i/a$a;

    .line 17891825
    .line 17891826
    iput-object v0, p1, Lj1i/a$c;->f:Lj1i/a$a;

    .line 17891827
    .line 17891828
    iget-object p1, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891829
    .line 17891830
    invoke-virtual {p1}, Lj1i/a;->Ke()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object p1

    .line 17891834
    iget-object v0, p0, Lj1i/b;->b:Lj1i/a;

    .line 17891835
    .line 17891836
    invoke-virtual {v0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v0

    .line 17891840
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/postentrance/a;->h(Lp0i/f;)V

    .line 17891841
    .line 17891842
    .line 17891843
    :goto_8
    return-void
.end method
