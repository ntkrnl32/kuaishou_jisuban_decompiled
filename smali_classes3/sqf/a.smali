.class public final Lsqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsqf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lsqf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsqf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsqf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsqf/a;->a:Lsqf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 27

    .line 57016320
    move-object/from16 v7, p1

    .line 57016321
    .line 57016322
    move-object/from16 v0, p3

    .line 57016323
    .line 57016324
    const-class v5, Lsqf/a;

    .line 57016325
    .line 57016326
    const-string v6, "1"

    .line 57016327
    .line 57016328
    move-object/from16 v1, p1

    .line 57016329
    .line 57016330
    move-object/from16 v2, p2

    .line 57016331
    .line 57016332
    move-object/from16 v3, p3

    .line 57016333
    .line 57016334
    move-object/from16 v4, p0

    .line 57016335
    .line 57016336
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57016337
    .line 57016338
    .line 57016339
    move-result v1

    .line 57016340
    if-eqz v1, :cond_0

    .line 57016341
    .line 57016342
    return-void

    .line 57016343
    :cond_0
    invoke-static/range {p0 .. p3}, Ls9j/g;->a(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 57016344
    .line 57016345
    .line 57016346
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 57016347
    .line 57016348
    const-class v1, Lsqf/a;

    .line 57016349
    .line 57016350
    const-string v9, "2"

    .line 57016351
    .line 57016352
    move-object/from16 v10, p0

    .line 57016353
    .line 57016354
    invoke-static {v7, v0, v10, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57016355
    .line 57016356
    .line 57016357
    move-result v1

    .line 57016358
    if-eqz v1, :cond_1

    .line 57016359
    .line 57016360
    goto/16 :goto_39

    .line 57016361
    .line 57016362
    :cond_1
    const/4 v11, 0x1

    .line 57016363
    const/4 v12, 0x0

    .line 57016364
    if-eqz v0, :cond_3

    .line 57016365
    .line 57016366
    invoke-static/range {p3 .. p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57016367
    .line 57016368
    .line 57016369
    move-result v1

    .line 57016370
    if-eqz v1, :cond_2

    .line 57016371
    .line 57016372
    goto :goto_0

    .line 57016373
    :cond_2
    const/4 v1, 0x0

    .line 57016374
    goto :goto_1

    .line 57016375
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 57016376
    :goto_1
    const-string v2, "KPopWebViewActivityListener"

    .line 57016377
    .line 57016378
    if-eqz v1, :cond_4

    .line 57016379
    .line 57016380
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016381
    .line 57016382
    .line 57016383
    move-result-object v0

    .line 57016384
    new-array v1, v12, [Ljava/lang/Object;

    .line 57016385
    .line 57016386
    const-string v3, "tryTrigger url null"

    .line 57016387
    .line 57016388
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016389
    .line 57016390
    .line 57016391
    goto/16 :goto_39

    .line 57016392
    .line 57016393
    :cond_4
    if-eqz v7, :cond_69

    .line 57016394
    .line 57016395
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 57016396
    .line 57016397
    .line 57016398
    move-result v1

    .line 57016399
    if-eqz v1, :cond_5

    .line 57016400
    .line 57016401
    goto/16 :goto_38

    .line 57016402
    .line 57016403
    :cond_5
    sget-object v1, Ltqf/d;->a:Ltqf/d;

    .line 57016404
    .line 57016405
    const-class v2, Ltqf/d;

    .line 57016406
    .line 57016407
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57016408
    .line 57016409
    .line 57016410
    move-result v3

    .line 57016411
    const-string v13, "1"

    .line 57016412
    .line 57016413
    const/4 v14, 0x2

    .line 57016414
    const/4 v15, 0x3

    .line 57016415
    const/4 v6, 0x0

    .line 57016416
    if-eqz v3, :cond_6

    .line 57016417
    .line 57016418
    const/4 v3, 0x5

    .line 57016419
    new-array v3, v3, [Ljava/lang/Object;

    .line 57016420
    .line 57016421
    aput-object v1, v3, v12

    .line 57016422
    .line 57016423
    aput-object v0, v3, v11

    .line 57016424
    .line 57016425
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57016426
    .line 57016427
    aput-object v4, v3, v14

    .line 57016428
    .line 57016429
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016430
    .line 57016431
    .line 57016432
    move-result-object v4

    .line 57016433
    aput-object v4, v3, v15

    .line 57016434
    .line 57016435
    const/4 v4, 0x4

    .line 57016436
    aput-object v6, v3, v4

    .line 57016437
    .line 57016438
    invoke-static {v3, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57016439
    .line 57016440
    .line 57016441
    move-result-object v3

    .line 57016442
    if-eq v3, v8, :cond_6

    .line 57016443
    .line 57016444
    check-cast v3, Ljava/lang/String;

    .line 57016445
    .line 57016446
    goto :goto_2

    .line 57016447
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57016448
    .line 57016449
    .line 57016450
    invoke-static {v2, v13, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57016451
    .line 57016452
    .line 57016453
    move-result-object v2

    .line 57016454
    if-eq v2, v8, :cond_7

    .line 57016455
    .line 57016456
    move-object v3, v2

    .line 57016457
    check-cast v3, Ljava/lang/String;

    .line 57016458
    .line 57016459
    :goto_2
    move-object v0, v3

    .line 57016460
    goto :goto_3

    .line 57016461
    :cond_7
    const-string v2, "url"

    .line 57016462
    .line 57016463
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016464
    .line 57016465
    .line 57016466
    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57016467
    .line 57016468
    .line 57016469
    move-result-object v0

    .line 57016470
    const-string v2, "uri"

    .line 57016471
    .line 57016472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016473
    .line 57016474
    .line 57016475
    invoke-virtual {v1, v0, v12}, Ltqf/d;->a(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 57016476
    .line 57016477
    .line 57016478
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57016479
    goto :goto_2

    .line 57016480
    :catch_0
    move-object v0, v6

    .line 57016481
    :goto_3
    if-eqz v0, :cond_9

    .line 57016482
    .line 57016483
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57016484
    .line 57016485
    .line 57016486
    move-result v1

    .line 57016487
    if-eqz v1, :cond_8

    .line 57016488
    .line 57016489
    goto :goto_4

    .line 57016490
    :cond_8
    const/4 v1, 0x0

    .line 57016491
    goto :goto_5

    .line 57016492
    :cond_9
    :goto_4
    const/4 v1, 0x1

    .line 57016493
    :goto_5
    if-eqz v1, :cond_a

    .line 57016494
    .line 57016495
    goto/16 :goto_39

    .line 57016496
    .line 57016497
    :cond_a
    sget-object v5, Lrqf/c;->a:Lrqf/c;

    .line 57016498
    .line 57016499
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57016500
    .line 57016501
    .line 57016502
    const-class v4, Lrqf/c;

    .line 57016503
    .line 57016504
    const-class v1, Lrqf/c;

    .line 57016505
    .line 57016506
    const/16 v16, 0xc8

    .line 57016507
    .line 57016508
    const/16 v3, 0xc8

    .line 57016509
    .line 57016510
    const-string v2, "2"

    .line 57016511
    .line 57016512
    const/16 v14, 0xc8

    .line 57016513
    .line 57016514
    move-object v3, v5

    .line 57016515
    move-object v11, v4

    .line 57016516
    move-object/from16 v4, p1

    .line 57016517
    .line 57016518
    move-object v15, v5

    .line 57016519
    move-object v5, v0

    .line 57016520
    move/from16 v6, v16

    .line 57016521
    .line 57016522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57016523
    .line 57016524
    .line 57016525
    move-result v1

    .line 57016526
    if-eqz v1, :cond_b

    .line 57016527
    .line 57016528
    goto/16 :goto_39

    .line 57016529
    .line 57016530
    :cond_b
    const-string v1, "activity"

    .line 57016531
    .line 57016532
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016533
    .line 57016534
    .line 57016535
    const-string v2, "kwaiBubbleId"

    .line 57016536
    .line 57016537
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016538
    .line 57016539
    .line 57016540
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016541
    .line 57016542
    .line 57016543
    move-result-object v3

    .line 57016544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57016545
    .line 57016546
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57016547
    .line 57016548
    .line 57016549
    const-string v5, "trigger activity="

    .line 57016550
    .line 57016551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016552
    .line 57016553
    .line 57016554
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57016555
    .line 57016556
    .line 57016557
    const-string v5, ", kwaiBubbleId="

    .line 57016558
    .line 57016559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016560
    .line 57016561
    .line 57016562
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016563
    .line 57016564
    .line 57016565
    const-string v5, ", timing="

    .line 57016566
    .line 57016567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016568
    .line 57016569
    .line 57016570
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57016571
    .line 57016572
    .line 57016573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57016574
    .line 57016575
    .line 57016576
    move-result-object v4

    .line 57016577
    new-array v5, v12, [Ljava/lang/Object;

    .line 57016578
    .line 57016579
    const-string v6, "KPopExtManager"

    .line 57016580
    .line 57016581
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016582
    .line 57016583
    .line 57016584
    const-string v3, "5"

    .line 57016585
    .line 57016586
    invoke-static {v11, v3, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57016587
    .line 57016588
    .line 57016589
    move-result-object v3

    .line 57016590
    if-eq v3, v8, :cond_c

    .line 57016591
    .line 57016592
    check-cast v3, Ljava/util/List;

    .line 57016593
    .line 57016594
    goto :goto_7

    .line 57016595
    :cond_c
    sget-object v3, Lrqf/c;->b:Ljava/util/List;

    .line 57016596
    .line 57016597
    new-instance v4, Ljava/util/ArrayList;

    .line 57016598
    .line 57016599
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57016600
    .line 57016601
    .line 57016602
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57016603
    .line 57016604
    .line 57016605
    move-result-object v3

    .line 57016606
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57016607
    .line 57016608
    .line 57016609
    move-result v5

    .line 57016610
    if-eqz v5, :cond_e

    .line 57016611
    .line 57016612
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57016613
    .line 57016614
    .line 57016615
    move-result-object v5

    .line 57016616
    move-object/from16 v16, v5

    .line 57016617
    .line 57016618
    check-cast v16, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    .line 57016619
    .line 57016620
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getTiming()Ljava/util/List;

    .line 57016621
    .line 57016622
    .line 57016623
    move-result-object v12

    .line 57016624
    move-object/from16 p3, v3

    .line 57016625
    .line 57016626
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57016627
    .line 57016628
    .line 57016629
    move-result-object v3

    .line 57016630
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57016631
    .line 57016632
    .line 57016633
    move-result v3

    .line 57016634
    if-eqz v3, :cond_d

    .line 57016635
    .line 57016636
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57016637
    .line 57016638
    .line 57016639
    :cond_d
    move-object/from16 v3, p3

    .line 57016640
    .line 57016641
    const/4 v12, 0x0

    .line 57016642
    goto :goto_6

    .line 57016643
    :cond_e
    new-instance v3, Lrqf/a;

    .line 57016644
    .line 57016645
    invoke-direct {v3}, Lrqf/a;-><init>()V

    .line 57016646
    .line 57016647
    .line 57016648
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57016649
    .line 57016650
    .line 57016651
    move-result-object v3

    .line 57016652
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016653
    .line 57016654
    .line 57016655
    move-result-object v4

    .line 57016656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57016657
    .line 57016658
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57016659
    .line 57016660
    .line 57016661
    const-string v12, "getFilterSortedList resultList="

    .line 57016662
    .line 57016663
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016664
    .line 57016665
    .line 57016666
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57016667
    .line 57016668
    .line 57016669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57016670
    .line 57016671
    .line 57016672
    move-result-object v5

    .line 57016673
    const/4 v12, 0x0

    .line 57016674
    new-array v14, v12, [Ljava/lang/Object;

    .line 57016675
    .line 57016676
    invoke-virtual {v4, v6, v5, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016677
    .line 57016678
    .line 57016679
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57016680
    .line 57016681
    .line 57016682
    move-result-object v3

    .line 57016683
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57016684
    .line 57016685
    .line 57016686
    move-result v4

    .line 57016687
    if-eqz v4, :cond_6a

    .line 57016688
    .line 57016689
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57016690
    .line 57016691
    .line 57016692
    move-result-object v4

    .line 57016693
    check-cast v4, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    .line 57016694
    .line 57016695
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57016696
    .line 57016697
    .line 57016698
    move-result-object v5

    .line 57016699
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57016700
    .line 57016701
    .line 57016702
    move-result v5

    .line 57016703
    if-eqz v5, :cond_68

    .line 57016704
    .line 57016705
    const-class v3, Ljava/lang/String;

    .line 57016706
    .line 57016707
    const-string v0, "6"

    .line 57016708
    .line 57016709
    invoke-static {v7, v4, v15, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57016710
    .line 57016711
    .line 57016712
    move-result v0

    .line 57016713
    if-eqz v0, :cond_f

    .line 57016714
    .line 57016715
    goto/16 :goto_39

    .line 57016716
    .line 57016717
    :cond_f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016718
    .line 57016719
    .line 57016720
    move-result-object v0

    .line 57016721
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57016722
    .line 57016723
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57016724
    .line 57016725
    .line 57016726
    const-string v12, "triggerIn config="

    .line 57016727
    .line 57016728
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016729
    .line 57016730
    .line 57016731
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57016732
    .line 57016733
    .line 57016734
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57016735
    .line 57016736
    .line 57016737
    move-result-object v5

    .line 57016738
    const/4 v12, 0x0

    .line 57016739
    new-array v14, v12, [Ljava/lang/Object;

    .line 57016740
    .line 57016741
    invoke-virtual {v0, v6, v5, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016742
    .line 57016743
    .line 57016744
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getType()I

    .line 57016745
    .line 57016746
    .line 57016747
    move-result v0

    .line 57016748
    const-string v5, "3"

    .line 57016749
    .line 57016750
    const/4 v6, 0x3

    .line 57016751
    if-ne v0, v6, :cond_11

    .line 57016752
    .line 57016753
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 57016754
    .line 57016755
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57016756
    .line 57016757
    .line 57016758
    move-result-object v6

    .line 57016759
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57016760
    .line 57016761
    .line 57016762
    const-class v12, Lnqf/b;

    .line 57016763
    .line 57016764
    invoke-static {v6, v0, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57016765
    .line 57016766
    .line 57016767
    move-result v0

    .line 57016768
    if-eqz v0, :cond_10

    .line 57016769
    .line 57016770
    goto :goto_9

    .line 57016771
    :cond_10
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016772
    .line 57016773
    .line 57016774
    new-instance v0, Lnqf/a;

    .line 57016775
    .line 57016776
    invoke-direct {v0}, Lnqf/a;-><init>()V

    .line 57016777
    .line 57016778
    .line 57016779
    sput-object v0, Lnqf/b;->b:Lnqf/a;

    .line 57016780
    .line 57016781
    iput-object v6, v0, Lnqf/a;->a:Ljava/lang/String;

    .line 57016782
    .line 57016783
    :cond_11
    :goto_9
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getRecordStrategy()I

    .line 57016784
    .line 57016785
    .line 57016786
    move-result v0

    .line 57016787
    const/4 v2, 0x1

    .line 57016788
    if-ne v0, v2, :cond_12

    .line 57016789
    .line 57016790
    sget-object v0, Ltqf/b;->a:Ltqf/b;

    .line 57016791
    .line 57016792
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57016793
    .line 57016794
    .line 57016795
    move-result-object v2

    .line 57016796
    invoke-virtual {v0, v2}, Ltqf/b;->a(Ljava/lang/String;)V

    .line 57016797
    .line 57016798
    .line 57016799
    :cond_12
    const-class v2, Ltqf/a;

    .line 57016800
    .line 57016801
    const-string v0, "9"

    .line 57016802
    .line 57016803
    invoke-static {v4, v15, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57016804
    .line 57016805
    .line 57016806
    move-result-object v0

    .line 57016807
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    .line 57016808
    .line 57016809
    const-string v12, ""

    .line 57016810
    .line 57016811
    const-string v14, "config"

    .line 57016812
    .line 57016813
    const-wide/high16 v17, -0x8000000000000000L

    .line 57016814
    .line 57016815
    const/16 v16, 0x1

    .line 57016816
    .line 57016817
    if-eq v0, v8, :cond_13

    .line 57016818
    .line 57016819
    check-cast v0, Ljava/lang/Boolean;

    .line 57016820
    .line 57016821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57016822
    .line 57016823
    .line 57016824
    move-result v0

    .line 57016825
    move-object/from16 v23, v1

    .line 57016826
    .line 57016827
    move-object/from16 v22, v5

    .line 57016828
    .line 57016829
    move-object v7, v6

    .line 57016830
    move-object/from16 v20, v11

    .line 57016831
    .line 57016832
    move-object/from16 v19, v12

    .line 57016833
    .line 57016834
    move-object/from16 v24, v13

    .line 57016835
    .line 57016836
    move-object/from16 v21, v15

    .line 57016837
    .line 57016838
    goto/16 :goto_21

    .line 57016839
    .line 57016840
    :cond_13
    sget-object v0, Ltqf/a;->a:Ltqf/a;

    .line 57016841
    .line 57016842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57016843
    .line 57016844
    .line 57016845
    invoke-static {v4, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57016846
    .line 57016847
    .line 57016848
    move-result-object v0

    .line 57016849
    const-string v10, "version"

    .line 57016850
    .line 57016851
    move-object/from16 v19, v12

    .line 57016852
    .line 57016853
    const-string v12, "KPopConfigCheckUtil"

    .line 57016854
    .line 57016855
    if-eq v0, v8, :cond_14

    .line 57016856
    .line 57016857
    check-cast v0, Ljava/lang/Boolean;

    .line 57016858
    .line 57016859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57016860
    .line 57016861
    .line 57016862
    move-result v0

    .line 57016863
    move-object/from16 v23, v1

    .line 57016864
    .line 57016865
    move-object/from16 v22, v5

    .line 57016866
    .line 57016867
    move-object/from16 v20, v11

    .line 57016868
    .line 57016869
    move-object/from16 v24, v13

    .line 57016870
    .line 57016871
    move-object/from16 v21, v15

    .line 57016872
    .line 57016873
    goto/16 :goto_f

    .line 57016874
    .line 57016875
    :cond_14
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016876
    .line 57016877
    .line 57016878
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016879
    .line 57016880
    .line 57016881
    move-result-object v0

    .line 57016882
    move-object/from16 v20, v11

    .line 57016883
    .line 57016884
    move-object/from16 v21, v15

    .line 57016885
    .line 57016886
    const/4 v11, 0x0

    .line 57016887
    new-array v15, v11, [Ljava/lang/Object;

    .line 57016888
    .line 57016889
    const-string v11, "checkMinVersion"

    .line 57016890
    .line 57016891
    invoke-virtual {v0, v12, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016892
    .line 57016893
    .line 57016894
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getMinVersion()Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    .line 57016895
    .line 57016896
    .line 57016897
    move-result-object v0

    .line 57016898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;->getNebulaAdr()Ljava/lang/String;

    .line 57016899
    .line 57016900
    .line 57016901
    move-result-object v11

    .line 57016902
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57016903
    .line 57016904
    .line 57016905
    move-result v15

    .line 57016906
    if-eqz v15, :cond_15

    .line 57016907
    .line 57016908
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;->getDefault()Ljava/lang/String;

    .line 57016909
    .line 57016910
    .line 57016911
    move-result-object v11

    .line 57016912
    :cond_15
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016913
    .line 57016914
    .line 57016915
    move-result-object v0

    .line 57016916
    new-instance v15, Ljava/lang/StringBuilder;

    .line 57016917
    .line 57016918
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 57016919
    .line 57016920
    .line 57016921
    move-object/from16 v22, v5

    .line 57016922
    .line 57016923
    const-string v5, "checkMinVersion minSupportVer="

    .line 57016924
    .line 57016925
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016926
    .line 57016927
    .line 57016928
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016929
    .line 57016930
    .line 57016931
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57016932
    .line 57016933
    .line 57016934
    move-result-object v5

    .line 57016935
    move-object/from16 v23, v1

    .line 57016936
    .line 57016937
    const/4 v15, 0x0

    .line 57016938
    new-array v1, v15, [Ljava/lang/Object;

    .line 57016939
    .line 57016940
    invoke-virtual {v0, v12, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57016941
    .line 57016942
    .line 57016943
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57016944
    .line 57016945
    .line 57016946
    move-result v0

    .line 57016947
    if-eqz v0, :cond_16

    .line 57016948
    .line 57016949
    move-object/from16 v24, v13

    .line 57016950
    .line 57016951
    goto/16 :goto_e

    .line 57016952
    .line 57016953
    :cond_16
    sget-object v0, Lcwf/k0;->a:Lcwf/k0;

    .line 57016954
    .line 57016955
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57016956
    .line 57016957
    .line 57016958
    const-class v1, Lcwf/k0;

    .line 57016959
    .line 57016960
    invoke-static {v11, v0, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57016961
    .line 57016962
    .line 57016963
    move-result-object v0

    .line 57016964
    if-eq v0, v8, :cond_17

    .line 57016965
    .line 57016966
    check-cast v0, Ljava/lang/Integer;

    .line 57016967
    .line 57016968
    move-object/from16 v24, v13

    .line 57016969
    .line 57016970
    goto/16 :goto_d

    .line 57016971
    .line 57016972
    :cond_17
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57016973
    .line 57016974
    .line 57016975
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57016976
    .line 57016977
    .line 57016978
    move-result-object v0

    .line 57016979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57016980
    .line 57016981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57016982
    .line 57016983
    .line 57016984
    const-string v5, "compareVersion version="

    .line 57016985
    .line 57016986
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016987
    .line 57016988
    .line 57016989
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57016990
    .line 57016991
    .line 57016992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57016993
    .line 57016994
    .line 57016995
    move-result-object v1

    .line 57016996
    const/4 v5, 0x0

    .line 57016997
    new-array v15, v5, [Ljava/lang/Object;

    .line 57016998
    .line 57016999
    const-string v5, "GrowthVersionUtil"

    .line 57017000
    .line 57017001
    invoke-virtual {v0, v5, v1, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017002
    .line 57017003
    .line 57017004
    :try_start_1
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 57017005
    .line 57017006
    invoke-static {v0}, Lcwf/a;->b(Ljava/lang/String;)Lcwf/a;

    .line 57017007
    .line 57017008
    .line 57017009
    move-result-object v0

    .line 57017010
    if-nez v0, :cond_18

    .line 57017011
    .line 57017012
    move-object/from16 v24, v13

    .line 57017013
    .line 57017014
    goto :goto_a

    .line 57017015
    :cond_18
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017016
    .line 57017017
    .line 57017018
    move-result-object v1

    .line 57017019
    new-instance v15, Ljava/lang/StringBuilder;

    .line 57017020
    .line 57017021
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 57017022
    .line 57017023
    .line 57017024
    const-string v7, "compareVersion currentVersion="

    .line 57017025
    .line 57017026
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57017027
    .line 57017028
    .line 57017029
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57017030
    .line 57017031
    .line 57017032
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57017033
    .line 57017034
    .line 57017035
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 57017036
    move-object/from16 v24, v13

    .line 57017037
    .line 57017038
    const/4 v15, 0x0

    .line 57017039
    :try_start_2
    new-array v13, v15, [Ljava/lang/Object;

    .line 57017040
    .line 57017041
    invoke-virtual {v1, v5, v7, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017042
    .line 57017043
    .line 57017044
    invoke-static {v11}, Lcwf/a;->b(Ljava/lang/String;)Lcwf/a;

    .line 57017045
    .line 57017046
    .line 57017047
    move-result-object v1

    .line 57017048
    if-nez v1, :cond_19

    .line 57017049
    .line 57017050
    :goto_a
    const/4 v0, 0x0

    .line 57017051
    goto :goto_d

    .line 57017052
    :cond_19
    invoke-static {v1, v0}, Lcwf/a;->a(Lcwf/a;Lcwf/a;)I

    .line 57017053
    .line 57017054
    .line 57017055
    move-result v0

    .line 57017056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017057
    .line 57017058
    .line 57017059
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 57017060
    goto :goto_c

    .line 57017061
    :catch_1
    move-exception v0

    .line 57017062
    goto :goto_b

    .line 57017063
    :catch_2
    move-exception v0

    .line 57017064
    move-object/from16 v24, v13

    .line 57017065
    .line 57017066
    :goto_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017067
    .line 57017068
    .line 57017069
    move-result-object v1

    .line 57017070
    const-string v7, "compareVersion error"

    .line 57017071
    .line 57017072
    invoke-virtual {v1, v5, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57017073
    .line 57017074
    .line 57017075
    const/4 v0, 0x0

    .line 57017076
    :goto_c
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017077
    .line 57017078
    .line 57017079
    move-result-object v1

    .line 57017080
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57017081
    .line 57017082
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57017083
    .line 57017084
    .line 57017085
    const-string v11, "compareVersion result="

    .line 57017086
    .line 57017087
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57017088
    .line 57017089
    .line 57017090
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57017091
    .line 57017092
    .line 57017093
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57017094
    .line 57017095
    .line 57017096
    move-result-object v7

    .line 57017097
    const/4 v11, 0x0

    .line 57017098
    new-array v13, v11, [Ljava/lang/Object;

    .line 57017099
    .line 57017100
    invoke-virtual {v1, v5, v7, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017101
    .line 57017102
    .line 57017103
    :goto_d
    if-eqz v0, :cond_1b

    .line 57017104
    .line 57017105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57017106
    .line 57017107
    .line 57017108
    move-result v0

    .line 57017109
    if-lez v0, :cond_1a

    .line 57017110
    .line 57017111
    goto :goto_e

    .line 57017112
    :cond_1a
    const/4 v0, 0x1

    .line 57017113
    goto :goto_f

    .line 57017114
    :cond_1b
    :goto_e
    const/4 v0, 0x0

    .line 57017115
    :goto_f
    if-nez v0, :cond_1c

    .line 57017116
    .line 57017117
    sget-object v0, Ltqf/c;->a:Ltqf/c;

    .line 57017118
    .line 57017119
    const-string v1, "\u5c55\u793a\u5931\u8d25 by \u652f\u6301\u7248\u672c"

    .line 57017120
    .line 57017121
    invoke-virtual {v0, v1}, Ltqf/c;->a(Ljava/lang/String;)V

    .line 57017122
    .line 57017123
    .line 57017124
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 57017125
    .line 57017126
    invoke-virtual {v0, v10}, Lnqf/b;->a(Ljava/lang/String;)V

    .line 57017127
    .line 57017128
    .line 57017129
    move-object v7, v6

    .line 57017130
    goto/16 :goto_20

    .line 57017131
    .line 57017132
    :cond_1c
    sget-object v0, Ltqf/a;->a:Ltqf/a;

    .line 57017133
    .line 57017134
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57017135
    .line 57017136
    .line 57017137
    invoke-static {v4, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57017138
    .line 57017139
    .line 57017140
    move-result-object v0

    .line 57017141
    if-eq v0, v8, :cond_1d

    .line 57017142
    .line 57017143
    check-cast v0, Ljava/lang/Boolean;

    .line 57017144
    .line 57017145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017146
    .line 57017147
    .line 57017148
    move-result v0

    .line 57017149
    move-object v7, v6

    .line 57017150
    goto/16 :goto_1f

    .line 57017151
    .line 57017152
    :cond_1d
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57017153
    .line 57017154
    .line 57017155
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017156
    .line 57017157
    .line 57017158
    move-result-object v0

    .line 57017159
    const/4 v1, 0x0

    .line 57017160
    new-array v2, v1, [Ljava/lang/Object;

    .line 57017161
    .line 57017162
    const-string v1, "checkShowFrequency"

    .line 57017163
    .line 57017164
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017165
    .line 57017166
    .line 57017167
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 57017168
    .line 57017169
    const-string v1, "KEY_KPOP_NO_COUNT_LIMIT"

    .line 57017170
    .line 57017171
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57017172
    .line 57017173
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57017174
    .line 57017175
    .line 57017176
    move-result v5

    .line 57017177
    if-eqz v5, :cond_1e

    .line 57017178
    .line 57017179
    goto/16 :goto_1b

    .line 57017180
    .line 57017181
    :cond_1e
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57017182
    .line 57017183
    .line 57017184
    move-result-object v5

    .line 57017185
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017186
    .line 57017187
    .line 57017188
    move-result-object v5

    .line 57017189
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 57017190
    .line 57017191
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017192
    .line 57017193
    .line 57017194
    move-result-object v7

    .line 57017195
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017196
    .line 57017197
    .line 57017198
    move-result v7

    .line 57017199
    if-eqz v7, :cond_1f

    .line 57017200
    .line 57017201
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017202
    .line 57017203
    .line 57017204
    move-result-object v0

    .line 57017205
    const/4 v5, 0x0

    .line 57017206
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57017207
    .line 57017208
    .line 57017209
    move-result v0

    .line 57017210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57017211
    .line 57017212
    .line 57017213
    move-result-object v2

    .line 57017214
    goto/16 :goto_1b

    .line 57017215
    .line 57017216
    :cond_1f
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017217
    .line 57017218
    .line 57017219
    move-result-object v7

    .line 57017220
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017221
    .line 57017222
    .line 57017223
    move-result v7

    .line 57017224
    if-eqz v7, :cond_25

    .line 57017225
    .line 57017226
    instance-of v5, v2, Ljava/lang/String;

    .line 57017227
    .line 57017228
    if-eqz v5, :cond_20

    .line 57017229
    .line 57017230
    move-object v5, v2

    .line 57017231
    check-cast v5, Ljava/lang/String;

    .line 57017232
    .line 57017233
    goto :goto_10

    .line 57017234
    :cond_20
    const/4 v5, 0x0

    .line 57017235
    :goto_10
    if-nez v5, :cond_21

    .line 57017236
    .line 57017237
    move-object/from16 v5, v19

    .line 57017238
    .line 57017239
    :cond_21
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017240
    .line 57017241
    .line 57017242
    move-result-object v0

    .line 57017243
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57017244
    .line 57017245
    .line 57017246
    move-result-object v0

    .line 57017247
    if-eqz v0, :cond_23

    .line 57017248
    .line 57017249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57017250
    .line 57017251
    .line 57017252
    move-result v1

    .line 57017253
    if-nez v1, :cond_22

    .line 57017254
    .line 57017255
    goto :goto_11

    .line 57017256
    :cond_22
    const/4 v1, 0x0

    .line 57017257
    goto :goto_12

    .line 57017258
    :cond_23
    :goto_11
    const/4 v1, 0x1

    .line 57017259
    :goto_12
    if-nez v1, :cond_2f

    .line 57017260
    .line 57017261
    if-eqz v0, :cond_24

    .line 57017262
    .line 57017263
    check-cast v0, Ljava/lang/Boolean;

    .line 57017264
    .line 57017265
    :goto_13
    move-object v2, v0

    .line 57017266
    goto/16 :goto_1b

    .line 57017267
    .line 57017268
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57017269
    .line 57017270
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57017271
    .line 57017272
    .line 57017273
    throw v0

    .line 57017274
    :cond_25
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57017275
    .line 57017276
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017277
    .line 57017278
    .line 57017279
    move-result-object v7

    .line 57017280
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017281
    .line 57017282
    .line 57017283
    move-result v7

    .line 57017284
    if-eqz v7, :cond_28

    .line 57017285
    .line 57017286
    instance-of v5, v2, Ljava/lang/Integer;

    .line 57017287
    .line 57017288
    if-eqz v5, :cond_26

    .line 57017289
    .line 57017290
    move-object v5, v2

    .line 57017291
    check-cast v5, Ljava/lang/Integer;

    .line 57017292
    .line 57017293
    goto :goto_14

    .line 57017294
    :cond_26
    const/4 v5, 0x0

    .line 57017295
    :goto_14
    if-eqz v5, :cond_27

    .line 57017296
    .line 57017297
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57017298
    .line 57017299
    .line 57017300
    move-result v5

    .line 57017301
    goto :goto_15

    .line 57017302
    :cond_27
    const/high16 v5, -0x80000000

    .line 57017303
    .line 57017304
    :goto_15
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017305
    .line 57017306
    .line 57017307
    move-result-object v0

    .line 57017308
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57017309
    .line 57017310
    .line 57017311
    move-result v0

    .line 57017312
    const/high16 v1, -0x80000000

    .line 57017313
    .line 57017314
    if-eq v0, v1, :cond_2f

    .line 57017315
    .line 57017316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017317
    .line 57017318
    .line 57017319
    move-result-object v0

    .line 57017320
    check-cast v0, Ljava/lang/Boolean;

    .line 57017321
    .line 57017322
    goto :goto_13

    .line 57017323
    :cond_28
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57017324
    .line 57017325
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017326
    .line 57017327
    .line 57017328
    move-result-object v7

    .line 57017329
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017330
    .line 57017331
    .line 57017332
    move-result v7

    .line 57017333
    if-eqz v7, :cond_2b

    .line 57017334
    .line 57017335
    instance-of v5, v2, Ljava/lang/Long;

    .line 57017336
    .line 57017337
    if-eqz v5, :cond_29

    .line 57017338
    .line 57017339
    move-object v5, v2

    .line 57017340
    check-cast v5, Ljava/lang/Long;

    .line 57017341
    .line 57017342
    goto :goto_16

    .line 57017343
    :cond_29
    const/4 v5, 0x0

    .line 57017344
    :goto_16
    if-eqz v5, :cond_2a

    .line 57017345
    .line 57017346
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 57017347
    .line 57017348
    .line 57017349
    move-result-wide v10

    .line 57017350
    goto :goto_17

    .line 57017351
    :cond_2a
    move-wide/from16 v10, v17

    .line 57017352
    .line 57017353
    :goto_17
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017354
    .line 57017355
    .line 57017356
    move-result-object v0

    .line 57017357
    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57017358
    .line 57017359
    .line 57017360
    move-result-wide v0

    .line 57017361
    cmp-long v5, v0, v17

    .line 57017362
    .line 57017363
    if-eqz v5, :cond_2f

    .line 57017364
    .line 57017365
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57017366
    .line 57017367
    .line 57017368
    move-result-object v0

    .line 57017369
    check-cast v0, Ljava/lang/Boolean;

    .line 57017370
    .line 57017371
    goto :goto_13

    .line 57017372
    :cond_2b
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 57017373
    .line 57017374
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017375
    .line 57017376
    .line 57017377
    move-result-object v7

    .line 57017378
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017379
    .line 57017380
    .line 57017381
    move-result v5

    .line 57017382
    if-eqz v5, :cond_2f

    .line 57017383
    .line 57017384
    instance-of v5, v2, Ljava/lang/Float;

    .line 57017385
    .line 57017386
    if-eqz v5, :cond_2c

    .line 57017387
    .line 57017388
    move-object v5, v2

    .line 57017389
    check-cast v5, Ljava/lang/Float;

    .line 57017390
    .line 57017391
    goto :goto_18

    .line 57017392
    :cond_2c
    const/4 v5, 0x0

    .line 57017393
    :goto_18
    if-eqz v5, :cond_2d

    .line 57017394
    .line 57017395
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 57017396
    .line 57017397
    .line 57017398
    move-result v5

    .line 57017399
    goto :goto_19

    .line 57017400
    :cond_2d
    const/4 v5, 0x1

    .line 57017401
    :goto_19
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017402
    .line 57017403
    .line 57017404
    move-result-object v0

    .line 57017405
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 57017406
    .line 57017407
    .line 57017408
    move-result v0

    .line 57017409
    cmpg-float v1, v0, v16

    .line 57017410
    .line 57017411
    if-nez v1, :cond_2e

    .line 57017412
    .line 57017413
    const/4 v1, 0x1

    .line 57017414
    goto :goto_1a

    .line 57017415
    :cond_2e
    const/4 v1, 0x0

    .line 57017416
    :goto_1a
    if-nez v1, :cond_2f

    .line 57017417
    .line 57017418
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57017419
    .line 57017420
    .line 57017421
    move-result-object v0

    .line 57017422
    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 57017423
    .line 57017424
    goto/16 :goto_13

    .line 57017425
    .line 57017426
    :catch_3
    nop

    .line 57017427
    :cond_2f
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017428
    .line 57017429
    .line 57017430
    move-result v0

    .line 57017431
    if-eqz v0, :cond_31

    .line 57017432
    .line 57017433
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017434
    .line 57017435
    .line 57017436
    move-result-object v0

    .line 57017437
    const/4 v1, 0x0

    .line 57017438
    new-array v2, v1, [Ljava/lang/Object;

    .line 57017439
    .line 57017440
    const-string v5, "checkShowFrequency true by test no limit"

    .line 57017441
    .line 57017442
    invoke-virtual {v0, v12, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017443
    .line 57017444
    .line 57017445
    :cond_30
    move-object v7, v6

    .line 57017446
    goto/16 :goto_1c

    .line 57017447
    .line 57017448
    :cond_31
    const/4 v1, 0x0

    .line 57017449
    sget-object v0, Ltqf/b;->a:Ltqf/b;

    .line 57017450
    .line 57017451
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57017452
    .line 57017453
    .line 57017454
    move-result-object v2

    .line 57017455
    invoke-virtual {v0, v2}, Ltqf/b;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 57017456
    .line 57017457
    .line 57017458
    move-result-object v0

    .line 57017459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->getLastShowTime()J

    .line 57017460
    .line 57017461
    .line 57017462
    move-result-wide v10

    .line 57017463
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 57017464
    .line 57017465
    .line 57017466
    move-result v2

    .line 57017467
    if-nez v2, :cond_32

    .line 57017468
    .line 57017469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->setShowCountToday(I)V

    .line 57017470
    .line 57017471
    .line 57017472
    :cond_32
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getTimesPerDay()I

    .line 57017473
    .line 57017474
    .line 57017475
    move-result v1

    .line 57017476
    if-eqz v1, :cond_37

    .line 57017477
    .line 57017478
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getMaxTimes()I

    .line 57017479
    .line 57017480
    .line 57017481
    move-result v1

    .line 57017482
    if-nez v1, :cond_33

    .line 57017483
    .line 57017484
    goto :goto_1d

    .line 57017485
    :cond_33
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getTimesPerDay()I

    .line 57017486
    .line 57017487
    .line 57017488
    move-result v1

    .line 57017489
    if-lez v1, :cond_34

    .line 57017490
    .line 57017491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->getShowCountToday()I

    .line 57017492
    .line 57017493
    .line 57017494
    move-result v1

    .line 57017495
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getTimesPerDay()I

    .line 57017496
    .line 57017497
    .line 57017498
    move-result v2

    .line 57017499
    if-lt v1, v2, :cond_34

    .line 57017500
    .line 57017501
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017502
    .line 57017503
    .line 57017504
    move-result-object v0

    .line 57017505
    const/4 v1, 0x0

    .line 57017506
    new-array v2, v1, [Ljava/lang/Object;

    .line 57017507
    .line 57017508
    const-string v1, "checkShowFrequency block by timesPerDay"

    .line 57017509
    .line 57017510
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017511
    .line 57017512
    .line 57017513
    goto :goto_1d

    .line 57017514
    :cond_34
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getMaxTimes()I

    .line 57017515
    .line 57017516
    .line 57017517
    move-result v1

    .line 57017518
    if-lez v1, :cond_35

    .line 57017519
    .line 57017520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->getShowCountTotal()I

    .line 57017521
    .line 57017522
    .line 57017523
    move-result v0

    .line 57017524
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getMaxTimes()I

    .line 57017525
    .line 57017526
    .line 57017527
    move-result v1

    .line 57017528
    if-lt v0, v1, :cond_35

    .line 57017529
    .line 57017530
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017531
    .line 57017532
    .line 57017533
    move-result-object v0

    .line 57017534
    const/4 v1, 0x0

    .line 57017535
    new-array v2, v1, [Ljava/lang/Object;

    .line 57017536
    .line 57017537
    const-string v1, "checkShowFrequency block by maxTimes"

    .line 57017538
    .line 57017539
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017540
    .line 57017541
    .line 57017542
    goto :goto_1d

    .line 57017543
    :cond_35
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getShowInterval()J

    .line 57017544
    .line 57017545
    .line 57017546
    move-result-wide v0

    .line 57017547
    const-wide/16 v25, 0x0

    .line 57017548
    .line 57017549
    cmp-long v2, v0, v25

    .line 57017550
    .line 57017551
    if-lez v2, :cond_30

    .line 57017552
    .line 57017553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57017554
    .line 57017555
    .line 57017556
    move-result-wide v0

    .line 57017557
    sub-long/2addr v0, v10

    .line 57017558
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 57017559
    .line 57017560
    .line 57017561
    move-result-wide v0

    .line 57017562
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getShowInterval()J

    .line 57017563
    .line 57017564
    .line 57017565
    move-result-wide v10

    .line 57017566
    const/16 v2, 0x3e8

    .line 57017567
    .line 57017568
    move-object v7, v6

    .line 57017569
    int-to-long v5, v2

    .line 57017570
    mul-long v10, v10, v5

    .line 57017571
    .line 57017572
    cmp-long v2, v0, v10

    .line 57017573
    .line 57017574
    if-gez v2, :cond_36

    .line 57017575
    .line 57017576
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017577
    .line 57017578
    .line 57017579
    move-result-object v0

    .line 57017580
    const/4 v1, 0x0

    .line 57017581
    new-array v2, v1, [Ljava/lang/Object;

    .line 57017582
    .line 57017583
    const-string v1, "checkShowFrequency block by showInterval"

    .line 57017584
    .line 57017585
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017586
    .line 57017587
    .line 57017588
    goto :goto_1e

    .line 57017589
    :cond_36
    :goto_1c
    const/4 v0, 0x1

    .line 57017590
    goto :goto_1f

    .line 57017591
    :cond_37
    :goto_1d
    move-object v7, v6

    .line 57017592
    :goto_1e
    const/4 v0, 0x0

    .line 57017593
    :goto_1f
    if-nez v0, :cond_38

    .line 57017594
    .line 57017595
    sget-object v0, Ltqf/c;->a:Ltqf/c;

    .line 57017596
    .line 57017597
    const-string v1, "\u5c55\u793a\u5931\u8d25 by \u9891\u63a7"

    .line 57017598
    .line 57017599
    invoke-virtual {v0, v1}, Ltqf/c;->a(Ljava/lang/String;)V

    .line 57017600
    .line 57017601
    .line 57017602
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 57017603
    .line 57017604
    const-string v1, "frequency"

    .line 57017605
    .line 57017606
    invoke-virtual {v0, v1}, Lnqf/b;->a(Ljava/lang/String;)V

    .line 57017607
    .line 57017608
    .line 57017609
    :goto_20
    const/4 v0, 0x0

    .line 57017610
    goto :goto_21

    .line 57017611
    :cond_38
    const/4 v0, 0x1

    .line 57017612
    :goto_21
    if-nez v0, :cond_39

    .line 57017613
    .line 57017614
    sget-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    .line 57017615
    .line 57017616
    const/4 v1, 0x1

    .line 57017617
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a(I)V

    .line 57017618
    .line 57017619
    .line 57017620
    goto/16 :goto_39

    .line 57017621
    .line 57017622
    :cond_39
    const/4 v1, 0x1

    .line 57017623
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getType()I

    .line 57017624
    .line 57017625
    .line 57017626
    move-result v0

    .line 57017627
    const-string v2, "showType"

    .line 57017628
    .line 57017629
    if-eq v0, v1, :cond_65

    .line 57017630
    .line 57017631
    const/4 v1, 0x2

    .line 57017632
    if-eq v0, v1, :cond_62

    .line 57017633
    .line 57017634
    const/4 v5, 0x3

    .line 57017635
    if-eq v0, v5, :cond_3a

    .line 57017636
    .line 57017637
    goto/16 :goto_39

    .line 57017638
    .line 57017639
    :cond_3a
    sget-object v0, Loqf/a;->a:Loqf/a;

    .line 57017640
    .line 57017641
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57017642
    .line 57017643
    .line 57017644
    const-class v1, Loqf/a;

    .line 57017645
    .line 57017646
    move-object/from16 v10, p1

    .line 57017647
    .line 57017648
    move-object/from16 v11, v24

    .line 57017649
    .line 57017650
    invoke-static {v10, v4, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57017651
    .line 57017652
    .line 57017653
    move-result v2

    .line 57017654
    if-eqz v2, :cond_3b

    .line 57017655
    .line 57017656
    goto/16 :goto_39

    .line 57017657
    .line 57017658
    :cond_3b
    move-object/from16 v12, v23

    .line 57017659
    .line 57017660
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57017661
    .line 57017662
    .line 57017663
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57017664
    .line 57017665
    .line 57017666
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017667
    .line 57017668
    .line 57017669
    move-result-object v2

    .line 57017670
    const/4 v5, 0x0

    .line 57017671
    new-array v6, v5, [Ljava/lang/Object;

    .line 57017672
    .line 57017673
    const-string v13, "FSVideoManager"

    .line 57017674
    .line 57017675
    const-string v15, "tryShowFSVideo"

    .line 57017676
    .line 57017677
    invoke-virtual {v2, v13, v15, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017678
    .line 57017679
    .line 57017680
    invoke-static {v4, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57017681
    .line 57017682
    .line 57017683
    move-result-object v2

    .line 57017684
    if-eq v2, v8, :cond_3c

    .line 57017685
    .line 57017686
    check-cast v2, Ljava/lang/Boolean;

    .line 57017687
    .line 57017688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017689
    .line 57017690
    .line 57017691
    move-result v0

    .line 57017692
    goto/16 :goto_37

    .line 57017693
    .line 57017694
    :cond_3c
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57017695
    .line 57017696
    .line 57017697
    move-result-object v2

    .line 57017698
    new-array v6, v5, [Ljava/lang/Object;

    .line 57017699
    .line 57017700
    const-string v5, "checkVideoConfig"

    .line 57017701
    .line 57017702
    invoke-virtual {v2, v13, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57017703
    .line 57017704
    .line 57017705
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 57017706
    .line 57017707
    .line 57017708
    move-result-object v2

    .line 57017709
    if-eqz v2, :cond_5e

    .line 57017710
    .line 57017711
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 57017712
    .line 57017713
    .line 57017714
    move-result-object v2

    .line 57017715
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoUrl()Ljava/lang/String;

    .line 57017716
    .line 57017717
    .line 57017718
    move-result-object v2

    .line 57017719
    if-eqz v2, :cond_3e

    .line 57017720
    .line 57017721
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57017722
    .line 57017723
    .line 57017724
    move-result v2

    .line 57017725
    if-eqz v2, :cond_3d

    .line 57017726
    .line 57017727
    goto :goto_22

    .line 57017728
    :cond_3d
    const/4 v2, 0x0

    .line 57017729
    goto :goto_23

    .line 57017730
    :cond_3e
    :goto_22
    const/4 v2, 0x1

    .line 57017731
    :goto_23
    if-eqz v2, :cond_3f

    .line 57017732
    .line 57017733
    goto/16 :goto_36

    .line 57017734
    .line 57017735
    :cond_3f
    move-object/from16 v2, v22

    .line 57017736
    .line 57017737
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57017738
    .line 57017739
    .line 57017740
    move-result-object v2

    .line 57017741
    if-eq v2, v8, :cond_40

    .line 57017742
    .line 57017743
    check-cast v2, Ljava/lang/Boolean;

    .line 57017744
    .line 57017745
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017746
    .line 57017747
    .line 57017748
    move-result v2

    .line 57017749
    goto :goto_24

    .line 57017750
    :cond_40
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57017751
    .line 57017752
    .line 57017753
    move-result-object v2

    .line 57017754
    const-string v5, "mysteryBox"

    .line 57017755
    .line 57017756
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57017757
    .line 57017758
    .line 57017759
    move-result v2

    .line 57017760
    if-eqz v2, :cond_41

    .line 57017761
    .line 57017762
    const/4 v2, 0x0

    .line 57017763
    goto :goto_24

    .line 57017764
    :cond_41
    const/4 v2, 0x1

    .line 57017765
    :goto_24
    if-nez v2, :cond_42

    .line 57017766
    .line 57017767
    goto/16 :goto_36

    .line 57017768
    .line 57017769
    :cond_42
    const-string v2, "4"

    .line 57017770
    .line 57017771
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57017772
    .line 57017773
    .line 57017774
    move-result-object v0

    .line 57017775
    if-eq v0, v8, :cond_43

    .line 57017776
    .line 57017777
    check-cast v0, Ljava/lang/Boolean;

    .line 57017778
    .line 57017779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57017780
    .line 57017781
    .line 57017782
    move-result v0

    .line 57017783
    goto/16 :goto_35

    .line 57017784
    .line 57017785
    :cond_43
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getDemotionSupport()I

    .line 57017786
    .line 57017787
    .line 57017788
    move-result v0

    .line 57017789
    const/4 v1, 0x1

    .line 57017790
    if-ne v0, v1, :cond_5b

    .line 57017791
    .line 57017792
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 57017793
    .line 57017794
    const-string v1, "KEY_KPOP_NO_DEMOTE_LIMIT"

    .line 57017795
    .line 57017796
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57017797
    .line 57017798
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57017799
    .line 57017800
    .line 57017801
    move-result v5

    .line 57017802
    if-eqz v5, :cond_44

    .line 57017803
    .line 57017804
    goto/16 :goto_30

    .line 57017805
    .line 57017806
    :cond_44
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57017807
    .line 57017808
    .line 57017809
    move-result-object v5

    .line 57017810
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017811
    .line 57017812
    .line 57017813
    move-result-object v5

    .line 57017814
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 57017815
    .line 57017816
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017817
    .line 57017818
    .line 57017819
    move-result-object v6

    .line 57017820
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017821
    .line 57017822
    .line 57017823
    move-result v6

    .line 57017824
    if-eqz v6, :cond_45

    .line 57017825
    .line 57017826
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017827
    .line 57017828
    .line 57017829
    move-result-object v0

    .line 57017830
    const/4 v3, 0x0

    .line 57017831
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57017832
    .line 57017833
    .line 57017834
    move-result v0

    .line 57017835
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57017836
    .line 57017837
    .line 57017838
    move-result-object v2

    .line 57017839
    goto/16 :goto_30

    .line 57017840
    .line 57017841
    :cond_45
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017842
    .line 57017843
    .line 57017844
    move-result-object v3

    .line 57017845
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017846
    .line 57017847
    .line 57017848
    move-result v3

    .line 57017849
    if-eqz v3, :cond_4b

    .line 57017850
    .line 57017851
    instance-of v3, v2, Ljava/lang/String;

    .line 57017852
    .line 57017853
    if-eqz v3, :cond_46

    .line 57017854
    .line 57017855
    move-object v6, v2

    .line 57017856
    check-cast v6, Ljava/lang/String;

    .line 57017857
    .line 57017858
    goto :goto_25

    .line 57017859
    :cond_46
    const/4 v6, 0x0

    .line 57017860
    :goto_25
    if-nez v6, :cond_47

    .line 57017861
    .line 57017862
    move-object/from16 v6, v19

    .line 57017863
    .line 57017864
    :cond_47
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017865
    .line 57017866
    .line 57017867
    move-result-object v0

    .line 57017868
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57017869
    .line 57017870
    .line 57017871
    move-result-object v0

    .line 57017872
    if-eqz v0, :cond_49

    .line 57017873
    .line 57017874
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57017875
    .line 57017876
    .line 57017877
    move-result v1

    .line 57017878
    if-nez v1, :cond_48

    .line 57017879
    .line 57017880
    goto :goto_26

    .line 57017881
    :cond_48
    const/4 v1, 0x0

    .line 57017882
    goto :goto_27

    .line 57017883
    :cond_49
    :goto_26
    const/4 v1, 0x1

    .line 57017884
    :goto_27
    if-nez v1, :cond_55

    .line 57017885
    .line 57017886
    if-eqz v0, :cond_4a

    .line 57017887
    .line 57017888
    check-cast v0, Ljava/lang/Boolean;

    .line 57017889
    .line 57017890
    :goto_28
    move-object v2, v0

    .line 57017891
    goto/16 :goto_30

    .line 57017892
    .line 57017893
    :cond_4a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57017894
    .line 57017895
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57017896
    .line 57017897
    .line 57017898
    throw v0

    .line 57017899
    :cond_4b
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57017900
    .line 57017901
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017902
    .line 57017903
    .line 57017904
    move-result-object v3

    .line 57017905
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017906
    .line 57017907
    .line 57017908
    move-result v3

    .line 57017909
    if-eqz v3, :cond_4e

    .line 57017910
    .line 57017911
    instance-of v3, v2, Ljava/lang/Integer;

    .line 57017912
    .line 57017913
    if-eqz v3, :cond_4c

    .line 57017914
    .line 57017915
    move-object v6, v2

    .line 57017916
    check-cast v6, Ljava/lang/Integer;

    .line 57017917
    .line 57017918
    goto :goto_29

    .line 57017919
    :cond_4c
    const/4 v6, 0x0

    .line 57017920
    :goto_29
    if-eqz v6, :cond_4d

    .line 57017921
    .line 57017922
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57017923
    .line 57017924
    .line 57017925
    move-result v3

    .line 57017926
    goto :goto_2a

    .line 57017927
    :cond_4d
    const/high16 v3, -0x80000000

    .line 57017928
    .line 57017929
    :goto_2a
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017930
    .line 57017931
    .line 57017932
    move-result-object v0

    .line 57017933
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57017934
    .line 57017935
    .line 57017936
    move-result v0

    .line 57017937
    const/high16 v1, -0x80000000

    .line 57017938
    .line 57017939
    if-eq v0, v1, :cond_55

    .line 57017940
    .line 57017941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57017942
    .line 57017943
    .line 57017944
    move-result-object v0

    .line 57017945
    check-cast v0, Ljava/lang/Boolean;

    .line 57017946
    .line 57017947
    goto :goto_28

    .line 57017948
    :cond_4e
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57017949
    .line 57017950
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57017951
    .line 57017952
    .line 57017953
    move-result-object v3

    .line 57017954
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57017955
    .line 57017956
    .line 57017957
    move-result v3

    .line 57017958
    if-eqz v3, :cond_51

    .line 57017959
    .line 57017960
    instance-of v3, v2, Ljava/lang/Long;

    .line 57017961
    .line 57017962
    if-eqz v3, :cond_4f

    .line 57017963
    .line 57017964
    move-object v6, v2

    .line 57017965
    check-cast v6, Ljava/lang/Long;

    .line 57017966
    .line 57017967
    goto :goto_2b

    .line 57017968
    :cond_4f
    const/4 v6, 0x0

    .line 57017969
    :goto_2b
    if-eqz v6, :cond_50

    .line 57017970
    .line 57017971
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 57017972
    .line 57017973
    .line 57017974
    move-result-wide v5

    .line 57017975
    goto :goto_2c

    .line 57017976
    :cond_50
    move-wide/from16 v5, v17

    .line 57017977
    .line 57017978
    :goto_2c
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57017979
    .line 57017980
    .line 57017981
    move-result-object v0

    .line 57017982
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57017983
    .line 57017984
    .line 57017985
    move-result-wide v0

    .line 57017986
    cmp-long v3, v0, v17

    .line 57017987
    .line 57017988
    if-eqz v3, :cond_55

    .line 57017989
    .line 57017990
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57017991
    .line 57017992
    .line 57017993
    move-result-object v0

    .line 57017994
    check-cast v0, Ljava/lang/Boolean;

    .line 57017995
    .line 57017996
    goto :goto_28

    .line 57017997
    :cond_51
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 57017998
    .line 57017999
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 57018000
    .line 57018001
    .line 57018002
    move-result-object v3

    .line 57018003
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57018004
    .line 57018005
    .line 57018006
    move-result v3

    .line 57018007
    if-eqz v3, :cond_55

    .line 57018008
    .line 57018009
    instance-of v3, v2, Ljava/lang/Float;

    .line 57018010
    .line 57018011
    if-eqz v3, :cond_52

    .line 57018012
    .line 57018013
    move-object v6, v2

    .line 57018014
    check-cast v6, Ljava/lang/Float;

    .line 57018015
    .line 57018016
    goto :goto_2d

    .line 57018017
    :cond_52
    const/4 v6, 0x0

    .line 57018018
    :goto_2d
    if-eqz v6, :cond_53

    .line 57018019
    .line 57018020
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 57018021
    .line 57018022
    .line 57018023
    move-result v3

    .line 57018024
    goto :goto_2e

    .line 57018025
    :cond_53
    const/4 v3, 0x1

    .line 57018026
    :goto_2e
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 57018027
    .line 57018028
    .line 57018029
    move-result-object v0

    .line 57018030
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 57018031
    .line 57018032
    .line 57018033
    move-result v0

    .line 57018034
    cmpg-float v1, v0, v16

    .line 57018035
    .line 57018036
    if-nez v1, :cond_54

    .line 57018037
    .line 57018038
    const/4 v1, 0x1

    .line 57018039
    goto :goto_2f

    .line 57018040
    :cond_54
    const/4 v1, 0x0

    .line 57018041
    :goto_2f
    if-nez v1, :cond_55

    .line 57018042
    .line 57018043
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57018044
    .line 57018045
    .line 57018046
    move-result-object v0

    .line 57018047
    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 57018048
    .line 57018049
    goto/16 :goto_28

    .line 57018050
    .line 57018051
    :catch_4
    nop

    .line 57018052
    :cond_55
    :goto_30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57018053
    .line 57018054
    .line 57018055
    move-result v0

    .line 57018056
    if-eqz v0, :cond_56

    .line 57018057
    .line 57018058
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57018059
    .line 57018060
    .line 57018061
    move-result-object v0

    .line 57018062
    const/4 v1, 0x0

    .line 57018063
    new-array v2, v1, [Ljava/lang/Object;

    .line 57018064
    .line 57018065
    const-string v1, "checkDemotion true by test no limit"

    .line 57018066
    .line 57018067
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57018068
    .line 57018069
    .line 57018070
    goto :goto_34

    .line 57018071
    :cond_56
    sget-object v0, Lsnf/b;->a:Lsnf/b;

    .line 57018072
    .line 57018073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57018074
    .line 57018075
    .line 57018076
    const-class v1, Lsnf/b;

    .line 57018077
    .line 57018078
    invoke-static {v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57018079
    .line 57018080
    .line 57018081
    move-result-object v0

    .line 57018082
    if-eq v0, v8, :cond_57

    .line 57018083
    .line 57018084
    check-cast v0, Ljava/lang/Boolean;

    .line 57018085
    .line 57018086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57018087
    .line 57018088
    .line 57018089
    move-result v0

    .line 57018090
    goto :goto_33

    .line 57018091
    :cond_57
    const/4 v7, 0x0

    .line 57018092
    invoke-static {v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57018093
    .line 57018094
    .line 57018095
    move-result-object v0

    .line 57018096
    if-eq v0, v8, :cond_58

    .line 57018097
    .line 57018098
    goto :goto_31

    .line 57018099
    :cond_58
    sget-object v0, Lsnf/b;->b:Ltek/u;

    .line 57018100
    .line 57018101
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 57018102
    .line 57018103
    .line 57018104
    move-result-object v0

    .line 57018105
    :goto_31
    check-cast v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 57018106
    .line 57018107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 57018108
    .line 57018109
    .line 57018110
    move-result-object v0

    .line 57018111
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 57018112
    .line 57018113
    if-eq v0, v1, :cond_5a

    .line 57018114
    .line 57018115
    if-ne v0, v1, :cond_59

    .line 57018116
    .line 57018117
    goto :goto_32

    .line 57018118
    :cond_59
    const/4 v0, 0x0

    .line 57018119
    goto :goto_33

    .line 57018120
    :cond_5a
    :goto_32
    const/4 v0, 0x1

    .line 57018121
    :goto_33
    if-eqz v0, :cond_5b

    .line 57018122
    .line 57018123
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57018124
    .line 57018125
    .line 57018126
    move-result-object v0

    .line 57018127
    const/4 v1, 0x0

    .line 57018128
    new-array v2, v1, [Ljava/lang/Object;

    .line 57018129
    .line 57018130
    const-string v1, "isDemote hit"

    .line 57018131
    .line 57018132
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57018133
    .line 57018134
    .line 57018135
    const/4 v0, 0x0

    .line 57018136
    goto :goto_35

    .line 57018137
    :cond_5b
    :goto_34
    const/4 v0, 0x1

    .line 57018138
    :goto_35
    if-nez v0, :cond_5c

    .line 57018139
    .line 57018140
    sget-object v0, Ltqf/c;->a:Ltqf/c;

    .line 57018141
    .line 57018142
    const-string v1, "\u5c55\u793a\u5931\u8d25 by \u964d\u7ea7"

    .line 57018143
    .line 57018144
    invoke-virtual {v0, v1}, Ltqf/c;->a(Ljava/lang/String;)V

    .line 57018145
    .line 57018146
    .line 57018147
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 57018148
    .line 57018149
    const-string v1, "demotion"

    .line 57018150
    .line 57018151
    invoke-virtual {v0, v1}, Lnqf/b;->a(Ljava/lang/String;)V

    .line 57018152
    .line 57018153
    .line 57018154
    goto :goto_36

    .line 57018155
    :cond_5c
    sget-object v0, Lwuf/a;->a:Lwuf/a;

    .line 57018156
    .line 57018157
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 57018158
    .line 57018159
    .line 57018160
    move-result-object v1

    .line 57018161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoUrl()Ljava/lang/String;

    .line 57018162
    .line 57018163
    .line 57018164
    move-result-object v1

    .line 57018165
    invoke-virtual {v0, v1}, Lwuf/a;->a(Ljava/lang/String;)Z

    .line 57018166
    .line 57018167
    .line 57018168
    move-result v0

    .line 57018169
    if-nez v0, :cond_5d

    .line 57018170
    .line 57018171
    sget-object v0, Ltqf/c;->a:Ltqf/c;

    .line 57018172
    .line 57018173
    const-string v1, "\u5c55\u793a\u5931\u8d25 by \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 57018174
    .line 57018175
    invoke-virtual {v0, v1}, Ltqf/c;->a(Ljava/lang/String;)V

    .line 57018176
    .line 57018177
    .line 57018178
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 57018179
    .line 57018180
    const-string v1, "noRes"

    .line 57018181
    .line 57018182
    invoke-virtual {v0, v1}, Lnqf/b;->a(Ljava/lang/String;)V

    .line 57018183
    .line 57018184
    .line 57018185
    goto :goto_36

    .line 57018186
    :cond_5d
    const/4 v0, 0x1

    .line 57018187
    goto :goto_37

    .line 57018188
    :cond_5e
    :goto_36
    const/4 v0, 0x0

    .line 57018189
    :goto_37
    if-eqz v0, :cond_61

    .line 57018190
    .line 57018191
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57018192
    .line 57018193
    .line 57018194
    move-result-object v0

    .line 57018195
    const/4 v1, 0x0

    .line 57018196
    new-array v1, v1, [Ljava/lang/Object;

    .line 57018197
    .line 57018198
    const-string v2, "tryShowFSVideo in"

    .line 57018199
    .line 57018200
    invoke-virtual {v0, v13, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57018201
    .line 57018202
    .line 57018203
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getRecordStrategy()I

    .line 57018204
    .line 57018205
    .line 57018206
    move-result v0

    .line 57018207
    if-nez v0, :cond_5f

    .line 57018208
    .line 57018209
    sget-object v0, Ltqf/b;->a:Ltqf/b;

    .line 57018210
    .line 57018211
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 57018212
    .line 57018213
    .line 57018214
    move-result-object v1

    .line 57018215
    invoke-virtual {v0, v1}, Ltqf/b;->a(Ljava/lang/String;)V

    .line 57018216
    .line 57018217
    .line 57018218
    :cond_5f
    sget-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->f:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;

    .line 57018219
    .line 57018220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57018221
    .line 57018222
    .line 57018223
    const-class v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;

    .line 57018224
    .line 57018225
    invoke-static {v10, v4, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57018226
    .line 57018227
    .line 57018228
    move-result v0

    .line 57018229
    if-eqz v0, :cond_60

    .line 57018230
    .line 57018231
    goto/16 :goto_39

    .line 57018232
    .line 57018233
    :cond_60
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57018234
    .line 57018235
    .line 57018236
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57018237
    .line 57018238
    .line 57018239
    new-instance v0, Landroid/content/Intent;

    .line 57018240
    .line 57018241
    const-class v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 57018242
    .line 57018243
    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57018244
    .line 57018245
    .line 57018246
    const-string v1, "kpop_ext_config"

    .line 57018247
    .line 57018248
    invoke-static {v0, v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 57018249
    .line 57018250
    .line 57018251
    const v1, 0x7f010043

    .line 57018252
    .line 57018253
    .line 57018254
    const-string v2, "start_enter_page_animation"

    .line 57018255
    .line 57018256
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57018257
    .line 57018258
    .line 57018259
    const v1, 0x7f010048

    .line 57018260
    .line 57018261
    .line 57018262
    const-string v2, "start_exit_page_animation"

    .line 57018263
    .line 57018264
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57018265
    .line 57018266
    .line 57018267
    invoke-virtual {v10, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 57018268
    .line 57018269
    .line 57018270
    goto/16 :goto_39

    .line 57018271
    .line 57018272
    :cond_61
    sget-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    .line 57018273
    .line 57018274
    const/4 v1, 0x1

    .line 57018275
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a(I)V

    .line 57018276
    .line 57018277
    .line 57018278
    goto/16 :goto_39

    .line 57018279
    .line 57018280
    :cond_62
    const-string v0, "7"

    .line 57018281
    .line 57018282
    move-object/from16 v14, v20

    .line 57018283
    .line 57018284
    move-object/from16 v13, v21

    .line 57018285
    .line 57018286
    invoke-static {v4, v13, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57018287
    .line 57018288
    .line 57018289
    move-result v0

    .line 57018290
    if-eqz v0, :cond_63

    .line 57018291
    .line 57018292
    goto/16 :goto_39

    .line 57018293
    .line 57018294
    :cond_63
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getWebConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    .line 57018295
    .line 57018296
    .line 57018297
    move-result-object v0

    .line 57018298
    if-eqz v0, :cond_6a

    .line 57018299
    .line 57018300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;->getWebUrl()Ljava/lang/String;

    .line 57018301
    .line 57018302
    .line 57018303
    move-result-object v1

    .line 57018304
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57018305
    .line 57018306
    .line 57018307
    move-result v1

    .line 57018308
    if-eqz v1, :cond_64

    .line 57018309
    .line 57018310
    goto/16 :goto_39

    .line 57018311
    .line 57018312
    :cond_64
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 57018313
    .line 57018314
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 57018315
    .line 57018316
    .line 57018317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;->getWebUrl()Ljava/lang/String;

    .line 57018318
    .line 57018319
    .line 57018320
    move-result-object v0

    .line 57018321
    const-string v3, "linkUrl"

    .line 57018322
    .line 57018323
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57018324
    .line 57018325
    .line 57018326
    const/4 v3, 0x0

    .line 57018327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57018328
    .line 57018329
    .line 57018330
    move-result-object v0

    .line 57018331
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 57018332
    .line 57018333
    .line 57018334
    sget-object v0, Lvqf/m;->a:Lvqf/m;

    .line 57018335
    .line 57018336
    invoke-virtual {v0, v1}, Lvqf/m;->b(Lcom/google/gson/JsonObject;)V

    .line 57018337
    .line 57018338
    .line 57018339
    goto :goto_39

    .line 57018340
    :cond_65
    move-object/from16 v14, v20

    .line 57018341
    .line 57018342
    move-object/from16 v13, v21

    .line 57018343
    .line 57018344
    const-string v0, "8"

    .line 57018345
    .line 57018346
    invoke-static {v4, v13, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57018347
    .line 57018348
    .line 57018349
    move-result v0

    .line 57018350
    if-eqz v0, :cond_66

    .line 57018351
    .line 57018352
    goto :goto_39

    .line 57018353
    :cond_66
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getTkConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    .line 57018354
    .line 57018355
    .line 57018356
    move-result-object v0

    .line 57018357
    if-eqz v0, :cond_6a

    .line 57018358
    .line 57018359
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;->getTkBundleId()Ljava/lang/String;

    .line 57018360
    .line 57018361
    .line 57018362
    move-result-object v1

    .line 57018363
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 57018364
    .line 57018365
    .line 57018366
    move-result v1

    .line 57018367
    if-eqz v1, :cond_67

    .line 57018368
    .line 57018369
    goto :goto_39

    .line 57018370
    :cond_67
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 57018371
    .line 57018372
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 57018373
    .line 57018374
    .line 57018375
    const/4 v4, 0x1

    .line 57018376
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57018377
    .line 57018378
    .line 57018379
    move-result-object v3

    .line 57018380
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 57018381
    .line 57018382
    .line 57018383
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 57018384
    .line 57018385
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 57018386
    .line 57018387
    .line 57018388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;->getTkBundleId()Ljava/lang/String;

    .line 57018389
    .line 57018390
    .line 57018391
    move-result-object v3

    .line 57018392
    const-string v4, "bundleId"

    .line 57018393
    .line 57018394
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57018395
    .line 57018396
    .line 57018397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;->getTkViewKey()Ljava/lang/String;

    .line 57018398
    .line 57018399
    .line 57018400
    move-result-object v3

    .line 57018401
    const-string v4, "viewKey"

    .line 57018402
    .line 57018403
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57018404
    .line 57018405
    .line 57018406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;->getTkParams()Lcom/google/gson/JsonObject;

    .line 57018407
    .line 57018408
    .line 57018409
    move-result-object v0

    .line 57018410
    const-string v3, "params"

    .line 57018411
    .line 57018412
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 57018413
    .line 57018414
    .line 57018415
    const-string v0, "tkDialog"

    .line 57018416
    .line 57018417
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 57018418
    .line 57018419
    .line 57018420
    sget-object v0, Lvqf/m;->a:Lvqf/m;

    .line 57018421
    .line 57018422
    invoke-virtual {v0, v1}, Lvqf/m;->b(Lcom/google/gson/JsonObject;)V

    .line 57018423
    .line 57018424
    .line 57018425
    goto :goto_39

    .line 57018426
    :cond_68
    move-object v12, v1

    .line 57018427
    move-object v10, v7

    .line 57018428
    move-object v14, v11

    .line 57018429
    move-object/from16 v10, p0

    .line 57018430
    .line 57018431
    goto/16 :goto_8

    .line 57018432
    .line 57018433
    :cond_69
    :goto_38
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 57018434
    .line 57018435
    .line 57018436
    move-result-object v0

    .line 57018437
    const/4 v1, 0x0

    .line 57018438
    new-array v1, v1, [Ljava/lang/Object;

    .line 57018439
    .line 57018440
    const-string v3, "tryTrigger activity null or finishing"

    .line 57018441
    .line 57018442
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57018443
    .line 57018444
    .line 57018445
    :cond_6a
    :goto_39
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls9j/g;->b(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;Landroid/app/Activity;)V

    return-void
.end method
