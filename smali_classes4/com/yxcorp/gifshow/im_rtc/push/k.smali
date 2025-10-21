.class public Lcom/yxcorp/gifshow/im_rtc/push/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lpba/b;->a(Lpba/c;Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
    .locals 20

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/push/k;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    move-object/from16 v4, p0

    .line 17891337
    .line 17891338
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v2

    .line 17891342
    if-eq v2, v1, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Landroid/view/View;

    .line 17891345
    .line 17891346
    return-object v2

    .line 17891347
    :cond_0
    sget-boolean v2, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 17891348
    .line 17891349
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17891350
    .line 17891351
    const/4 v3, 0x0

    .line 17891352
    const-string v5, "16"

    .line 17891353
    .line 17891354
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v5

    .line 17891358
    if-eq v5, v1, :cond_1

    .line 17891359
    .line 17891360
    move-object v3, v5

    .line 17891361
    check-cast v3, Landroid/view/View;

    .line 17891362
    .line 17891363
    goto/16 :goto_9

    .line 17891364
    .line 17891365
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v5

    .line 17891369
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v5

    .line 17891373
    if-eqz v5, :cond_e

    .line 17891374
    .line 17891375
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v6

    .line 17891379
    if-eqz v6, :cond_2

    .line 17891380
    .line 17891381
    goto/16 :goto_8

    .line 17891382
    .line 17891383
    :cond_2
    const v6, 0x7f0c05b4

    .line 17891384
    .line 17891385
    .line 17891386
    invoke-static {v5, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v13

    .line 17891390
    const v6, 0x7f06007b

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v7

    .line 17891397
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v8

    .line 17891401
    const v9, 0x7f060077

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v9

    .line 17891408
    sub-int/2addr v8, v9

    .line 17891409
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v6

    .line 17891413
    const/4 v14, 0x0

    .line 17891414
    invoke-virtual {v13, v7, v8, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 17891415
    .line 17891416
    .line 17891417
    const v6, 0x7f090388

    .line 17891418
    .line 17891419
    .line 17891420
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v6

    .line 17891424
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891425
    .line 17891426
    const v7, 0x7f060078

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v8

    .line 17891433
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v7

    .line 17891437
    sget-object v9, Lynb/c2;->a:Lynb/c2;

    .line 17891438
    .line 17891439
    invoke-static {}, Lynb/c2;->S2()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v9

    .line 17891443
    invoke-static {v6, v8, v7, v9}, Lopg/j;->b(Landroid/view/View;IIZ)V

    .line 17891444
    .line 17891445
    .line 17891446
    const v7, 0x7f091343

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v7

    .line 17891453
    check-cast v7, Landroid/widget/TextView;

    .line 17891454
    .line 17891455
    const v8, 0x7f090716

    .line 17891456
    .line 17891457
    .line 17891458
    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v8

    .line 17891462
    check-cast v8, Landroid/widget/TextView;

    .line 17891463
    .line 17891464
    const v9, 0x7f09188e

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v15

    .line 17891471
    const v9, 0x7f060071

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v10

    .line 17891478
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v11

    .line 17891482
    invoke-static {}, Lynb/c2;->S2()Z

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v12

    .line 17891486
    invoke-static {v15, v10, v11, v12}, Lopg/j;->b(Landroid/view/View;IIZ)V

    .line 17891487
    .line 17891488
    .line 17891489
    const v10, 0x7f092a51

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v12

    .line 17891496
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v10

    .line 17891500
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v9

    .line 17891504
    invoke-static {}, Lynb/c2;->S2()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v11

    .line 17891508
    invoke-static {v12, v10, v9, v11}, Lopg/j;->b(Landroid/view/View;IIZ)V

    .line 17891509
    .line 17891510
    .line 17891511
    const v9, 0x7f091c2a

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v11

    .line 17891518
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/push/model/InAppNotification;->getmLeftIcon()Ljava/lang/String;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v9

    .line 17891522
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v10

    .line 17891526
    if-nez v10, :cond_3

    .line 17891527
    .line 17891528
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v10

    .line 17891532
    const-string v14, ":ks-features:ft-social:message-rtc"

    .line 17891533
    .line 17891534
    invoke-virtual {v10, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v10

    .line 17891541
    invoke-virtual {v6, v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891542
    .line 17891543
    .line 17891544
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v6

    .line 17891548
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/push/model/InAppNotification;->getContent()Ljava/lang/CharSequence;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v6

    .line 17891555
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v0

    .line 17891562
    const-string v6, ""

    .line 17891563
    .line 17891564
    if-eqz v0, :cond_4

    .line 17891565
    .line 17891566
    const-string v7, "from_user_id"

    .line 17891567
    .line 17891568
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v7

    .line 17891572
    check-cast v7, Ljava/lang/String;

    .line 17891573
    .line 17891574
    move-object v14, v7

    .line 17891575
    goto :goto_0

    .line 17891576
    :cond_4
    move-object v14, v6

    .line 17891577
    :goto_0
    if-eqz v0, :cond_5

    .line 17891578
    .line 17891579
    const-string v7, "room_id"

    .line 17891580
    .line 17891581
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v7

    .line 17891585
    check-cast v7, Ljava/lang/String;

    .line 17891586
    .line 17891587
    move-object/from16 v16, v7

    .line 17891588
    .line 17891589
    goto :goto_1

    .line 17891590
    :cond_5
    move-object/from16 v16, v6

    .line 17891591
    .line 17891592
    :goto_1
    if-eqz v0, :cond_6

    .line 17891593
    .line 17891594
    const-string v6, "call_type"

    .line 17891595
    .line 17891596
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v6

    .line 17891600
    check-cast v6, Ljava/lang/String;

    .line 17891601
    .line 17891602
    :cond_6
    move-object/from16 v17, v6

    .line 17891603
    .line 17891604
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v18

    .line 17891608
    new-instance v10, Lt4g/g;

    .line 17891609
    .line 17891610
    move-object v6, v10

    .line 17891611
    move-object v7, v0

    .line 17891612
    move-object v8, v5

    .line 17891613
    move-object v9, v14

    .line 17891614
    move-object v3, v10

    .line 17891615
    move-object/from16 v10, v16

    .line 17891616
    .line 17891617
    move-object v4, v11

    .line 17891618
    move/from16 v11, v18

    .line 17891619
    .line 17891620
    move-object/from16 v19, v1

    .line 17891621
    .line 17891622
    move-object v1, v12

    .line 17891623
    move-object/from16 v12, v17

    .line 17891624
    .line 17891625
    invoke-direct/range {v6 .. v12}, Lt4g/g;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891629
    .line 17891630
    .line 17891631
    new-instance v3, Lt4g/d;

    .line 17891632
    .line 17891633
    move-object v6, v3

    .line 17891634
    move-object v7, v14

    .line 17891635
    move-object/from16 v8, v16

    .line 17891636
    .line 17891637
    move/from16 v9, v18

    .line 17891638
    .line 17891639
    move-object/from16 v10, v17

    .line 17891640
    .line 17891641
    move-object v11, v0

    .line 17891642
    move-object v12, v5

    .line 17891643
    invoke-direct/range {v6 .. v12}, Lt4g/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Landroid/app/Activity;)V

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891647
    .line 17891648
    .line 17891649
    if-eqz v0, :cond_7

    .line 17891650
    .line 17891651
    const-string v1, "user_ids"

    .line 17891652
    .line 17891653
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v0

    .line 17891657
    check-cast v0, Ljava/lang/String;

    .line 17891658
    .line 17891659
    goto :goto_2

    .line 17891660
    :cond_7
    const/4 v0, 0x0

    .line 17891661
    :goto_2
    if-eqz v0, :cond_d

    .line 17891662
    .line 17891663
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v1

    .line 17891667
    if-nez v1, :cond_d

    .line 17891668
    .line 17891669
    const-string v1, ","

    .line 17891670
    .line 17891671
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v0

    .line 17891675
    array-length v1, v0

    .line 17891676
    const/4 v3, 0x2

    .line 17891677
    if-lt v1, v3, :cond_d

    .line 17891678
    .line 17891679
    const/16 v1, 0x8

    .line 17891680
    .line 17891681
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891682
    .line 17891683
    .line 17891684
    const-string v1, "17"

    .line 17891685
    .line 17891686
    const/4 v3, 0x0

    .line 17891687
    invoke-static {v13, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891688
    .line 17891689
    .line 17891690
    move-result v1

    .line 17891691
    if-eqz v1, :cond_8

    .line 17891692
    .line 17891693
    goto/16 :goto_7

    .line 17891694
    .line 17891695
    :cond_8
    const v1, 0x7f0927e9

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v1

    .line 17891702
    const v3, 0x7f0927e8

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v3

    .line 17891709
    check-cast v3, Landroid/widget/LinearLayout;

    .line 17891710
    .line 17891711
    const v4, 0x7f0927ea

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v4

    .line 17891718
    move-object v10, v4

    .line 17891719
    check-cast v10, Landroid/widget/TextView;

    .line 17891720
    .line 17891721
    const/4 v4, 0x0

    .line 17891722
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891723
    .line 17891724
    .line 17891725
    const v1, 0x7f060b97

    .line 17891726
    .line 17891727
    .line 17891728
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891729
    .line 17891730
    .line 17891731
    move-result v1

    .line 17891732
    invoke-static {}, Lynb/c2;->S2()Z

    .line 17891733
    .line 17891734
    .line 17891735
    move-result v4

    .line 17891736
    invoke-static {v1, v4}, Lopg/j;->g(IZ)I

    .line 17891737
    .line 17891738
    .line 17891739
    move-result v1

    .line 17891740
    const/high16 v4, 0x40000000    # 2.0f

    .line 17891741
    .line 17891742
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17891743
    .line 17891744
    .line 17891745
    move-result v11

    .line 17891746
    array-length v4, v0

    .line 17891747
    const/4 v5, 0x5

    .line 17891748
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 17891749
    .line 17891750
    .line 17891751
    move-result v12

    .line 17891752
    const/4 v14, 0x0

    .line 17891753
    :goto_3
    if-ge v14, v12, :cond_c

    .line 17891754
    .line 17891755
    if-nez v14, :cond_9

    .line 17891756
    .line 17891757
    const/4 v15, 0x0

    .line 17891758
    goto :goto_4

    .line 17891759
    :cond_9
    move v15, v11

    .line 17891760
    :goto_4
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17891761
    .line 17891762
    const/4 v6, 0x0

    .line 17891763
    const-string v5, "18"

    .line 17891764
    .line 17891765
    move-object v7, v3

    .line 17891766
    move v8, v1

    .line 17891767
    move v9, v15

    .line 17891768
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object v4

    .line 17891772
    move-object/from16 v5, v19

    .line 17891773
    .line 17891774
    if-eq v4, v5, :cond_a

    .line 17891775
    .line 17891776
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891777
    .line 17891778
    goto :goto_5

    .line 17891779
    :cond_a
    new-instance v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891780
    .line 17891781
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v6

    .line 17891785
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17891786
    .line 17891787
    .line 17891788
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891789
    .line 17891790
    invoke-direct {v6, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 17891791
    .line 17891792
    .line 17891793
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17891794
    .line 17891795
    .line 17891796
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891797
    .line 17891798
    .line 17891799
    const v6, 0x7f0706b9

    .line 17891800
    .line 17891801
    .line 17891802
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17891803
    .line 17891804
    .line 17891805
    new-instance v6, Ltf/b;

    .line 17891806
    .line 17891807
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v7

    .line 17891811
    invoke-direct {v6, v7}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17891812
    .line 17891813
    .line 17891814
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 17891815
    .line 17891816
    .line 17891817
    move-result-object v7

    .line 17891818
    invoke-virtual {v6, v7}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 17891819
    .line 17891820
    .line 17891821
    invoke-virtual {v6}, Ltf/b;->a()Ltf/a;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v6

    .line 17891825
    invoke-virtual {v4, v6}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17891826
    .line 17891827
    .line 17891828
    :goto_5
    aget-object v6, v0, v14

    .line 17891829
    .line 17891830
    const-string v7, "19"

    .line 17891831
    .line 17891832
    const/4 v8, 0x0

    .line 17891833
    invoke-static {v6, v4, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891834
    .line 17891835
    .line 17891836
    move-result v7

    .line 17891837
    if-eqz v7, :cond_b

    .line 17891838
    .line 17891839
    goto :goto_6

    .line 17891840
    :cond_b
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object v7

    .line 17891844
    new-instance v9, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17891845
    .line 17891846
    const-string v15, "0"

    .line 17891847
    .line 17891848
    const/4 v8, 0x0

    .line 17891849
    invoke-direct {v9, v15, v8, v6}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17891850
    .line 17891851
    .line 17891852
    invoke-virtual {v7, v9}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v6

    .line 17891856
    sget-object v7, Lep9/r;->a:Leek/y;

    .line 17891857
    .line 17891858
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891859
    .line 17891860
    .line 17891861
    move-result-object v6

    .line 17891862
    new-instance v7, Lt4g/i;

    .line 17891863
    .line 17891864
    invoke-direct {v7, v4}, Lt4g/i;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17891865
    .line 17891866
    .line 17891867
    sget-object v8, Lcom/yxcorp/gifshow/im_rtc/push/i;->b:Lcom/yxcorp/gifshow/im_rtc/push/i;

    .line 17891868
    .line 17891869
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891870
    .line 17891871
    .line 17891872
    :goto_6
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17891873
    .line 17891874
    .line 17891875
    add-int/lit8 v14, v14, 0x1

    .line 17891876
    .line 17891877
    move-object/from16 v19, v5

    .line 17891878
    .line 17891879
    goto :goto_3

    .line 17891880
    :cond_c
    const/4 v4, 0x0

    .line 17891881
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891882
    .line 17891883
    .line 17891884
    const v1, 0x7f114dc4

    .line 17891885
    .line 17891886
    .line 17891887
    array-length v0, v0

    .line 17891888
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 17891889
    .line 17891890
    .line 17891891
    move-result-object v0

    .line 17891892
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891893
    .line 17891894
    .line 17891895
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891896
    .line 17891897
    .line 17891898
    :cond_d
    :goto_7
    move-object v3, v13

    .line 17891899
    goto :goto_9

    .line 17891900
    :cond_e
    :goto_8
    const/4 v3, 0x0

    .line 17891901
    :goto_9
    return-object v3
.end method
