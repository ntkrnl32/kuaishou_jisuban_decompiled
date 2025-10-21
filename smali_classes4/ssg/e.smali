.class public Lssg/e;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lwnb/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lssg/c;->b:Lssg/c;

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17891328
    check-cast p1, Lwnb/e;

    .line 17891329
    .line 17891330
    const-class v0, Lssg/e;

    .line 17891331
    .line 17891332
    const-string v1, "3"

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
    goto/16 :goto_1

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891349
    .line 17891350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    const-string v2, "user"

    .line 17891354
    .line 17891355
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v3

    .line 17891359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891360
    .line 17891361
    .line 17891362
    const-string v3, "chatLiveImageInfo"

    .line 17891363
    .line 17891364
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v1

    .line 17891371
    iget-object v3, p1, Lwnb/e;->chatLiveImageInfo:Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;

    .line 17891372
    .line 17891373
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v3

    .line 17891377
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891378
    .line 17891379
    .line 17891380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v3

    .line 17891389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v3, "chatSpamDialogType"

    .line 17891393
    .line 17891394
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v1

    .line 17891401
    iget v3, p1, Lwnb/e;->chatSpamDialogType:I

    .line 17891402
    .line 17891403
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891404
    .line 17891405
    .line 17891406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v3

    .line 17891415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    .line 17891418
    const-string v3, "enableChatFollowRecommendFriendsCard"

    .line 17891419
    .line 17891420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    iget-boolean v3, p1, Lwnb/e;->enableChatFollowRecommendFriendsCard:Z

    .line 17891428
    .line 17891429
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891430
    .line 17891431
    .line 17891432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v3

    .line 17891441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    const-string v3, "chatSlideAiPresetReplyStyle"

    .line 17891445
    .line 17891446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v1

    .line 17891453
    iget v3, p1, Lwnb/e;->mChatSlideAiPresetReplyStyle:I

    .line 17891454
    .line 17891455
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891456
    .line 17891457
    .line 17891458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v3

    .line 17891467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891468
    .line 17891469
    .line 17891470
    const-string v3, "imConversationFilterConfig"

    .line 17891471
    .line 17891472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v1

    .line 17891479
    iget-object v3, p1, Lwnb/e;->mConversationFilterConfig:Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 17891480
    .line 17891481
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v3

    .line 17891485
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891486
    .line 17891487
    .line 17891488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891489
    .line 17891490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v3

    .line 17891497
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v3, "enableFriendInteractionNotifySetting"

    .line 17891501
    .line 17891502
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v1

    .line 17891509
    iget-boolean v3, p1, Lwnb/e;->mEnableFriendInteractionNotifySetting:Z

    .line 17891510
    .line 17891511
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891512
    .line 17891513
    .line 17891514
    iget-object v1, p1, Lwnb/e;->mFeedRealTimeShareConfig:Lcom/kwai/social/startup/reminder/model/FeedRealTimeShareConfig;

    .line 17891515
    .line 17891516
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v1

    .line 17891520
    const-string v3, "feedRealtimeShareUserListFun"

    .line 17891521
    .line 17891522
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891523
    .line 17891524
    .line 17891525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891526
    .line 17891527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v3

    .line 17891534
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891535
    .line 17891536
    .line 17891537
    const-string v3, "chatToEarnInfo"

    .line 17891538
    .line 17891539
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891540
    .line 17891541
    .line 17891542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v1

    .line 17891546
    iget-object v3, p1, Lwnb/e;->mIMChat2EarnConfig:Lcom/kwai/social/startup/reminder/model/IMChat2EarnConfig;

    .line 17891547
    .line 17891548
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v3

    .line 17891552
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891553
    .line 17891554
    .line 17891555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v3

    .line 17891564
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891565
    .line 17891566
    .line 17891567
    const-string v3, "aiAssistantConfig"

    .line 17891568
    .line 17891569
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891570
    .line 17891571
    .line 17891572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v1

    .line 17891576
    iget-object v3, p1, Lwnb/e;->mImAiAssistantConfig:Lcom/kwai/social/startup/reminder/model/ImAiAssistantConfig;

    .line 17891577
    .line 17891578
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v3

    .line 17891582
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891583
    .line 17891584
    .line 17891585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891588
    .line 17891589
    .line 17891590
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v3

    .line 17891594
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    const-string v3, "optimizedQuickReplyLanguageAndGuidance"

    .line 17891598
    .line 17891599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v1

    .line 17891606
    iget-object v3, p1, Lwnb/e;->mOptimizedQuickReplyLanguageAndGuidance:Lcom/kwai/social/startup/follow/model/OptimizedQuickReplyLanguageAndGuidance;

    .line 17891607
    .line 17891608
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v3

    .line 17891612
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891613
    .line 17891614
    .line 17891615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891616
    .line 17891617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v3

    .line 17891624
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    .line 17891627
    const-string v3, "posterAlbumMemoryInfo"

    .line 17891628
    .line 17891629
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    iget-object v3, p1, Lwnb/e;->mPosterAlbumMemoryInfo:Lcom/kwai/social/startup/reminder/model/IMTodayInHistoryConfig;

    .line 17891637
    .line 17891638
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v3

    .line 17891642
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891643
    .line 17891644
    .line 17891645
    iget-object v1, p1, Lwnb/e;->mProducerShareEncourage:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 17891646
    .line 17891647
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v1

    .line 17891651
    const-string v3, "ProducerShareEncourage"

    .line 17891652
    .line 17891653
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891654
    .line 17891655
    .line 17891656
    iget-object v1, p1, Lwnb/e;->mQuickInteractiveAreaExitV2:Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 17891657
    .line 17891658
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v1

    .line 17891662
    const-string v3, "QuickInteractiveAreaExitV2"

    .line 17891663
    .line 17891664
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891665
    .line 17891666
    .line 17891667
    iget-object v1, p1, Lwnb/e;->mShareToFollowConfig:Lcom/kwai/social/startup/reminder/model/ShareToFollowConfig;

    .line 17891668
    .line 17891669
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v1

    .line 17891673
    const-string v3, "ShareToFollowConfig"

    .line 17891674
    .line 17891675
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891676
    .line 17891677
    .line 17891678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891679
    .line 17891680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v3

    .line 17891687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891688
    .line 17891689
    .line 17891690
    const-string v3, "userOnlineDeviceSetting"

    .line 17891691
    .line 17891692
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v1

    .line 17891699
    iget-object v3, p1, Lwnb/e;->mUserOnlineDeviceSetting:Lcom/kwai/social/startup/reminder/model/UserOnlineDeviceSetting;

    .line 17891700
    .line 17891701
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v3

    .line 17891705
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891706
    .line 17891707
    .line 17891708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891711
    .line 17891712
    .line 17891713
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v3

    .line 17891717
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    .line 17891720
    const-string v3, "userOnlineSetting"

    .line 17891721
    .line 17891722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891723
    .line 17891724
    .line 17891725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v1

    .line 17891729
    iget-object v3, p1, Lwnb/e;->mUserOnlineSettingConfig:Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 17891730
    .line 17891731
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v3

    .line 17891735
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891739
    .line 17891740
    .line 17891741
    const v0, 0x3a5d2b8e

    .line 17891742
    .line 17891743
    .line 17891744
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v0

    .line 17891748
    move-object v6, v0

    .line 17891749
    check-cast v6, Lwnb/d;

    .line 17891750
    .line 17891751
    iget-object v0, p1, Lwnb/e;->mImVersion:Ljava/lang/String;

    .line 17891752
    .line 17891753
    iget-object v1, p1, Lwnb/e;->imSwitchInfo:Lcom/google/gson/JsonObject;

    .line 17891754
    .line 17891755
    sget-object v9, Lssg/d;->a:Lssg/d;

    .line 17891756
    .line 17891757
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891758
    .line 17891759
    .line 17891760
    const-class v7, Lwnb/d;

    .line 17891761
    .line 17891762
    const-string v8, "4"

    .line 17891763
    .line 17891764
    move-object v3, v0

    .line 17891765
    move-object v4, v1

    .line 17891766
    move-object v5, v9

    .line 17891767
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891768
    .line 17891769
    .line 17891770
    move-result v3

    .line 17891771
    if-eqz v3, :cond_1

    .line 17891772
    .line 17891773
    goto/16 :goto_0

    .line 17891774
    .line 17891775
    :cond_1
    sget-object v3, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 17891776
    .line 17891777
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891778
    .line 17891779
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891783
    .line 17891784
    .line 17891785
    move-result-object v5

    .line 17891786
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891787
    .line 17891788
    .line 17891789
    const-string v5, "im_config_info_version"

    .line 17891790
    .line 17891791
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891792
    .line 17891793
    .line 17891794
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v4

    .line 17891798
    const/4 v6, 0x0

    .line 17891799
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v4

    .line 17891803
    sput-object v4, Lwnb/d;->d:Ljava/lang/String;

    .line 17891804
    .line 17891805
    if-nez v1, :cond_2

    .line 17891806
    .line 17891807
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891808
    .line 17891809
    .line 17891810
    move-result v4

    .line 17891811
    if-eqz v4, :cond_2

    .line 17891812
    .line 17891813
    goto :goto_0

    .line 17891814
    :cond_2
    if-nez v1, :cond_3

    .line 17891815
    .line 17891816
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891817
    .line 17891818
    .line 17891819
    move-result-object v0

    .line 17891820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891821
    .line 17891822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891823
    .line 17891824
    .line 17891825
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v3

    .line 17891829
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891830
    .line 17891831
    .line 17891832
    const-string v3, "im_config_info"

    .line 17891833
    .line 17891834
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891835
    .line 17891836
    .line 17891837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v1

    .line 17891841
    const-string v3, ""

    .line 17891842
    .line 17891843
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891844
    .line 17891845
    .line 17891846
    move-result-object v0

    .line 17891847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891848
    .line 17891849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891850
    .line 17891851
    .line 17891852
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v2

    .line 17891856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891857
    .line 17891858
    .line 17891859
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891860
    .line 17891861
    .line 17891862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v1

    .line 17891866
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891867
    .line 17891868
    .line 17891869
    move-result-object v0

    .line 17891870
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891871
    .line 17891872
    .line 17891873
    goto :goto_0

    .line 17891874
    :cond_3
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v1

    .line 17891878
    new-instance v2, Lwnb/b;

    .line 17891879
    .line 17891880
    invoke-direct {v2, v9}, Lwnb/b;-><init>(Lwnb/d$a;)V

    .line 17891881
    .line 17891882
    .line 17891883
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v1

    .line 17891887
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17891888
    .line 17891889
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-object v1

    .line 17891893
    new-instance v2, Lwnb/c;

    .line 17891894
    .line 17891895
    invoke-direct {v2, v0}, Lwnb/c;-><init>(Ljava/lang/String;)V

    .line 17891896
    .line 17891897
    .line 17891898
    sget-object v0, Lcom/kwai/social/startup/reminder/b;->b:Lcom/kwai/social/startup/reminder/b;

    .line 17891899
    .line 17891900
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891901
    .line 17891902
    .line 17891903
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891904
    .line 17891905
    new-instance v1, Lxnb/n;

    .line 17891906
    .line 17891907
    invoke-direct {v1, p1}, Lxnb/n;-><init>(Lwnb/e;)V

    .line 17891908
    .line 17891909
    .line 17891910
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891911
    .line 17891912
    .line 17891913
    :goto_1
    return-void
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17170432
    const-class v0, Lssg/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const-string v0, "im"

    .line 17170450
    .line 17170451
    const-string v1, "ksIm.json"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0, v1}, Lm39/c;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method
