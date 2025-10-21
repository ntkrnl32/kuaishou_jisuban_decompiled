.class public final synthetic Lsyh/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/i0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic e:Lbag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/i0;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lbag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/v1;->b:Lcom/yxcorp/gifshow/photoad/i0;

    iput p2, p0, Lsyh/v1;->c:I

    iput-object p3, p0, Lsyh/v1;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p4, p0, Lsyh/v1;->e:Lbag/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v9, v1, Lsyh/v1;->b:Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891331
    .line 17891332
    iget v10, v1, Lsyh/v1;->c:I

    .line 17891333
    .line 17891334
    iget-object v0, v1, Lsyh/v1;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17891335
    .line 17891336
    iget-object v11, v1, Lsyh/v1;->e:Lbag/a;

    .line 17891337
    .line 17891338
    move-object/from16 v12, p1

    .line 17891339
    .line 17891340
    check-cast v12, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891341
    .line 17891342
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891343
    .line 17891344
    .line 17891345
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 17891346
    .line 17891347
    const-class v14, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891348
    .line 17891349
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v2

    .line 17891353
    if-eqz v2, :cond_0

    .line 17891354
    .line 17891355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v2

    .line 17891359
    const-class v7, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891360
    .line 17891361
    const-string v8, "8"

    .line 17891362
    .line 17891363
    move-object v3, v0

    .line 17891364
    move-object v4, v12

    .line 17891365
    move-object v5, v11

    .line 17891366
    move-object v6, v9

    .line 17891367
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v2

    .line 17891371
    if-eq v2, v13, :cond_0

    .line 17891372
    .line 17891373
    check-cast v2, Ljava/lang/String;

    .line 17891374
    .line 17891375
    goto/16 :goto_f

    .line 17891376
    .line 17891377
    :cond_0
    const-string v2, "10"

    .line 17891378
    .line 17891379
    invoke-static {v14, v2, v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v2

    .line 17891383
    const-string v15, ""

    .line 17891384
    .line 17891385
    const/4 v8, 0x0

    .line 17891386
    const/4 v7, 0x2

    .line 17891387
    const/4 v6, 0x1

    .line 17891388
    if-eq v2, v13, :cond_1

    .line 17891389
    .line 17891390
    check-cast v2, Lf37/d;

    .line 17891391
    .line 17891392
    :goto_0
    move-object v5, v2

    .line 17891393
    goto :goto_3

    .line 17891394
    :cond_1
    iget-object v2, v9, Lsyh/y;->e:Lf37/d;

    .line 17891395
    .line 17891396
    iput v10, v2, Lf37/d;->a:I

    .line 17891397
    .line 17891398
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    iput-object v3, v2, Lf37/d;->k:Ljava/lang/String;

    .line 17891403
    .line 17891404
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v3

    .line 17891408
    iput-object v3, v2, Lf37/d;->o:Ljava/lang/String;

    .line 17891409
    .line 17891410
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17891411
    .line 17891412
    invoke-static {v3, v15}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v3

    .line 17891416
    iput-object v3, v2, Lf37/d;->l:Ljava/lang/String;

    .line 17891417
    .line 17891418
    invoke-static {}, Lg80/a;->j()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v3

    .line 17891426
    iput-object v3, v2, Lf37/d;->m:Ljava/lang/String;

    .line 17891427
    .line 17891428
    iget v3, v9, Lcom/yxcorp/gifshow/photoad/i0;->r:I

    .line 17891429
    .line 17891430
    iput v3, v2, Lf37/d;->G:I

    .line 17891431
    .line 17891432
    const/4 v3, 0x3

    .line 17891433
    const/4 v4, 0x4

    .line 17891434
    if-eqz v0, :cond_6

    .line 17891435
    .line 17891436
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17891437
    .line 17891438
    if-eqz v5, :cond_6

    .line 17891439
    .line 17891440
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17891441
    .line 17891442
    if-eqz v5, :cond_6

    .line 17891443
    .line 17891444
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17891445
    .line 17891446
    if-nez v5, :cond_2

    .line 17891447
    .line 17891448
    goto :goto_1

    .line 17891449
    :cond_2
    iget v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 17891450
    .line 17891451
    if-eq v5, v6, :cond_5

    .line 17891452
    .line 17891453
    if-eq v5, v7, :cond_4

    .line 17891454
    .line 17891455
    if-eq v5, v3, :cond_5

    .line 17891456
    .line 17891457
    if-eq v5, v4, :cond_3

    .line 17891458
    .line 17891459
    const/4 v4, 0x5

    .line 17891460
    if-eq v5, v4, :cond_7

    .line 17891461
    .line 17891462
    goto :goto_1

    .line 17891463
    :cond_3
    const/4 v3, 0x2

    .line 17891464
    goto :goto_2

    .line 17891465
    :cond_4
    const/4 v3, 0x1

    .line 17891466
    goto :goto_2

    .line 17891467
    :cond_5
    const/4 v3, 0x4

    .line 17891468
    goto :goto_2

    .line 17891469
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 17891470
    :cond_7
    :goto_2
    iput v3, v2, Lf37/d;->e:I

    .line 17891471
    .line 17891472
    goto :goto_0

    .line 17891473
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17891474
    .line 17891475
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17891476
    .line 17891477
    invoke-static {v12}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v16

    .line 17891481
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v2

    .line 17891485
    if-eqz v2, :cond_8

    .line 17891486
    .line 17891487
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v17

    .line 17891491
    const-class v18, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891492
    .line 17891493
    const-string v19, "11"

    .line 17891494
    .line 17891495
    move-object v2, v0

    .line 17891496
    move-object v3, v5

    .line 17891497
    move-object/from16 p1, v4

    .line 17891498
    .line 17891499
    move-object/from16 v20, v5

    .line 17891500
    .line 17891501
    move-object/from16 v5, v17

    .line 17891502
    .line 17891503
    const/4 v1, 0x1

    .line 17891504
    move-object v6, v9

    .line 17891505
    move-object/from16 v7, v18

    .line 17891506
    .line 17891507
    move-object/from16 v8, v19

    .line 17891508
    .line 17891509
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v2

    .line 17891513
    move-object/from16 v8, p1

    .line 17891514
    .line 17891515
    if-eqz v2, :cond_9

    .line 17891516
    .line 17891517
    goto/16 :goto_7

    .line 17891518
    .line 17891519
    :cond_8
    move-object/from16 v20, v5

    .line 17891520
    .line 17891521
    const/4 v1, 0x1

    .line 17891522
    move-object v8, v4

    .line 17891523
    :cond_9
    if-eqz v8, :cond_13

    .line 17891524
    .line 17891525
    const-class v2, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891526
    .line 17891527
    const-string v3, "12"

    .line 17891528
    .line 17891529
    move-object v4, v9

    .line 17891530
    move-object/from16 v5, v20

    .line 17891531
    .line 17891532
    move-object v6, v8

    .line 17891533
    move/from16 v7, v16

    .line 17891534
    .line 17891535
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v2

    .line 17891539
    if-eqz v2, :cond_a

    .line 17891540
    .line 17891541
    move-object/from16 v7, v20

    .line 17891542
    .line 17891543
    goto :goto_4

    .line 17891544
    :cond_a
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 17891545
    .line 17891546
    move-object/from16 v7, v20

    .line 17891547
    .line 17891548
    iput-wide v2, v7, Lf37/d;->w:J

    .line 17891549
    .line 17891550
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 17891551
    .line 17891552
    iput-wide v2, v7, Lf37/d;->T:J

    .line 17891553
    .line 17891554
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 17891555
    .line 17891556
    iput-wide v2, v7, Lf37/d;->U:J

    .line 17891557
    .line 17891558
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 17891559
    .line 17891560
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v2

    .line 17891564
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v2

    .line 17891568
    iput-object v2, v7, Lf37/d;->D:Ljava/lang/String;

    .line 17891569
    .line 17891570
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 17891571
    .line 17891572
    iput v2, v7, Lf37/d;->d:I

    .line 17891573
    .line 17891574
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 17891575
    .line 17891576
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v2

    .line 17891580
    iput-object v2, v7, Lf37/d;->c:Ljava/lang/String;

    .line 17891581
    .line 17891582
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 17891583
    .line 17891584
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v2

    .line 17891588
    iput-object v2, v7, Lf37/d;->z:Ljava/lang/String;

    .line 17891589
    .line 17891590
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 17891591
    .line 17891592
    iput-wide v2, v7, Lf37/d;->b:J

    .line 17891593
    .line 17891594
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 17891595
    .line 17891596
    iput-wide v2, v7, Lf37/d;->I:J

    .line 17891597
    .line 17891598
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891599
    .line 17891600
    invoke-static {v2}, Lsyh/n0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v2

    .line 17891604
    iput-object v2, v7, Lf37/d;->p0:Ljava/lang/String;

    .line 17891605
    .line 17891606
    invoke-static/range {v16 .. v16}, Lg80/a;->g(I)Ljava/lang/String;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v2

    .line 17891610
    iput-object v2, v7, Lf37/d;->s:Ljava/lang/String;

    .line 17891611
    .line 17891612
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891613
    .line 17891614
    invoke-static {v2}, Lsyh/n0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v2

    .line 17891618
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result v2

    .line 17891622
    if-nez v2, :cond_b

    .line 17891623
    .line 17891624
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891625
    .line 17891626
    invoke-static {v2}, Lsyh/n0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v2

    .line 17891630
    const-string v3, "unionToken"

    .line 17891631
    .line 17891632
    invoke-virtual {v9, v3, v2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17891633
    .line 17891634
    .line 17891635
    iget-object v2, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17891636
    .line 17891637
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v2

    .line 17891641
    iput-object v2, v7, Lf37/d;->E:Ljava/lang/String;

    .line 17891642
    .line 17891643
    :cond_b
    :goto_4
    iget-object v6, v7, Lf37/d;->K:Lf37/i;

    .line 17891644
    .line 17891645
    const-class v16, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891646
    .line 17891647
    const-string v17, "13"

    .line 17891648
    .line 17891649
    move-object v2, v0

    .line 17891650
    move-object v3, v8

    .line 17891651
    move-object v4, v6

    .line 17891652
    move-object v5, v9

    .line 17891653
    move-object v1, v6

    .line 17891654
    move-object/from16 v6, v16

    .line 17891655
    .line 17891656
    move-object/from16 v16, v11

    .line 17891657
    .line 17891658
    move-object v11, v7

    .line 17891659
    move-object/from16 v7, v17

    .line 17891660
    .line 17891661
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v2

    .line 17891665
    if-eqz v2, :cond_c

    .line 17891666
    .line 17891667
    goto/16 :goto_8

    .line 17891668
    .line 17891669
    :cond_c
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 17891670
    .line 17891671
    iput-wide v2, v1, Lf37/i;->a:J

    .line 17891672
    .line 17891673
    iget-wide v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 17891674
    .line 17891675
    iput-wide v2, v1, Lf37/i;->b:J

    .line 17891676
    .line 17891677
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 17891678
    .line 17891679
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v2

    .line 17891683
    iput-object v2, v1, Lf37/i;->c:Ljava/lang/String;

    .line 17891684
    .line 17891685
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 17891686
    .line 17891687
    iput v2, v1, Lf37/i;->d:I

    .line 17891688
    .line 17891689
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 17891690
    .line 17891691
    iput v2, v1, Lf37/i;->e:I

    .line 17891692
    .line 17891693
    iget v2, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 17891694
    .line 17891695
    iput v2, v1, Lf37/i;->g:I

    .line 17891696
    .line 17891697
    const-string v2, "16"

    .line 17891698
    .line 17891699
    invoke-static {v9, v14, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v2

    .line 17891703
    if-eq v2, v13, :cond_d

    .line 17891704
    .line 17891705
    check-cast v2, Ljava/lang/String;

    .line 17891706
    .line 17891707
    goto :goto_5

    .line 17891708
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 17891709
    .line 17891710
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17891711
    .line 17891712
    .line 17891713
    iget-object v3, v9, Lsyh/y;->i:Ljava/util/Map;

    .line 17891714
    .line 17891715
    if-eqz v3, :cond_e

    .line 17891716
    .line 17891717
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17891718
    .line 17891719
    .line 17891720
    :cond_e
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v3

    .line 17891724
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v3

    .line 17891728
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v3

    .line 17891732
    const-string v4, "browseType"

    .line 17891733
    .line 17891734
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891735
    .line 17891736
    .line 17891737
    new-instance v3, Lcom/google/gson/Gson;

    .line 17891738
    .line 17891739
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object v2

    .line 17891746
    :goto_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v2

    .line 17891750
    iput-object v2, v1, Lf37/i;->h:Ljava/lang/String;

    .line 17891751
    .line 17891752
    sget-object v2, Lg80/v;->a:Ltek/u;

    .line 17891753
    .line 17891754
    const-string v2, "kuaishou_nebula"

    .line 17891755
    .line 17891756
    iput-object v2, v1, Lf37/i;->i:Ljava/lang/String;

    .line 17891757
    .line 17891758
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891759
    .line 17891760
    invoke-static {v2}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891761
    .line 17891762
    .line 17891763
    move-result v2

    .line 17891764
    const/4 v3, 0x1

    .line 17891765
    add-int/2addr v2, v3

    .line 17891766
    iput v2, v1, Lf37/i;->m:I

    .line 17891767
    .line 17891768
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891769
    .line 17891770
    invoke-static {v2}, Luy/p4;->U3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891771
    .line 17891772
    .line 17891773
    move-result v2

    .line 17891774
    add-int/2addr v2, v3

    .line 17891775
    iput v2, v1, Lf37/i;->n:I

    .line 17891776
    .line 17891777
    const v2, -0x2d7080b0

    .line 17891778
    .line 17891779
    .line 17891780
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891781
    .line 17891782
    .line 17891783
    move-result-object v3

    .line 17891784
    check-cast v3, Lsyh/w0;

    .line 17891785
    .line 17891786
    iget-object v4, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891787
    .line 17891788
    const-string v5, "local_params_key_refresh_time"

    .line 17891789
    .line 17891790
    invoke-interface {v3, v4, v5}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891791
    .line 17891792
    .line 17891793
    move-result-object v4

    .line 17891794
    iget-object v5, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891795
    .line 17891796
    const-string v6, "local_params_key_load_page"

    .line 17891797
    .line 17891798
    invoke-interface {v3, v5, v6}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891799
    .line 17891800
    .line 17891801
    move-result-object v3

    .line 17891802
    instance-of v5, v4, Ljava/lang/Long;

    .line 17891803
    .line 17891804
    if-eqz v5, :cond_f

    .line 17891805
    .line 17891806
    check-cast v4, Ljava/lang/Long;

    .line 17891807
    .line 17891808
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-wide v4

    .line 17891812
    iput-wide v4, v1, Lf37/i;->t:J

    .line 17891813
    .line 17891814
    :cond_f
    instance-of v4, v3, Ljava/lang/Integer;

    .line 17891815
    .line 17891816
    if-eqz v4, :cond_10

    .line 17891817
    .line 17891818
    check-cast v3, Ljava/lang/Integer;

    .line 17891819
    .line 17891820
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891821
    .line 17891822
    .line 17891823
    move-result v3

    .line 17891824
    iput v3, v1, Lf37/i;->s:I

    .line 17891825
    .line 17891826
    :cond_10
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891827
    .line 17891828
    const-string v4, "17"

    .line 17891829
    .line 17891830
    invoke-static {v3, v9, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v4

    .line 17891834
    if-eq v4, v13, :cond_11

    .line 17891835
    .line 17891836
    goto :goto_6

    .line 17891837
    :cond_11
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v2

    .line 17891841
    check-cast v2, Lsyh/w0;

    .line 17891842
    .line 17891843
    const-string v4, "key_enteraction"

    .line 17891844
    .line 17891845
    invoke-interface {v2, v3, v4}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891846
    .line 17891847
    .line 17891848
    move-result-object v2

    .line 17891849
    if-nez v2, :cond_12

    .line 17891850
    .line 17891851
    const/4 v3, 0x1

    .line 17891852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v2

    .line 17891856
    :cond_12
    move-object v4, v2

    .line 17891857
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891858
    .line 17891859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891860
    .line 17891861
    .line 17891862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891863
    .line 17891864
    .line 17891865
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891866
    .line 17891867
    .line 17891868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v2

    .line 17891872
    iput-object v2, v1, Lf37/i;->q:Ljava/lang/String;

    .line 17891873
    .line 17891874
    goto :goto_8

    .line 17891875
    :cond_13
    :goto_7
    move-object/from16 v16, v11

    .line 17891876
    .line 17891877
    move-object/from16 v11, v20

    .line 17891878
    .line 17891879
    :goto_8
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17891880
    .line 17891881
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mPhotoPage:Ljava/lang/String;

    .line 17891882
    .line 17891883
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v1

    .line 17891887
    iput-object v1, v11, Lf37/d;->A:Ljava/lang/String;

    .line 17891888
    .line 17891889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-wide v1

    .line 17891893
    iput-wide v1, v11, Lf37/d;->O:J

    .line 17891894
    .line 17891895
    iget-object v1, v11, Lf37/d;->F:Lf37/e;

    .line 17891896
    .line 17891897
    invoke-static {v12}, Lg80/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v2

    .line 17891901
    iput v2, v1, Lf37/e;->C1:I

    .line 17891902
    .line 17891903
    const-class v7, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17891904
    .line 17891905
    const-string v1, "14"

    .line 17891906
    .line 17891907
    move-object v2, v0

    .line 17891908
    move-object v3, v12

    .line 17891909
    move-object v4, v11

    .line 17891910
    move-object v5, v8

    .line 17891911
    move-object v6, v9

    .line 17891912
    move-object v13, v8

    .line 17891913
    move-object v8, v1

    .line 17891914
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891915
    .line 17891916
    .line 17891917
    move-result v1

    .line 17891918
    if-eqz v1, :cond_15

    .line 17891919
    .line 17891920
    :cond_14
    :goto_9
    const/4 v1, 0x0

    .line 17891921
    goto :goto_c

    .line 17891922
    :cond_15
    invoke-virtual {v12}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891923
    .line 17891924
    .line 17891925
    move-result-object v1

    .line 17891926
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-wide v1

    .line 17891930
    iput-wide v1, v11, Lf37/d;->f:J

    .line 17891931
    .line 17891932
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17891933
    .line 17891934
    const/16 v1, 0x27

    .line 17891935
    .line 17891936
    const-wide/16 v2, 0x0

    .line 17891937
    .line 17891938
    if-ne v0, v1, :cond_17

    .line 17891939
    .line 17891940
    if-eqz v13, :cond_16

    .line 17891941
    .line 17891942
    iget-wide v0, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 17891943
    .line 17891944
    goto :goto_a

    .line 17891945
    :cond_16
    move-wide v0, v2

    .line 17891946
    :goto_a
    iput-wide v0, v11, Lf37/d;->h:J

    .line 17891947
    .line 17891948
    goto :goto_b

    .line 17891949
    :cond_17
    invoke-static {v12}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-wide v0

    .line 17891953
    iput-wide v0, v11, Lf37/d;->h:J

    .line 17891954
    .line 17891955
    :goto_b
    invoke-static {v12}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891956
    .line 17891957
    .line 17891958
    move-result-object v0

    .line 17891959
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891960
    .line 17891961
    .line 17891962
    move-result-object v0

    .line 17891963
    iput-object v0, v11, Lf37/d;->i:Ljava/lang/String;

    .line 17891964
    .line 17891965
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 17891966
    .line 17891967
    invoke-interface {v12, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891968
    .line 17891969
    .line 17891970
    move-result-object v0

    .line 17891971
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 17891972
    .line 17891973
    invoke-static {v12}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891974
    .line 17891975
    .line 17891976
    move-result-object v1

    .line 17891977
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891978
    .line 17891979
    .line 17891980
    move-result v1

    .line 17891981
    if-nez v1, :cond_18

    .line 17891982
    .line 17891983
    invoke-static {v12}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891984
    .line 17891985
    .line 17891986
    move-result-object v0

    .line 17891987
    invoke-static {v0, v2, v3}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-wide v0

    .line 17891991
    iput-wide v0, v11, Lf37/d;->g:J

    .line 17891992
    .line 17891993
    goto :goto_9

    .line 17891994
    :cond_18
    if-eqz v0, :cond_14

    .line 17891995
    .line 17891996
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 17891997
    .line 17891998
    if-eqz v1, :cond_14

    .line 17891999
    .line 17892000
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17892001
    .line 17892002
    .line 17892003
    move-result v1

    .line 17892004
    if-nez v1, :cond_14

    .line 17892005
    .line 17892006
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 17892007
    .line 17892008
    const/4 v1, 0x0

    .line 17892009
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892010
    .line 17892011
    .line 17892012
    move-result-object v0

    .line 17892013
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17892014
    .line 17892015
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17892016
    .line 17892017
    .line 17892018
    move-result-object v0

    .line 17892019
    invoke-static {v0, v2, v3}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17892020
    .line 17892021
    .line 17892022
    move-result-wide v2

    .line 17892023
    iput-wide v2, v11, Lf37/d;->g:J

    .line 17892024
    .line 17892025
    :goto_c
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892026
    .line 17892027
    const-string v2, "9"

    .line 17892028
    .line 17892029
    invoke-static {v11, v0, v9, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892030
    .line 17892031
    .line 17892032
    move-result v2

    .line 17892033
    if-eqz v2, :cond_19

    .line 17892034
    .line 17892035
    goto :goto_d

    .line 17892036
    :cond_19
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17892037
    .line 17892038
    sget-object v3, Lcom/yxcorp/gifshow/photoad/h0;->b:Lcom/yxcorp/gifshow/photoad/h0;

    .line 17892039
    .line 17892040
    invoke-static {v0, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17892041
    .line 17892042
    .line 17892043
    move-result-object v0

    .line 17892044
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17892045
    .line 17892046
    if-eqz v0, :cond_1b

    .line 17892047
    .line 17892048
    iget v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17892049
    .line 17892050
    int-to-long v2, v2

    .line 17892051
    iput-wide v2, v11, Lf37/d;->g0:J

    .line 17892052
    .line 17892053
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17892054
    .line 17892055
    if-eqz v2, :cond_1b

    .line 17892056
    .line 17892057
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17892058
    .line 17892059
    if-eqz v2, :cond_1b

    .line 17892060
    .line 17892061
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 17892062
    .line 17892063
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17892064
    .line 17892065
    .line 17892066
    move-result v2

    .line 17892067
    if-nez v2, :cond_1a

    .line 17892068
    .line 17892069
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17892070
    .line 17892071
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17892072
    .line 17892073
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 17892074
    .line 17892075
    iput-object v2, v11, Lf37/d;->d0:Ljava/lang/String;

    .line 17892076
    .line 17892077
    :cond_1a
    new-instance v2, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;

    .line 17892078
    .line 17892079
    invoke-direct {v2, v9, v0}, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;-><init>(Lcom/yxcorp/gifshow/photoad/i0;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17892080
    .line 17892081
    .line 17892082
    invoke-virtual {v9, v2}, Lsyh/y;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 17892083
    .line 17892084
    .line 17892085
    :cond_1b
    :goto_d
    const-string v8, "AdLogWrapper"

    .line 17892086
    .line 17892087
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17892088
    .line 17892089
    .line 17892090
    move-result v0

    .line 17892091
    if-eqz v0, :cond_1c

    .line 17892092
    .line 17892093
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892094
    .line 17892095
    .line 17892096
    move-result-object v3

    .line 17892097
    const-class v7, Lcom/yxcorp/gifshow/photoad/i0;

    .line 17892098
    .line 17892099
    const-string v0, "15"

    .line 17892100
    .line 17892101
    move-object v2, v11

    .line 17892102
    move-object v4, v12

    .line 17892103
    move-object v5, v13

    .line 17892104
    move-object v6, v9

    .line 17892105
    move-object v14, v8

    .line 17892106
    move-object v8, v0

    .line 17892107
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892108
    .line 17892109
    .line 17892110
    move-result v0

    .line 17892111
    if-eqz v0, :cond_1d

    .line 17892112
    .line 17892113
    goto :goto_e

    .line 17892114
    :cond_1c
    move-object v14, v8

    .line 17892115
    :cond_1d
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892116
    .line 17892117
    invoke-static {v11, v0}, Lg80/c0;->o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17892118
    .line 17892119
    .line 17892120
    const/4 v0, 0x1

    .line 17892121
    if-ne v10, v0, :cond_1e

    .line 17892122
    .line 17892123
    if-eqz v13, :cond_1e

    .line 17892124
    .line 17892125
    iget-boolean v2, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mHasDebugInfoReported:Z

    .line 17892126
    .line 17892127
    if-nez v2, :cond_1e

    .line 17892128
    .line 17892129
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mHasDebugInfoReported:Z

    .line 17892130
    .line 17892131
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/v;->t()Lcom/google/gson/Gson;

    .line 17892132
    .line 17892133
    .line 17892134
    move-result-object v0

    .line 17892135
    :try_start_0
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892136
    .line 17892137
    invoke-static {v11, v2}, Lg80/e;->c(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17892138
    .line 17892139
    .line 17892140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17892141
    .line 17892142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892143
    .line 17892144
    .line 17892145
    const-string v3, "PLCAdDebugInfo="

    .line 17892146
    .line 17892147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892148
    .line 17892149
    .line 17892150
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892151
    .line 17892152
    .line 17892153
    move-result-object v0

    .line 17892154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892155
    .line 17892156
    .line 17892157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892158
    .line 17892159
    .line 17892160
    move-result-object v0

    .line 17892161
    new-array v1, v1, [Ljava/lang/Object;

    .line 17892162
    .line 17892163
    invoke-static {v14, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17892164
    .line 17892165
    .line 17892166
    goto :goto_e

    .line 17892167
    :catch_0
    move-exception v0

    .line 17892168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892169
    .line 17892170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892171
    .line 17892172
    .line 17892173
    const-string v2, "plc photo cannot convert to json, simple info: photoId="

    .line 17892174
    .line 17892175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892176
    .line 17892177
    .line 17892178
    invoke-virtual {v12}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17892179
    .line 17892180
    .line 17892181
    move-result-object v2

    .line 17892182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892183
    .line 17892184
    .line 17892185
    const-string v2, "  creattiveId="

    .line 17892186
    .line 17892187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892188
    .line 17892189
    .line 17892190
    iget-wide v2, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 17892191
    .line 17892192
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17892193
    .line 17892194
    .line 17892195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892196
    .line 17892197
    .line 17892198
    move-result-object v1

    .line 17892199
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17892200
    .line 17892201
    .line 17892202
    :cond_1e
    :goto_e
    iput-object v15, v11, Lf37/d;->n:Ljava/lang/String;

    .line 17892203
    .line 17892204
    iget-object v0, v11, Lf37/d;->F:Lf37/e;

    .line 17892205
    .line 17892206
    iget v1, v0, Lf37/e;->H:I

    .line 17892207
    .line 17892208
    invoke-static {v1}, Lsyh/y;->f(I)I

    .line 17892209
    .line 17892210
    .line 17892211
    move-result v1

    .line 17892212
    iput v1, v0, Lf37/e;->H:I

    .line 17892213
    .line 17892214
    invoke-static {v12}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17892215
    .line 17892216
    .line 17892217
    move-result-object v0

    .line 17892218
    if-eqz v0, :cond_1f

    .line 17892219
    .line 17892220
    iget-object v1, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 17892221
    .line 17892222
    invoke-static {v10, v12, v0, v11, v1}, Lsyh/n0;->a(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;Lorg/json/JSONObject;)V

    .line 17892223
    .line 17892224
    .line 17892225
    :cond_1f
    iget-object v1, v11, Lf37/d;->F:Lf37/e;

    .line 17892226
    .line 17892227
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892228
    .line 17892229
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 17892230
    .line 17892231
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17892232
    .line 17892233
    .line 17892234
    move-result-object v2

    .line 17892235
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 17892236
    .line 17892237
    invoke-static {v0, v2}, Lafd/y;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/user/User;)I

    .line 17892238
    .line 17892239
    .line 17892240
    move-result v2

    .line 17892241
    iput v2, v1, Lf37/e;->b4:I

    .line 17892242
    .line 17892243
    if-eqz v0, :cond_20

    .line 17892244
    .line 17892245
    const/4 v1, 0x2

    .line 17892246
    if-ne v10, v1, :cond_20

    .line 17892247
    .line 17892248
    iget-object v1, v11, Lf37/d;->F:Lf37/e;

    .line 17892249
    .line 17892250
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 17892251
    .line 17892252
    iput v0, v1, Lf37/e;->c3:I

    .line 17892253
    .line 17892254
    :cond_20
    move-object/from16 v1, v16

    .line 17892255
    .line 17892256
    invoke-static {v10, v11, v1}, Lcom/yxcorp/gifshow/photoad/v;->u(ILf37/d;Lbag/a;)Ljava/lang/String;

    .line 17892257
    .line 17892258
    .line 17892259
    move-result-object v2

    .line 17892260
    :goto_f
    return-object v2
.end method
