.class public Lcom/yxcorp/gifshow/profile/s;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lpnb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/profile/r;->b:Lcom/yxcorp/gifshow/profile/r;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17891328
    check-cast p1, Lpnb/a;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/profile/s;

    .line 17891331
    .line 17891332
    const-string v1, "2"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_0

    .line 17891341
    .line 17891342
    :cond_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 17891343
    .line 17891344
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v0

    .line 17891348
    iget-object v1, p1, Lpnb/a;->mAvatarPostConfig:Lcom/kwai/social/startup/follow/model/AvatarPostConfig;

    .line 17891349
    .line 17891350
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v1

    .line 17891354
    const-string v2, "avatarPostConfig"

    .line 17891355
    .line 17891356
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891357
    .line 17891358
    .line 17891359
    iget v1, p1, Lpnb/a;->mBirthdayModifyThresholdBucketMonths:I

    .line 17891360
    .line 17891361
    const-string v2, "BirthdayModifyThresholdBucketMonths"

    .line 17891362
    .line 17891363
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891364
    .line 17891365
    .line 17891366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891367
    .line 17891368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891369
    .line 17891370
    .line 17891371
    const-string v2, "user"

    .line 17891372
    .line 17891373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v3

    .line 17891377
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    const-string v3, "enablePrivacyLabelOptV2"

    .line 17891381
    .line 17891382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    iget-boolean v3, p1, Lpnb/a;->mEnablePrivacyLabelOptV2:Z

    .line 17891390
    .line 17891391
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891392
    .line 17891393
    .line 17891394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v3

    .line 17891403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891404
    .line 17891405
    .line 17891406
    const-string v3, "enableProfileEmpowerSetting"

    .line 17891407
    .line 17891408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    iget-boolean v3, p1, Lpnb/a;->mEnableProfileEmpowerSetting:Z

    .line 17891416
    .line 17891417
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891418
    .line 17891419
    .line 17891420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891421
    .line 17891422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v3

    .line 17891429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    const-string v3, "enableProfileShowAnimatedCover"

    .line 17891433
    .line 17891434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v1

    .line 17891441
    iget-boolean v3, p1, Lpnb/a;->mEnableProfileShowAnimatedCover:Z

    .line 17891442
    .line 17891443
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891444
    .line 17891445
    .line 17891446
    iget-boolean v1, p1, Lpnb/a;->mEnableUserSpecifiedTopPhotoInProfile:Z

    .line 17891447
    .line 17891448
    const-string v3, "enableUserSpecifiedTopPhotoInProfile"

    .line 17891449
    .line 17891450
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891451
    .line 17891452
    .line 17891453
    iget-object v1, p1, Lpnb/a;->mKwaiIdUpdateConfig:Lcom/kwai/social/startup/follow/model/KwaiIdUpdateConfig;

    .line 17891454
    .line 17891455
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v1

    .line 17891459
    const-string v3, "profileEditKwaiIdConfig"

    .line 17891460
    .line 17891461
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891462
    .line 17891463
    .line 17891464
    iget v1, p1, Lpnb/a;->mMaxProfileTopPhotoCount:I

    .line 17891465
    .line 17891466
    const-string v3, "maxProfileTopPhotoCount"

    .line 17891467
    .line 17891468
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891469
    .line 17891470
    .line 17891471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891472
    .line 17891473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v3

    .line 17891480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    .line 17891483
    const-string v3, "missUConfig"

    .line 17891484
    .line 17891485
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v1

    .line 17891492
    iget-object v3, p1, Lpnb/a;->mMissUConfig:Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 17891493
    .line 17891494
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v3

    .line 17891498
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891499
    .line 17891500
    .line 17891501
    iget-object v1, p1, Lpnb/a;->mPhotoGuestConfig:Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 17891502
    .line 17891503
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v1

    .line 17891507
    const-string v3, "photoViewer"

    .line 17891508
    .line 17891509
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891510
    .line 17891511
    .line 17891512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891513
    .line 17891514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v3

    .line 17891521
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    .line 17891524
    const-string v3, "profileAIAvatarConfig"

    .line 17891525
    .line 17891526
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v1

    .line 17891533
    iget-object v3, p1, Lpnb/a;->mProfileAIAvatarConfig:Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 17891534
    .line 17891535
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v3

    .line 17891539
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891540
    .line 17891541
    .line 17891542
    iget-object v1, p1, Lpnb/a;->mProfileBackgroundConfig:Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;

    .line 17891543
    .line 17891544
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v1

    .line 17891548
    const-string v3, "profileBackground"

    .line 17891549
    .line 17891550
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891551
    .line 17891552
    .line 17891553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v3

    .line 17891562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891563
    .line 17891564
    .line 17891565
    const-string v3, "profileFrequentlyVisitConfig"

    .line 17891566
    .line 17891567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v1

    .line 17891574
    iget-object v3, p1, Lpnb/a;->mProfileFrequentlyVisitConfig:Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 17891575
    .line 17891576
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v3

    .line 17891580
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891581
    .line 17891582
    .line 17891583
    iget-object v1, p1, Lpnb/a;->mProfileGuideFollowConfig:Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;

    .line 17891584
    .line 17891585
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v1

    .line 17891589
    const-string v3, "profileGuideFollowConfig"

    .line 17891590
    .line 17891591
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891592
    .line 17891593
    .line 17891594
    iget-object v1, p1, Lpnb/a;->mProfileJustWatchConfig:Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 17891595
    .line 17891596
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v1

    .line 17891600
    const-string v3, "profileJustWatchConfig"

    .line 17891601
    .line 17891602
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891603
    .line 17891604
    .line 17891605
    iget-object v1, p1, Lpnb/a;->mProfileMoodConfig:Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 17891606
    .line 17891607
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v1

    .line 17891611
    const-string v3, "profileMoodConfig"

    .line 17891612
    .line 17891613
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891614
    .line 17891615
    .line 17891616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v3

    .line 17891625
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891626
    .line 17891627
    .line 17891628
    const-string v3, "profilePersonalEntranceSidebar"

    .line 17891629
    .line 17891630
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891631
    .line 17891632
    .line 17891633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v1

    .line 17891637
    iget-object v3, p1, Lpnb/a;->mProfilePersonalEntranceSidebar:Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;

    .line 17891638
    .line 17891639
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v3

    .line 17891643
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891644
    .line 17891645
    .line 17891646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891647
    .line 17891648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v3

    .line 17891655
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891656
    .line 17891657
    .line 17891658
    const-string v3, "profileRecommendFeedConfig"

    .line 17891659
    .line 17891660
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v1

    .line 17891667
    iget-object v3, p1, Lpnb/a;->mProfileRecommendFeedConfig:Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;

    .line 17891668
    .line 17891669
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v3

    .line 17891673
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891674
    .line 17891675
    .line 17891676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v3

    .line 17891685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891686
    .line 17891687
    .line 17891688
    const-string v3, "profileUserHeadConfig"

    .line 17891689
    .line 17891690
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v1

    .line 17891697
    iget-object v3, p1, Lpnb/a;->mProfileUserHeadConfig:Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 17891698
    .line 17891699
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v3

    .line 17891703
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891704
    .line 17891705
    .line 17891706
    iget-object v1, p1, Lpnb/a;->mProfileYiTianConfig:Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;

    .line 17891707
    .line 17891708
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v1

    .line 17891712
    const-string v3, "profileConfig"

    .line 17891713
    .line 17891714
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891715
    .line 17891716
    .line 17891717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891720
    .line 17891721
    .line 17891722
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v3

    .line 17891726
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891727
    .line 17891728
    .line 17891729
    const-string v3, "remindNewFriendsCount"

    .line 17891730
    .line 17891731
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891732
    .line 17891733
    .line 17891734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object v1

    .line 17891738
    iget v3, p1, Lpnb/a;->mRemindNewFriendsCount:I

    .line 17891739
    .line 17891740
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891741
    .line 17891742
    .line 17891743
    iget v1, p1, Lpnb/a;->mShowRedHatRedDotFrequency:I

    .line 17891744
    .line 17891745
    const-string v3, "showRedHatRedDotFrequency"

    .line 17891746
    .line 17891747
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891748
    .line 17891749
    .line 17891750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891751
    .line 17891752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891753
    .line 17891754
    .line 17891755
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v3

    .line 17891759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891760
    .line 17891761
    .line 17891762
    const-string v3, "showRedHatRedDotFrequencyExtra"

    .line 17891763
    .line 17891764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891765
    .line 17891766
    .line 17891767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891768
    .line 17891769
    .line 17891770
    move-result-object v1

    .line 17891771
    iget-object v3, p1, Lpnb/a;->mShowRedHatRedDotFrequencyExtra:Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 17891772
    .line 17891773
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v3

    .line 17891777
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891778
    .line 17891779
    .line 17891780
    iget-object v1, p1, Lpnb/a;->mUpdateUserNameTimesText:Ljava/lang/String;

    .line 17891781
    .line 17891782
    const-string v3, "UpdateUserNameTimesText"

    .line 17891783
    .line 17891784
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891785
    .line 17891786
    .line 17891787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891788
    .line 17891789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891790
    .line 17891791
    .line 17891792
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v2

    .line 17891796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891797
    .line 17891798
    .line 17891799
    const-string v2, "userProfileRecommend"

    .line 17891800
    .line 17891801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891802
    .line 17891803
    .line 17891804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v1

    .line 17891808
    iget-object v2, p1, Lpnb/a;->mUserProfileRecommend:Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 17891809
    .line 17891810
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891811
    .line 17891812
    .line 17891813
    move-result-object v2

    .line 17891814
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891815
    .line 17891816
    .line 17891817
    iget p1, p1, Lpnb/a;->mUserTextMaxLength:I

    .line 17891818
    .line 17891819
    const-string v1, "userTextMaxLength"

    .line 17891820
    .line 17891821
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891822
    .line 17891823
    .line 17891824
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891825
    .line 17891826
    .line 17891827
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 17891828
    .line 17891829
    invoke-virtual {p1}, Lfai/d;->g()V

    .line 17891830
    .line 17891831
    .line 17891832
    :goto_0
    return-void
.end method
