.class public final Ljai/k3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/k3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/k3;

    invoke-direct {v0}, Ljai/k3;-><init>()V

    sput-object v0, Ljai/k3;->a:Ljai/k3;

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

.method public static a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53346304
    const-class v0, Lq7i/s;

    .line 53346305
    .line 53346306
    const-class v1, Ljai/k3;

    .line 53346307
    .line 53346308
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53346309
    .line 53346310
    const-class v3, Ljai/k3;

    .line 53346311
    .line 53346312
    const-string v4, "2"

    .line 53346313
    .line 53346314
    const/4 v5, 0x0

    .line 53346315
    move-object v6, p0

    .line 53346316
    move-object v7, p1

    .line 53346317
    move v8, p2

    .line 53346318
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53346319
    .line 53346320
    .line 53346321
    move-result-object v3

    .line 53346322
    if-eq v3, v2, :cond_0

    .line 53346323
    .line 53346324
    check-cast v3, Ljava/lang/Boolean;

    .line 53346325
    .line 53346326
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346327
    .line 53346328
    .line 53346329
    move-result p0

    .line 53346330
    return p0

    .line 53346331
    :cond_0
    const-string v3, "user"

    .line 53346332
    .line 53346333
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346334
    .line 53346335
    .line 53346336
    const-string p0, "profile"

    .line 53346337
    .line 53346338
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346339
    .line 53346340
    .line 53346341
    invoke-static {p1}, Lq7i/s;->l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 53346342
    .line 53346343
    .line 53346344
    move-result-object v3

    .line 53346345
    const/4 v4, 0x1

    .line 53346346
    if-eqz v3, :cond_1

    .line 53346347
    .line 53346348
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->showPlan1Entrance()Z

    .line 53346349
    .line 53346350
    .line 53346351
    move-result v3

    .line 53346352
    xor-int/2addr v3, v4

    .line 53346353
    goto :goto_0

    .line 53346354
    :cond_1
    const/4 v3, 0x1

    .line 53346355
    :goto_0
    const/4 v5, 0x0

    .line 53346356
    if-eqz p2, :cond_16

    .line 53346357
    .line 53346358
    invoke-static {}, Lz18/g;->m()Z

    .line 53346359
    .line 53346360
    .line 53346361
    move-result p2

    .line 53346362
    if-nez p2, :cond_16

    .line 53346363
    .line 53346364
    const/4 p2, 0x0

    .line 53346365
    const-string v6, "1"

    .line 53346366
    .line 53346367
    invoke-static {p1, p2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346368
    .line 53346369
    .line 53346370
    move-result-object v6

    .line 53346371
    const-string v7, "6"

    .line 53346372
    .line 53346373
    if-eq v6, v2, :cond_2

    .line 53346374
    .line 53346375
    check-cast v6, Ljava/lang/Boolean;

    .line 53346376
    .line 53346377
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346378
    .line 53346379
    .line 53346380
    move-result v6

    .line 53346381
    goto/16 :goto_6

    .line 53346382
    .line 53346383
    :cond_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346384
    .line 53346385
    .line 53346386
    invoke-static {p1}, Lq7i/s;->l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 53346387
    .line 53346388
    .line 53346389
    move-result-object v6

    .line 53346390
    if-eqz v6, :cond_3

    .line 53346391
    .line 53346392
    sget-object v8, Lb9i/b;->a:Lb9i/b;

    .line 53346393
    .line 53346394
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->getAbGroup()I

    .line 53346395
    .line 53346396
    .line 53346397
    move-result v6

    .line 53346398
    invoke-virtual {v8, v6}, Lb9i/b;->b(I)Z

    .line 53346399
    .line 53346400
    .line 53346401
    move-result v6

    .line 53346402
    goto :goto_1

    .line 53346403
    :cond_3
    const/4 v6, 0x0

    .line 53346404
    :goto_1
    if-nez v6, :cond_4

    .line 53346405
    .line 53346406
    iget-object v6, p1, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 53346407
    .line 53346408
    iget-boolean v6, v6, Lcom/kwai/framework/model/user/UserSettingOption;->isShowIntimateRelation:Z

    .line 53346409
    .line 53346410
    if-eqz v6, :cond_5

    .line 53346411
    .line 53346412
    :cond_4
    invoke-static {}, Lmnb/x;->o()Z

    .line 53346413
    .line 53346414
    .line 53346415
    move-result v6

    .line 53346416
    if-eqz v6, :cond_5

    .line 53346417
    .line 53346418
    const/4 v6, 0x1

    .line 53346419
    goto :goto_2

    .line 53346420
    :cond_5
    const/4 v6, 0x0

    .line 53346421
    :goto_2
    const-string v8, "47"

    .line 53346422
    .line 53346423
    invoke-static {p1, p2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346424
    .line 53346425
    .line 53346426
    move-result-object v8

    .line 53346427
    if-eq v8, v2, :cond_6

    .line 53346428
    .line 53346429
    check-cast v8, Ljava/lang/Boolean;

    .line 53346430
    .line 53346431
    goto :goto_3

    .line 53346432
    :cond_6
    if-eqz p1, :cond_7

    .line 53346433
    .line 53346434
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 53346435
    .line 53346436
    .line 53346437
    move-result-object v8

    .line 53346438
    if-eqz v8, :cond_7

    .line 53346439
    .line 53346440
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateRelation:Ljava/lang/Boolean;

    .line 53346441
    .line 53346442
    goto :goto_3

    .line 53346443
    :cond_7
    move-object v8, p2

    .line 53346444
    :goto_3
    if-eqz v8, :cond_8

    .line 53346445
    .line 53346446
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346447
    .line 53346448
    .line 53346449
    move-result v8

    .line 53346450
    goto :goto_4

    .line 53346451
    :cond_8
    invoke-static {}, Lmnb/x;->i()Z

    .line 53346452
    .line 53346453
    .line 53346454
    move-result v8

    .line 53346455
    :goto_4
    const v9, 0x40193068

    .line 53346456
    .line 53346457
    .line 53346458
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53346459
    .line 53346460
    .line 53346461
    move-result-object v9

    .line 53346462
    check-cast v9, Lcom/kwai/user/base/intimate/b;

    .line 53346463
    .line 53346464
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346465
    .line 53346466
    .line 53346467
    const-class v10, Lcom/kwai/user/base/intimate/b;

    .line 53346468
    .line 53346469
    invoke-static {v9, v10, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346470
    .line 53346471
    .line 53346472
    move-result-object v10

    .line 53346473
    if-eq v10, v2, :cond_9

    .line 53346474
    .line 53346475
    check-cast v10, Ljava/lang/Boolean;

    .line 53346476
    .line 53346477
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346478
    .line 53346479
    .line 53346480
    move-result v9

    .line 53346481
    goto :goto_5

    .line 53346482
    :cond_9
    invoke-virtual {v9}, Lcom/kwai/user/base/intimate/b;->a()Ljava/util/List;

    .line 53346483
    .line 53346484
    .line 53346485
    move-result-object v9

    .line 53346486
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 53346487
    .line 53346488
    .line 53346489
    move-result v9

    .line 53346490
    xor-int/2addr v9, v4

    .line 53346491
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53346492
    .line 53346493
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53346494
    .line 53346495
    .line 53346496
    const-string v11, "profile entrance isMyProfile:true; abEnable:"

    .line 53346497
    .line 53346498
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346499
    .line 53346500
    .line 53346501
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346502
    .line 53346503
    .line 53346504
    const-string v11, "; settingEnable:"

    .line 53346505
    .line 53346506
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346507
    .line 53346508
    .line 53346509
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346510
    .line 53346511
    .line 53346512
    const-string v11, "; hasConfig:"

    .line 53346513
    .line 53346514
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346515
    .line 53346516
    .line 53346517
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53346518
    .line 53346519
    .line 53346520
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53346521
    .line 53346522
    .line 53346523
    move-result-object v10

    .line 53346524
    const-string v11, "IntimateRelationLog"

    .line 53346525
    .line 53346526
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53346527
    .line 53346528
    .line 53346529
    if-eqz v8, :cond_a

    .line 53346530
    .line 53346531
    if-eqz v6, :cond_a

    .line 53346532
    .line 53346533
    if-eqz v9, :cond_a

    .line 53346534
    .line 53346535
    const/4 v6, 0x1

    .line 53346536
    goto :goto_6

    .line 53346537
    :cond_a
    const/4 v6, 0x0

    .line 53346538
    :goto_6
    if-eqz v6, :cond_16

    .line 53346539
    .line 53346540
    const-string v6, "3"

    .line 53346541
    .line 53346542
    invoke-static {p1, p2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346543
    .line 53346544
    .line 53346545
    move-result-object v6

    .line 53346546
    if-eq v6, v2, :cond_b

    .line 53346547
    .line 53346548
    check-cast v6, Ljava/lang/Boolean;

    .line 53346549
    .line 53346550
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346551
    .line 53346552
    .line 53346553
    move-result p0

    .line 53346554
    goto/16 :goto_c

    .line 53346555
    .line 53346556
    :cond_b
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346557
    .line 53346558
    .line 53346559
    invoke-static {p1}, Ljai/k3;->c(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 53346560
    .line 53346561
    .line 53346562
    move-result v6

    .line 53346563
    if-eqz v6, :cond_15

    .line 53346564
    .line 53346565
    const-string v6, "5"

    .line 53346566
    .line 53346567
    invoke-static {p1, p2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346568
    .line 53346569
    .line 53346570
    move-result-object v6

    .line 53346571
    if-eq v6, v2, :cond_c

    .line 53346572
    .line 53346573
    check-cast v6, Ljava/lang/Boolean;

    .line 53346574
    .line 53346575
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346576
    .line 53346577
    .line 53346578
    move-result v6

    .line 53346579
    goto :goto_8

    .line 53346580
    :cond_c
    invoke-static {p1}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 53346581
    .line 53346582
    .line 53346583
    move-result-object v6

    .line 53346584
    if-eqz v6, :cond_d

    .line 53346585
    .line 53346586
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 53346587
    .line 53346588
    goto :goto_7

    .line 53346589
    :cond_d
    move-object v6, p2

    .line 53346590
    :goto_7
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53346591
    .line 53346592
    .line 53346593
    move-result v6

    .line 53346594
    :goto_8
    if-eqz v6, :cond_15

    .line 53346595
    .line 53346596
    invoke-static {p1, p2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346597
    .line 53346598
    .line 53346599
    move-result-object v1

    .line 53346600
    if-eq v1, v2, :cond_e

    .line 53346601
    .line 53346602
    check-cast v1, Ljava/lang/Boolean;

    .line 53346603
    .line 53346604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53346605
    .line 53346606
    .line 53346607
    move-result p0

    .line 53346608
    goto :goto_b

    .line 53346609
    :cond_e
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346610
    .line 53346611
    .line 53346612
    invoke-static {p1}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 53346613
    .line 53346614
    .line 53346615
    move-result-object v1

    .line 53346616
    if-eqz v1, :cond_11

    .line 53346617
    .line 53346618
    iget-boolean p0, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mHideAllIntimateRelation:Z

    .line 53346619
    .line 53346620
    if-nez p0, :cond_10

    .line 53346621
    .line 53346622
    iget-object p0, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 53346623
    .line 53346624
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53346625
    .line 53346626
    .line 53346627
    move-result p0

    .line 53346628
    if-eqz p0, :cond_f

    .line 53346629
    .line 53346630
    goto :goto_9

    .line 53346631
    :cond_f
    const/4 p0, 0x0

    .line 53346632
    goto :goto_b

    .line 53346633
    :cond_10
    :goto_9
    const/4 p0, 0x1

    .line 53346634
    goto :goto_b

    .line 53346635
    :cond_11
    const-string v1, "12"

    .line 53346636
    .line 53346637
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346638
    .line 53346639
    .line 53346640
    move-result-object v0

    .line 53346641
    if-eq v0, v2, :cond_12

    .line 53346642
    .line 53346643
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;

    .line 53346644
    .line 53346645
    goto :goto_a

    .line 53346646
    :cond_12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346647
    .line 53346648
    .line 53346649
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 53346650
    .line 53346651
    .line 53346652
    move-result-object p0

    .line 53346653
    if-eqz p0, :cond_13

    .line 53346654
    .line 53346655
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationUsers:Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;

    .line 53346656
    .line 53346657
    goto :goto_a

    .line 53346658
    :cond_13
    move-object v0, p2

    .line 53346659
    :goto_a
    if-eqz v0, :cond_14

    .line 53346660
    .line 53346661
    iget-object p2, v0, Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;->intimateFriends:Ljava/util/List;

    .line 53346662
    .line 53346663
    :cond_14
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53346664
    .line 53346665
    .line 53346666
    move-result p0

    .line 53346667
    :goto_b
    if-eqz p0, :cond_15

    .line 53346668
    .line 53346669
    const/4 p0, 0x1

    .line 53346670
    goto :goto_c

    .line 53346671
    :cond_15
    const/4 p0, 0x0

    .line 53346672
    :goto_c
    if-eqz p0, :cond_16

    .line 53346673
    .line 53346674
    if-eqz v3, :cond_16

    .line 53346675
    .line 53346676
    goto :goto_d

    .line 53346677
    :cond_16
    const/4 v4, 0x0

    .line 53346678
    :goto_d
    return v4
.end method

.method public static final c(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/k3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Ljai/y1;->D()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {p0}, Lq7i/s;->y(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    if-eqz p0, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    :cond_1
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3

    .line 34406400
    const-class v0, Ljai/k3;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/String;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "userId"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v0, "profile"

    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static {p2}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-static {p2}, Lq7i/s;->m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    const/4 v1, 0x1

    .line 34406434
    const/4 v2, 0x0

    .line 34406435
    if-eqz v0, :cond_1

    .line 34406436
    .line 34406437
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mHideAllIntimateRelation:Z

    .line 34406438
    .line 34406439
    if-ne v0, v1, :cond_1

    .line 34406440
    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_1
    const/4 v1, 0x0

    .line 34406443
    :goto_0
    const v0, 0x37332120

    .line 34406444
    .line 34406445
    .line 34406446
    if-eqz v1, :cond_4

    .line 34406447
    .line 34406448
    if-eqz p2, :cond_2

    .line 34406449
    .line 34406450
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p2

    .line 34406454
    goto :goto_1

    .line 34406455
    :cond_2
    const/4 p2, 0x0

    .line 34406456
    :goto_1
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result p2

    .line 34406460
    if-eqz p2, :cond_4

    .line 34406461
    .line 34406462
    invoke-static {}, Lmnb/x;->j()Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result p2

    .line 34406466
    if-eqz p2, :cond_3

    .line 34406467
    .line 34406468
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p2

    .line 34406472
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 34406473
    .line 34406474
    invoke-interface {p2, p1, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->mw0(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p1

    .line 34406478
    const-string p2, "{\n        PluginManager.\u2026areUri(userId, 0)\n      }"

    .line 34406479
    .line 34406480
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    goto :goto_2

    .line 34406484
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p2

    .line 34406488
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 34406489
    .line 34406490
    invoke-interface {p2, p1, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->lP(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    const-string p2, "{\n        PluginManager.\u2026ndsUri(userId, 0)\n      }"

    .line 34406495
    .line 34406496
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    :goto_2
    return-object p1

    .line 34406500
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 34406505
    .line 34406506
    const/16 p2, 0x44d

    .line 34406507
    .line 34406508
    invoke-interface {p1, p2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->qL0(I)Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    const-string p2, "get(RelationPlugin::clas\u2026timateInvitationUri(1101)"

    .line 34406513
    .line 34406514
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406515
    .line 34406516
    .line 34406517
    return-object p1
.end method
