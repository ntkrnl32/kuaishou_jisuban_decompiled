.class public Lec8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/f<",
        "Lcom/yxcorp/gifshow/homepage/d;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 16

    .line 57016320
    move/from16 v0, p3

    .line 57016321
    .line 57016322
    move-object/from16 v7, p1

    .line 57016323
    .line 57016324
    check-cast v7, Lcom/yxcorp/gifshow/homepage/d;

    .line 57016325
    .line 57016326
    move-object/from16 v8, p2

    .line 57016327
    .line 57016328
    check-cast v8, Lcom/yxcorp/gifshow/homepage/d;

    .line 57016329
    .line 57016330
    const-class v1, Lec8/g;

    .line 57016331
    .line 57016332
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57016333
    .line 57016334
    .line 57016335
    move-result v1

    .line 57016336
    if-eqz v1, :cond_0

    .line 57016337
    .line 57016338
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57016339
    .line 57016340
    .line 57016341
    move-result-object v3

    .line 57016342
    const-class v5, Lec8/g;

    .line 57016343
    .line 57016344
    const-string v6, "1"

    .line 57016345
    .line 57016346
    move-object v1, v7

    .line 57016347
    move-object v2, v8

    .line 57016348
    move-object/from16 v4, p0

    .line 57016349
    .line 57016350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57016351
    .line 57016352
    .line 57016353
    move-result-object v1

    .line 57016354
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 57016355
    .line 57016356
    if-eq v1, v2, :cond_0

    .line 57016357
    .line 57016358
    check-cast v1, Lcom/yxcorp/gifshow/homepage/d;

    .line 57016359
    .line 57016360
    goto/16 :goto_5

    .line 57016361
    .line 57016362
    :cond_0
    const/4 v1, 0x0

    .line 57016363
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57016364
    .line 57016365
    const/4 v3, 0x2

    .line 57016366
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57016367
    .line 57016368
    if-ne v2, v3, :cond_1

    .line 57016369
    .line 57016370
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->k:I

    .line 57016371
    .line 57016372
    sub-float v2, v4, v0

    .line 57016373
    .line 57016374
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57016375
    .line 57016376
    goto :goto_1

    .line 57016377
    :cond_1
    iget v2, v8, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57016378
    .line 57016379
    if-ne v2, v3, :cond_2

    .line 57016380
    .line 57016381
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->k:I

    .line 57016382
    .line 57016383
    sub-float v3, v4, v0

    .line 57016384
    .line 57016385
    move v1, v2

    .line 57016386
    const/4 v2, 0x0

    .line 57016387
    goto :goto_1

    .line 57016388
    :cond_2
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016389
    .line 57016390
    .line 57016391
    move-result-object v2

    .line 57016392
    iget v3, v7, Lcom/yxcorp/gifshow/homepage/d;->k:I

    .line 57016393
    .line 57016394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016395
    .line 57016396
    .line 57016397
    move-result-object v3

    .line 57016398
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->k:I

    .line 57016399
    .line 57016400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016401
    .line 57016402
    .line 57016403
    move-result-object v5

    .line 57016404
    invoke-interface {v2, v3, v5, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016405
    .line 57016406
    .line 57016407
    move-result-object v2

    .line 57016408
    check-cast v2, Ljava/lang/Integer;

    .line 57016409
    .line 57016410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57016411
    .line 57016412
    .line 57016413
    move-result v2

    .line 57016414
    move v1, v2

    .line 57016415
    const/4 v2, 0x0

    .line 57016416
    goto :goto_0

    .line 57016417
    :goto_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 57016418
    .line 57016419
    const/high16 v6, 0x40000000    # 2.0f

    .line 57016420
    .line 57016421
    cmpg-float v5, v0, v5

    .line 57016422
    .line 57016423
    if-gez v5, :cond_3

    .line 57016424
    .line 57016425
    mul-float v5, v0, v6

    .line 57016426
    .line 57016427
    sub-float v5, v4, v5

    .line 57016428
    .line 57016429
    goto :goto_2

    .line 57016430
    :cond_3
    mul-float v5, v0, v6

    .line 57016431
    .line 57016432
    sub-float/2addr v5, v4

    .line 57016433
    :goto_2
    iget v6, v7, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57016434
    .line 57016435
    iget v9, v8, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57016436
    .line 57016437
    if-eq v6, v9, :cond_4

    .line 57016438
    .line 57016439
    move v4, v5

    .line 57016440
    move v6, v4

    .line 57016441
    move v9, v6

    .line 57016442
    move v10, v9

    .line 57016443
    move v11, v10

    .line 57016444
    move v12, v11

    .line 57016445
    goto :goto_3

    .line 57016446
    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57016447
    .line 57016448
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57016449
    .line 57016450
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57016451
    .line 57016452
    const/high16 v11, 0x3f800000    # 1.0f

    .line 57016453
    .line 57016454
    const/high16 v12, 0x3f800000    # 1.0f

    .line 57016455
    .line 57016456
    :goto_3
    iget-object v13, v7, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 57016457
    .line 57016458
    iget-object v14, v8, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 57016459
    .line 57016460
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016461
    .line 57016462
    .line 57016463
    move-result v13

    .line 57016464
    if-nez v13, :cond_5

    .line 57016465
    .line 57016466
    move v9, v5

    .line 57016467
    :cond_5
    iget-object v13, v7, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 57016468
    .line 57016469
    iget-object v14, v8, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 57016470
    .line 57016471
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016472
    .line 57016473
    .line 57016474
    move-result v13

    .line 57016475
    if-nez v13, :cond_6

    .line 57016476
    .line 57016477
    move v10, v5

    .line 57016478
    :cond_6
    iget-object v13, v7, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 57016479
    .line 57016480
    iget-object v14, v8, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 57016481
    .line 57016482
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016483
    .line 57016484
    .line 57016485
    move-result v13

    .line 57016486
    if-nez v13, :cond_7

    .line 57016487
    .line 57016488
    move v11, v5

    .line 57016489
    :cond_7
    iget-object v13, v7, Lcom/yxcorp/gifshow/homepage/d;->Y:Ljava/lang/String;

    .line 57016490
    .line 57016491
    iget-object v14, v8, Lcom/yxcorp/gifshow/homepage/d;->Y:Ljava/lang/String;

    .line 57016492
    .line 57016493
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016494
    .line 57016495
    .line 57016496
    move-result v13

    .line 57016497
    if-nez v13, :cond_8

    .line 57016498
    .line 57016499
    move v12, v5

    .line 57016500
    :cond_8
    iget-object v13, v7, Lcom/yxcorp/gifshow/homepage/d;->a0:Ljava/lang/String;

    .line 57016501
    .line 57016502
    iget-object v14, v8, Lcom/yxcorp/gifshow/homepage/d;->a0:Ljava/lang/String;

    .line 57016503
    .line 57016504
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016505
    .line 57016506
    .line 57016507
    move-result v13

    .line 57016508
    if-nez v13, :cond_9

    .line 57016509
    .line 57016510
    goto :goto_4

    .line 57016511
    :cond_9
    move v5, v4

    .line 57016512
    :goto_4
    new-instance v4, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016513
    .line 57016514
    invoke-direct {v4}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 57016515
    .line 57016516
    .line 57016517
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016518
    .line 57016519
    .line 57016520
    move-result-object v13

    .line 57016521
    iget v14, v7, Lcom/yxcorp/gifshow/homepage/d;->b:I

    .line 57016522
    .line 57016523
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016524
    .line 57016525
    .line 57016526
    move-result-object v14

    .line 57016527
    iget v15, v8, Lcom/yxcorp/gifshow/homepage/d;->b:I

    .line 57016528
    .line 57016529
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016530
    .line 57016531
    .line 57016532
    move-result-object v15

    .line 57016533
    invoke-interface {v13, v14, v15, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016534
    .line 57016535
    .line 57016536
    move-result-object v13

    .line 57016537
    check-cast v13, Ljava/lang/Integer;

    .line 57016538
    .line 57016539
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 57016540
    .line 57016541
    .line 57016542
    move-result v13

    .line 57016543
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016544
    .line 57016545
    .line 57016546
    move-result-object v14

    .line 57016547
    iget v15, v7, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 57016548
    .line 57016549
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016550
    .line 57016551
    .line 57016552
    move-result-object v15

    .line 57016553
    move/from16 p1, v5

    .line 57016554
    .line 57016555
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 57016556
    .line 57016557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016558
    .line 57016559
    .line 57016560
    move-result-object v5

    .line 57016561
    invoke-interface {v14, v15, v5, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016562
    .line 57016563
    .line 57016564
    move-result-object v5

    .line 57016565
    check-cast v5, Ljava/lang/Integer;

    .line 57016566
    .line 57016567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016568
    .line 57016569
    .line 57016570
    move-result v5

    .line 57016571
    invoke-virtual {v4, v13, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016572
    .line 57016573
    .line 57016574
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016575
    .line 57016576
    .line 57016577
    move-result-object v5

    .line 57016578
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->l0:I

    .line 57016579
    .line 57016580
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016581
    .line 57016582
    .line 57016583
    move-result-object v13

    .line 57016584
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->l0:I

    .line 57016585
    .line 57016586
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016587
    .line 57016588
    .line 57016589
    move-result-object v14

    .line 57016590
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016591
    .line 57016592
    .line 57016593
    move-result-object v5

    .line 57016594
    check-cast v5, Ljava/lang/Integer;

    .line 57016595
    .line 57016596
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016597
    .line 57016598
    .line 57016599
    move-result v5

    .line 57016600
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016601
    .line 57016602
    .line 57016603
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016604
    .line 57016605
    .line 57016606
    move-result-object v5

    .line 57016607
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 57016608
    .line 57016609
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016610
    .line 57016611
    .line 57016612
    move-result-object v13

    .line 57016613
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->b:I

    .line 57016614
    .line 57016615
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016616
    .line 57016617
    .line 57016618
    move-result-object v14

    .line 57016619
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016620
    .line 57016621
    .line 57016622
    move-result-object v5

    .line 57016623
    check-cast v5, Ljava/lang/Integer;

    .line 57016624
    .line 57016625
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016626
    .line 57016627
    .line 57016628
    move-result v5

    .line 57016629
    iput v5, v4, Lcom/yxcorp/gifshow/homepage/d$b;->c:I

    .line 57016630
    .line 57016631
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016632
    .line 57016633
    .line 57016634
    move-result-object v5

    .line 57016635
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->b:I

    .line 57016636
    .line 57016637
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016638
    .line 57016639
    .line 57016640
    move-result-object v13

    .line 57016641
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 57016642
    .line 57016643
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016644
    .line 57016645
    .line 57016646
    move-result-object v14

    .line 57016647
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016648
    .line 57016649
    .line 57016650
    move-result-object v5

    .line 57016651
    check-cast v5, Ljava/lang/Integer;

    .line 57016652
    .line 57016653
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016654
    .line 57016655
    .line 57016656
    move-result v5

    .line 57016657
    iput v5, v4, Lcom/yxcorp/gifshow/homepage/d$b;->d:I

    .line 57016658
    .line 57016659
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57016660
    .line 57016661
    .line 57016662
    move-result-object v5

    .line 57016663
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->e:F

    .line 57016664
    .line 57016665
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57016666
    .line 57016667
    .line 57016668
    move-result-object v13

    .line 57016669
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->f:F

    .line 57016670
    .line 57016671
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57016672
    .line 57016673
    .line 57016674
    move-result-object v14

    .line 57016675
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016676
    .line 57016677
    .line 57016678
    move-result-object v5

    .line 57016679
    check-cast v5, Ljava/lang/Float;

    .line 57016680
    .line 57016681
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 57016682
    .line 57016683
    .line 57016684
    move-result v5

    .line 57016685
    iput v5, v4, Lcom/yxcorp/gifshow/homepage/d$b;->g:F

    .line 57016686
    .line 57016687
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57016688
    .line 57016689
    .line 57016690
    move-result-object v5

    .line 57016691
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->f:F

    .line 57016692
    .line 57016693
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57016694
    .line 57016695
    .line 57016696
    move-result-object v13

    .line 57016697
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->e:F

    .line 57016698
    .line 57016699
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57016700
    .line 57016701
    .line 57016702
    move-result-object v14

    .line 57016703
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016704
    .line 57016705
    .line 57016706
    move-result-object v5

    .line 57016707
    check-cast v5, Ljava/lang/Float;

    .line 57016708
    .line 57016709
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 57016710
    .line 57016711
    .line 57016712
    move-result v5

    .line 57016713
    iput v5, v4, Lcom/yxcorp/gifshow/homepage/d$b;->h:F

    .line 57016714
    .line 57016715
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016716
    .line 57016717
    .line 57016718
    move-result-object v5

    .line 57016719
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->i:I

    .line 57016720
    .line 57016721
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016722
    .line 57016723
    .line 57016724
    move-result-object v13

    .line 57016725
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->i:I

    .line 57016726
    .line 57016727
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016728
    .line 57016729
    .line 57016730
    move-result-object v14

    .line 57016731
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016732
    .line 57016733
    .line 57016734
    move-result-object v5

    .line 57016735
    check-cast v5, Ljava/lang/Integer;

    .line 57016736
    .line 57016737
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016738
    .line 57016739
    .line 57016740
    move-result v5

    .line 57016741
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016742
    .line 57016743
    .line 57016744
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016745
    .line 57016746
    .line 57016747
    move-result-object v5

    .line 57016748
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->j:I

    .line 57016749
    .line 57016750
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016751
    .line 57016752
    .line 57016753
    move-result-object v13

    .line 57016754
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->j:I

    .line 57016755
    .line 57016756
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016757
    .line 57016758
    .line 57016759
    move-result-object v14

    .line 57016760
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016761
    .line 57016762
    .line 57016763
    move-result-object v5

    .line 57016764
    check-cast v5, Ljava/lang/Integer;

    .line 57016765
    .line 57016766
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016767
    .line 57016768
    .line 57016769
    move-result v5

    .line 57016770
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016771
    .line 57016772
    .line 57016773
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016774
    .line 57016775
    .line 57016776
    iput v2, v4, Lcom/yxcorp/gifshow/homepage/d$b;->l:F

    .line 57016777
    .line 57016778
    iput v3, v4, Lcom/yxcorp/gifshow/homepage/d$b;->m:F

    .line 57016779
    .line 57016780
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57016781
    .line 57016782
    .line 57016783
    move-result-object v1

    .line 57016784
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->n:I

    .line 57016785
    .line 57016786
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016787
    .line 57016788
    .line 57016789
    move-result-object v2

    .line 57016790
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->n:I

    .line 57016791
    .line 57016792
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016793
    .line 57016794
    .line 57016795
    move-result-object v3

    .line 57016796
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016797
    .line 57016798
    .line 57016799
    move-result-object v1

    .line 57016800
    check-cast v1, Ljava/lang/Integer;

    .line 57016801
    .line 57016802
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57016803
    .line 57016804
    .line 57016805
    move-result v1

    .line 57016806
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016807
    .line 57016808
    .line 57016809
    invoke-static {}, Ltq9/g;->b()Ltq9/f;

    .line 57016810
    .line 57016811
    .line 57016812
    move-result-object v1

    .line 57016813
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/homepage/d;->o:Z

    .line 57016814
    .line 57016815
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57016816
    .line 57016817
    .line 57016818
    move-result-object v2

    .line 57016819
    iget-boolean v3, v8, Lcom/yxcorp/gifshow/homepage/d;->o:Z

    .line 57016820
    .line 57016821
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57016822
    .line 57016823
    .line 57016824
    move-result-object v3

    .line 57016825
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016826
    .line 57016827
    .line 57016828
    move-result-object v1

    .line 57016829
    check-cast v1, Ljava/lang/Boolean;

    .line 57016830
    .line 57016831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57016832
    .line 57016833
    .line 57016834
    move-result v1

    .line 57016835
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->u(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016836
    .line 57016837
    .line 57016838
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57016839
    .line 57016840
    .line 57016841
    move-result-object v1

    .line 57016842
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->p:I

    .line 57016843
    .line 57016844
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016845
    .line 57016846
    .line 57016847
    move-result-object v2

    .line 57016848
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->p:I

    .line 57016849
    .line 57016850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016851
    .line 57016852
    .line 57016853
    move-result-object v3

    .line 57016854
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016855
    .line 57016856
    .line 57016857
    move-result-object v1

    .line 57016858
    check-cast v1, Ljava/lang/Integer;

    .line 57016859
    .line 57016860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57016861
    .line 57016862
    .line 57016863
    move-result v1

    .line 57016864
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57016865
    .line 57016866
    .line 57016867
    move-result-object v2

    .line 57016868
    iget v3, v7, Lcom/yxcorp/gifshow/homepage/d;->q:I

    .line 57016869
    .line 57016870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016871
    .line 57016872
    .line 57016873
    move-result-object v3

    .line 57016874
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->q:I

    .line 57016875
    .line 57016876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016877
    .line 57016878
    .line 57016879
    move-result-object v5

    .line 57016880
    invoke-interface {v2, v3, v5, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016881
    .line 57016882
    .line 57016883
    move-result-object v2

    .line 57016884
    check-cast v2, Ljava/lang/Integer;

    .line 57016885
    .line 57016886
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57016887
    .line 57016888
    .line 57016889
    move-result v2

    .line 57016890
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57016891
    .line 57016892
    .line 57016893
    move-result-object v3

    .line 57016894
    iget v5, v7, Lcom/yxcorp/gifshow/homepage/d;->r:I

    .line 57016895
    .line 57016896
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016897
    .line 57016898
    .line 57016899
    move-result-object v5

    .line 57016900
    iget v13, v8, Lcom/yxcorp/gifshow/homepage/d;->r:I

    .line 57016901
    .line 57016902
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016903
    .line 57016904
    .line 57016905
    move-result-object v13

    .line 57016906
    invoke-interface {v3, v5, v13, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016907
    .line 57016908
    .line 57016909
    move-result-object v3

    .line 57016910
    check-cast v3, Ljava/lang/Integer;

    .line 57016911
    .line 57016912
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57016913
    .line 57016914
    .line 57016915
    move-result v3

    .line 57016916
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57016917
    .line 57016918
    .line 57016919
    move-result-object v5

    .line 57016920
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->s:I

    .line 57016921
    .line 57016922
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016923
    .line 57016924
    .line 57016925
    move-result-object v13

    .line 57016926
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->s:I

    .line 57016927
    .line 57016928
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016929
    .line 57016930
    .line 57016931
    move-result-object v14

    .line 57016932
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016933
    .line 57016934
    .line 57016935
    move-result-object v5

    .line 57016936
    check-cast v5, Ljava/lang/Integer;

    .line 57016937
    .line 57016938
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57016939
    .line 57016940
    .line 57016941
    move-result v5

    .line 57016942
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->m(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016943
    .line 57016944
    .line 57016945
    invoke-static {}, Ltq9/g;->b()Ltq9/f;

    .line 57016946
    .line 57016947
    .line 57016948
    move-result-object v1

    .line 57016949
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/homepage/d;->t:Z

    .line 57016950
    .line 57016951
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57016952
    .line 57016953
    .line 57016954
    move-result-object v2

    .line 57016955
    iget-boolean v3, v8, Lcom/yxcorp/gifshow/homepage/d;->t:Z

    .line 57016956
    .line 57016957
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57016958
    .line 57016959
    .line 57016960
    move-result-object v3

    .line 57016961
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016962
    .line 57016963
    .line 57016964
    move-result-object v1

    .line 57016965
    check-cast v1, Ljava/lang/Boolean;

    .line 57016966
    .line 57016967
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57016968
    .line 57016969
    .line 57016970
    move-result v1

    .line 57016971
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57016972
    .line 57016973
    .line 57016974
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57016975
    .line 57016976
    .line 57016977
    move-result-object v1

    .line 57016978
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->u:I

    .line 57016979
    .line 57016980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016981
    .line 57016982
    .line 57016983
    move-result-object v2

    .line 57016984
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->u:I

    .line 57016985
    .line 57016986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016987
    .line 57016988
    .line 57016989
    move-result-object v3

    .line 57016990
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57016991
    .line 57016992
    .line 57016993
    move-result-object v1

    .line 57016994
    check-cast v1, Ljava/lang/Integer;

    .line 57016995
    .line 57016996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57016997
    .line 57016998
    .line 57016999
    move-result v1

    .line 57017000
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017001
    .line 57017002
    .line 57017003
    move-result-object v2

    .line 57017004
    iget v3, v7, Lcom/yxcorp/gifshow/homepage/d;->v:I

    .line 57017005
    .line 57017006
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017007
    .line 57017008
    .line 57017009
    move-result-object v3

    .line 57017010
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->v:I

    .line 57017011
    .line 57017012
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017013
    .line 57017014
    .line 57017015
    move-result-object v5

    .line 57017016
    invoke-interface {v2, v3, v5, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017017
    .line 57017018
    .line 57017019
    move-result-object v2

    .line 57017020
    check-cast v2, Ljava/lang/Integer;

    .line 57017021
    .line 57017022
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57017023
    .line 57017024
    .line 57017025
    move-result v2

    .line 57017026
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017027
    .line 57017028
    .line 57017029
    move-result-object v3

    .line 57017030
    iget v5, v7, Lcom/yxcorp/gifshow/homepage/d;->w:I

    .line 57017031
    .line 57017032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017033
    .line 57017034
    .line 57017035
    move-result-object v5

    .line 57017036
    iget v13, v8, Lcom/yxcorp/gifshow/homepage/d;->w:I

    .line 57017037
    .line 57017038
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017039
    .line 57017040
    .line 57017041
    move-result-object v13

    .line 57017042
    invoke-interface {v3, v5, v13, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017043
    .line 57017044
    .line 57017045
    move-result-object v3

    .line 57017046
    check-cast v3, Ljava/lang/Integer;

    .line 57017047
    .line 57017048
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57017049
    .line 57017050
    .line 57017051
    move-result v3

    .line 57017052
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017053
    .line 57017054
    .line 57017055
    move-result-object v5

    .line 57017056
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->x:I

    .line 57017057
    .line 57017058
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017059
    .line 57017060
    .line 57017061
    move-result-object v13

    .line 57017062
    iget v14, v8, Lcom/yxcorp/gifshow/homepage/d;->x:I

    .line 57017063
    .line 57017064
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017065
    .line 57017066
    .line 57017067
    move-result-object v14

    .line 57017068
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017069
    .line 57017070
    .line 57017071
    move-result-object v5

    .line 57017072
    check-cast v5, Ljava/lang/Integer;

    .line 57017073
    .line 57017074
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57017075
    .line 57017076
    .line 57017077
    move-result v5

    .line 57017078
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->h(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017079
    .line 57017080
    .line 57017081
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017082
    .line 57017083
    .line 57017084
    move-result-object v1

    .line 57017085
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->z:F

    .line 57017086
    .line 57017087
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017088
    .line 57017089
    .line 57017090
    move-result-object v2

    .line 57017091
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->z:F

    .line 57017092
    .line 57017093
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017094
    .line 57017095
    .line 57017096
    move-result-object v3

    .line 57017097
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017098
    .line 57017099
    .line 57017100
    move-result-object v1

    .line 57017101
    check-cast v1, Ljava/lang/Float;

    .line 57017102
    .line 57017103
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57017104
    .line 57017105
    .line 57017106
    move-result v1

    .line 57017107
    iput v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->z:F

    .line 57017108
    .line 57017109
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017110
    .line 57017111
    .line 57017112
    move-result-object v1

    .line 57017113
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->C:I

    .line 57017114
    .line 57017115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017116
    .line 57017117
    .line 57017118
    move-result-object v2

    .line 57017119
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->C:I

    .line 57017120
    .line 57017121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017122
    .line 57017123
    .line 57017124
    move-result-object v3

    .line 57017125
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017126
    .line 57017127
    .line 57017128
    move-result-object v1

    .line 57017129
    check-cast v1, Ljava/lang/Integer;

    .line 57017130
    .line 57017131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017132
    .line 57017133
    .line 57017134
    move-result v1

    .line 57017135
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017136
    .line 57017137
    .line 57017138
    move-result-object v2

    .line 57017139
    iget v3, v7, Lcom/yxcorp/gifshow/homepage/d;->z:F

    .line 57017140
    .line 57017141
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017142
    .line 57017143
    .line 57017144
    move-result-object v3

    .line 57017145
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->z:F

    .line 57017146
    .line 57017147
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017148
    .line 57017149
    .line 57017150
    move-result-object v5

    .line 57017151
    invoke-interface {v2, v3, v5, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017152
    .line 57017153
    .line 57017154
    move-result-object v2

    .line 57017155
    check-cast v2, Ljava/lang/Float;

    .line 57017156
    .line 57017157
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 57017158
    .line 57017159
    .line 57017160
    move-result v2

    .line 57017161
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017162
    .line 57017163
    .line 57017164
    move-result-object v3

    .line 57017165
    iget v5, v7, Lcom/yxcorp/gifshow/homepage/d;->A:F

    .line 57017166
    .line 57017167
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017168
    .line 57017169
    .line 57017170
    move-result-object v5

    .line 57017171
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->A:F

    .line 57017172
    .line 57017173
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017174
    .line 57017175
    .line 57017176
    move-result-object v13

    .line 57017177
    invoke-interface {v3, v5, v13, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017178
    .line 57017179
    .line 57017180
    move-result-object v3

    .line 57017181
    check-cast v3, Ljava/lang/Float;

    .line 57017182
    .line 57017183
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 57017184
    .line 57017185
    .line 57017186
    move-result v3

    .line 57017187
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017188
    .line 57017189
    .line 57017190
    move-result-object v5

    .line 57017191
    iget v13, v7, Lcom/yxcorp/gifshow/homepage/d;->B:F

    .line 57017192
    .line 57017193
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017194
    .line 57017195
    .line 57017196
    move-result-object v13

    .line 57017197
    iget v14, v7, Lcom/yxcorp/gifshow/homepage/d;->B:F

    .line 57017198
    .line 57017199
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017200
    .line 57017201
    .line 57017202
    move-result-object v14

    .line 57017203
    invoke-interface {v5, v13, v14, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017204
    .line 57017205
    .line 57017206
    move-result-object v5

    .line 57017207
    check-cast v5, Ljava/lang/Float;

    .line 57017208
    .line 57017209
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 57017210
    .line 57017211
    .line 57017212
    move-result v5

    .line 57017213
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->z(IFFF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017214
    .line 57017215
    .line 57017216
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017217
    .line 57017218
    .line 57017219
    move-result-object v1

    .line 57017220
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57017221
    .line 57017222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017223
    .line 57017224
    .line 57017225
    move-result-object v2

    .line 57017226
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57017227
    .line 57017228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017229
    .line 57017230
    .line 57017231
    move-result-object v3

    .line 57017232
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017233
    .line 57017234
    .line 57017235
    move-result-object v1

    .line 57017236
    check-cast v1, Ljava/lang/Integer;

    .line 57017237
    .line 57017238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017239
    .line 57017240
    .line 57017241
    move-result v1

    .line 57017242
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017243
    .line 57017244
    .line 57017245
    iget v1, v7, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57017246
    .line 57017247
    iput v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->E:I

    .line 57017248
    .line 57017249
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 57017250
    .line 57017251
    iput v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->F:I

    .line 57017252
    .line 57017253
    iput v6, v4, Lcom/yxcorp/gifshow/homepage/d$b;->G:F

    .line 57017254
    .line 57017255
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017256
    .line 57017257
    .line 57017258
    move-result-object v1

    .line 57017259
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->H:F

    .line 57017260
    .line 57017261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017262
    .line 57017263
    .line 57017264
    move-result-object v2

    .line 57017265
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->H:F

    .line 57017266
    .line 57017267
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017268
    .line 57017269
    .line 57017270
    move-result-object v3

    .line 57017271
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017272
    .line 57017273
    .line 57017274
    move-result-object v1

    .line 57017275
    check-cast v1, Ljava/lang/Float;

    .line 57017276
    .line 57017277
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57017278
    .line 57017279
    .line 57017280
    move-result v1

    .line 57017281
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->s(F)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017282
    .line 57017283
    .line 57017284
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017285
    .line 57017286
    .line 57017287
    move-result-object v1

    .line 57017288
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->J:I

    .line 57017289
    .line 57017290
    int-to-float v2, v2

    .line 57017291
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017292
    .line 57017293
    .line 57017294
    move-result-object v2

    .line 57017295
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->J:I

    .line 57017296
    .line 57017297
    int-to-float v3, v3

    .line 57017298
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017299
    .line 57017300
    .line 57017301
    move-result-object v3

    .line 57017302
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017303
    .line 57017304
    .line 57017305
    move-result-object v1

    .line 57017306
    check-cast v1, Ljava/lang/Float;

    .line 57017307
    .line 57017308
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 57017309
    .line 57017310
    .line 57017311
    move-result v1

    .line 57017312
    iput v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->J:I

    .line 57017313
    .line 57017314
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017315
    .line 57017316
    .line 57017317
    move-result-object v1

    .line 57017318
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->K:I

    .line 57017319
    .line 57017320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017321
    .line 57017322
    .line 57017323
    move-result-object v2

    .line 57017324
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->K:I

    .line 57017325
    .line 57017326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017327
    .line 57017328
    .line 57017329
    move-result-object v3

    .line 57017330
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017331
    .line 57017332
    .line 57017333
    move-result-object v1

    .line 57017334
    check-cast v1, Ljava/lang/Integer;

    .line 57017335
    .line 57017336
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017337
    .line 57017338
    .line 57017339
    move-result v1

    .line 57017340
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017341
    .line 57017342
    .line 57017343
    invoke-static {}, Ltq9/g;->d()Ltq9/f;

    .line 57017344
    .line 57017345
    .line 57017346
    move-result-object v1

    .line 57017347
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->M:F

    .line 57017348
    .line 57017349
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017350
    .line 57017351
    .line 57017352
    move-result-object v2

    .line 57017353
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->M:F

    .line 57017354
    .line 57017355
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017356
    .line 57017357
    .line 57017358
    move-result-object v3

    .line 57017359
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017360
    .line 57017361
    .line 57017362
    move-result-object v1

    .line 57017363
    check-cast v1, Ljava/lang/Float;

    .line 57017364
    .line 57017365
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57017366
    .line 57017367
    .line 57017368
    move-result v1

    .line 57017369
    iput v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->M:F

    .line 57017370
    .line 57017371
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017372
    .line 57017373
    .line 57017374
    move-result-object v1

    .line 57017375
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->P:I

    .line 57017376
    .line 57017377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017378
    .line 57017379
    .line 57017380
    move-result-object v2

    .line 57017381
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->P:I

    .line 57017382
    .line 57017383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017384
    .line 57017385
    .line 57017386
    move-result-object v3

    .line 57017387
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017388
    .line 57017389
    .line 57017390
    move-result-object v1

    .line 57017391
    check-cast v1, Ljava/lang/Integer;

    .line 57017392
    .line 57017393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017394
    .line 57017395
    .line 57017396
    move-result v1

    .line 57017397
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017398
    .line 57017399
    .line 57017400
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017401
    .line 57017402
    .line 57017403
    move-result-object v1

    .line 57017404
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->O:I

    .line 57017405
    .line 57017406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017407
    .line 57017408
    .line 57017409
    move-result-object v2

    .line 57017410
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->O:I

    .line 57017411
    .line 57017412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017413
    .line 57017414
    .line 57017415
    move-result-object v3

    .line 57017416
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017417
    .line 57017418
    .line 57017419
    move-result-object v1

    .line 57017420
    check-cast v1, Ljava/lang/Integer;

    .line 57017421
    .line 57017422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017423
    .line 57017424
    .line 57017425
    move-result v1

    .line 57017426
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017427
    .line 57017428
    .line 57017429
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017430
    .line 57017431
    .line 57017432
    move-result-object v1

    .line 57017433
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->Q:I

    .line 57017434
    .line 57017435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017436
    .line 57017437
    .line 57017438
    move-result-object v2

    .line 57017439
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->Q:I

    .line 57017440
    .line 57017441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017442
    .line 57017443
    .line 57017444
    move-result-object v3

    .line 57017445
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017446
    .line 57017447
    .line 57017448
    move-result-object v1

    .line 57017449
    check-cast v1, Ljava/lang/Integer;

    .line 57017450
    .line 57017451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017452
    .line 57017453
    .line 57017454
    move-result v1

    .line 57017455
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017456
    .line 57017457
    .line 57017458
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017459
    .line 57017460
    .line 57017461
    move-result-object v1

    .line 57017462
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->R:I

    .line 57017463
    .line 57017464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017465
    .line 57017466
    .line 57017467
    move-result-object v2

    .line 57017468
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->R:I

    .line 57017469
    .line 57017470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017471
    .line 57017472
    .line 57017473
    move-result-object v3

    .line 57017474
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017475
    .line 57017476
    .line 57017477
    move-result-object v1

    .line 57017478
    check-cast v1, Ljava/lang/Integer;

    .line 57017479
    .line 57017480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017481
    .line 57017482
    .line 57017483
    move-result v1

    .line 57017484
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017485
    .line 57017486
    .line 57017487
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017488
    .line 57017489
    .line 57017490
    move-result-object v1

    .line 57017491
    iget-object v2, v7, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 57017492
    .line 57017493
    iget-object v3, v8, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 57017494
    .line 57017495
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017496
    .line 57017497
    .line 57017498
    move-result-object v1

    .line 57017499
    check-cast v1, Ljava/lang/String;

    .line 57017500
    .line 57017501
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017502
    .line 57017503
    .line 57017504
    iput v9, v4, Lcom/yxcorp/gifshow/homepage/d$b;->U:F

    .line 57017505
    .line 57017506
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017507
    .line 57017508
    .line 57017509
    move-result-object v1

    .line 57017510
    iget-object v2, v7, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 57017511
    .line 57017512
    iget-object v3, v8, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 57017513
    .line 57017514
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017515
    .line 57017516
    .line 57017517
    move-result-object v1

    .line 57017518
    check-cast v1, Ljava/lang/String;

    .line 57017519
    .line 57017520
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017521
    .line 57017522
    .line 57017523
    iput v10, v4, Lcom/yxcorp/gifshow/homepage/d$b;->W:F

    .line 57017524
    .line 57017525
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017526
    .line 57017527
    .line 57017528
    move-result-object v1

    .line 57017529
    iget-object v2, v7, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 57017530
    .line 57017531
    iget-object v3, v8, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 57017532
    .line 57017533
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017534
    .line 57017535
    .line 57017536
    move-result-object v1

    .line 57017537
    check-cast v1, Ljava/lang/String;

    .line 57017538
    .line 57017539
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017540
    .line 57017541
    .line 57017542
    iput v11, v4, Lcom/yxcorp/gifshow/homepage/d$b;->Y:F

    .line 57017543
    .line 57017544
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017545
    .line 57017546
    .line 57017547
    move-result-object v1

    .line 57017548
    iget-object v2, v7, Lcom/yxcorp/gifshow/homepage/d;->Y:Ljava/lang/String;

    .line 57017549
    .line 57017550
    iget-object v3, v8, Lcom/yxcorp/gifshow/homepage/d;->Y:Ljava/lang/String;

    .line 57017551
    .line 57017552
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017553
    .line 57017554
    .line 57017555
    move-result-object v1

    .line 57017556
    check-cast v1, Ljava/lang/String;

    .line 57017557
    .line 57017558
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017559
    .line 57017560
    .line 57017561
    iput v12, v4, Lcom/yxcorp/gifshow/homepage/d$b;->a0:F

    .line 57017562
    .line 57017563
    invoke-static {}, Ltq9/g;->a()Ltq9/f;

    .line 57017564
    .line 57017565
    .line 57017566
    move-result-object v1

    .line 57017567
    iget-object v2, v7, Lcom/yxcorp/gifshow/homepage/d;->a0:Ljava/lang/String;

    .line 57017568
    .line 57017569
    iget-object v3, v8, Lcom/yxcorp/gifshow/homepage/d;->a0:Ljava/lang/String;

    .line 57017570
    .line 57017571
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017572
    .line 57017573
    .line 57017574
    move-result-object v1

    .line 57017575
    check-cast v1, Ljava/lang/String;

    .line 57017576
    .line 57017577
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017578
    .line 57017579
    .line 57017580
    move/from16 v5, p1

    .line 57017581
    .line 57017582
    iput v5, v4, Lcom/yxcorp/gifshow/homepage/d$b;->c0:F

    .line 57017583
    .line 57017584
    iget-object v1, v7, Lcom/yxcorp/gifshow/homepage/d;->c0:Lb2g/a;

    .line 57017585
    .line 57017586
    iput-object v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->e0:Lb2g/a;

    .line 57017587
    .line 57017588
    iget-object v1, v8, Lcom/yxcorp/gifshow/homepage/d;->c0:Lb2g/a;

    .line 57017589
    .line 57017590
    iput-object v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->f0:Lb2g/a;

    .line 57017591
    .line 57017592
    iget-object v1, v7, Lcom/yxcorp/gifshow/homepage/d;->f0:Lb2g/a;

    .line 57017593
    .line 57017594
    iput-object v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->h0:Lb2g/a;

    .line 57017595
    .line 57017596
    iget-object v1, v8, Lcom/yxcorp/gifshow/homepage/d;->f0:Lb2g/a;

    .line 57017597
    .line 57017598
    iput-object v1, v4, Lcom/yxcorp/gifshow/homepage/d$b;->i0:Lb2g/a;

    .line 57017599
    .line 57017600
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017601
    .line 57017602
    .line 57017603
    move-result-object v1

    .line 57017604
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->i0:I

    .line 57017605
    .line 57017606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017607
    .line 57017608
    .line 57017609
    move-result-object v2

    .line 57017610
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->i0:I

    .line 57017611
    .line 57017612
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017613
    .line 57017614
    .line 57017615
    move-result-object v3

    .line 57017616
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017617
    .line 57017618
    .line 57017619
    move-result-object v1

    .line 57017620
    check-cast v1, Ljava/lang/Integer;

    .line 57017621
    .line 57017622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017623
    .line 57017624
    .line 57017625
    move-result v1

    .line 57017626
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017627
    .line 57017628
    .line 57017629
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 57017630
    .line 57017631
    .line 57017632
    move-result-object v1

    .line 57017633
    iget v2, v7, Lcom/yxcorp/gifshow/homepage/d;->j0:I

    .line 57017634
    .line 57017635
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017636
    .line 57017637
    .line 57017638
    move-result-object v2

    .line 57017639
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->j0:I

    .line 57017640
    .line 57017641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017642
    .line 57017643
    .line 57017644
    move-result-object v3

    .line 57017645
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017646
    .line 57017647
    .line 57017648
    move-result-object v1

    .line 57017649
    check-cast v1, Ljava/lang/Integer;

    .line 57017650
    .line 57017651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57017652
    .line 57017653
    .line 57017654
    move-result v1

    .line 57017655
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017656
    .line 57017657
    .line 57017658
    iput v0, v4, Lcom/yxcorp/gifshow/homepage/d$b;->l0:F

    .line 57017659
    .line 57017660
    invoke-static {}, Ltq9/g;->b()Ltq9/f;

    .line 57017661
    .line 57017662
    .line 57017663
    move-result-object v1

    .line 57017664
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/homepage/d;->n0:Z

    .line 57017665
    .line 57017666
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57017667
    .line 57017668
    .line 57017669
    move-result-object v2

    .line 57017670
    iget-boolean v3, v8, Lcom/yxcorp/gifshow/homepage/d;->n0:Z

    .line 57017671
    .line 57017672
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57017673
    .line 57017674
    .line 57017675
    move-result-object v3

    .line 57017676
    invoke-interface {v1, v2, v3, v0}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 57017677
    .line 57017678
    .line 57017679
    move-result-object v0

    .line 57017680
    check-cast v0, Ljava/lang/Boolean;

    .line 57017681
    .line 57017682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017683
    .line 57017684
    .line 57017685
    move-result v0

    .line 57017686
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017687
    .line 57017688
    .line 57017689
    iget-object v0, v7, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 57017690
    .line 57017691
    if-nez v0, :cond_a

    .line 57017692
    .line 57017693
    iget-object v0, v8, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 57017694
    .line 57017695
    :cond_a
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 57017696
    .line 57017697
    .line 57017698
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 57017699
    .line 57017700
    .line 57017701
    move-result-object v1

    .line 57017702
    :goto_5
    return-object v1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltq9/e;->a(Ltq9/f;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
