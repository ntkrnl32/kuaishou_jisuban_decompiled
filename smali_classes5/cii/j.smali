.class public Lcii/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public b:Ljava/lang/Integer;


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
.method public a()Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lsii/d;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcii/j;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Ljava/lang/String;

    .line 786447
    .line 786448
    return-object v2

    .line 786449
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    sget-object v3, Lsii/d;->a:Lsii/d;

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    const-string v4, "10"

    .line 786457
    .line 786458
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    const/4 v5, 0x0

    .line 786463
    if-eq v4, v1, :cond_1

    .line 786464
    .line 786465
    check-cast v4, Ljava/lang/Number;

    .line 786466
    .line 786467
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786468
    .line 786469
    .line 786470
    move-result v4

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v4, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 786473
    .line 786474
    sget-object v6, Lsii/d;->a:Lsii/d;

    .line 786475
    .line 786476
    invoke-virtual {v6}, Lsii/d;->a()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v7

    .line 786480
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786481
    .line 786482
    .line 786483
    move-result v7

    .line 786484
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    invoke-virtual {v6}, Lsii/d;->a()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v6

    .line 786492
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786497
    .line 786498
    .line 786499
    move v4, v7

    .line 786500
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    const-string v6, "notifySubType"

    .line 786505
    .line 786506
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786507
    .line 786508
    .line 786509
    const-string v4, "8"

    .line 786510
    .line 786511
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    if-eq v4, v1, :cond_2

    .line 786516
    .line 786517
    check-cast v4, Ljava/lang/Number;

    .line 786518
    .line 786519
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786520
    .line 786521
    .line 786522
    move-result v4

    .line 786523
    goto :goto_1

    .line 786524
    :cond_2
    sget-object v4, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 786525
    .line 786526
    sget-object v6, Lsii/d;->a:Lsii/d;

    .line 786527
    .line 786528
    invoke-virtual {v6}, Lsii/d;->c()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v7

    .line 786532
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786533
    .line 786534
    .line 786535
    move-result v5

    .line 786536
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v4

    .line 786540
    invoke-virtual {v6}, Lsii/d;->c()Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v6

    .line 786544
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v4

    .line 786548
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786549
    .line 786550
    .line 786551
    move v4, v5

    .line 786552
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v4

    .line 786556
    const-string v5, "notifyClearType"

    .line 786557
    .line 786558
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786559
    .line 786560
    .line 786561
    const-string v4, "6"

    .line 786562
    .line 786563
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    if-eq v0, v1, :cond_3

    .line 786568
    .line 786569
    check-cast v0, Ljava/lang/Number;

    .line 786570
    .line 786571
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786572
    .line 786573
    .line 786574
    move-result-wide v0

    .line 786575
    goto :goto_2

    .line 786576
    :cond_3
    sget-object v0, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 786577
    .line 786578
    sget-object v1, Lsii/d;->a:Lsii/d;

    .line 786579
    .line 786580
    invoke-virtual {v1}, Lsii/d;->b()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v3

    .line 786584
    const-wide/16 v4, 0x0

    .line 786585
    .line 786586
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786587
    .line 786588
    .line 786589
    move-result-wide v3

    .line 786590
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    invoke-virtual {v1}, Lsii/d;->b()Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786603
    .line 786604
    .line 786605
    move-wide v0, v3

    .line 786606
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    const-string v1, "notifyClearTime"

    .line 786611
    .line 786612
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/j;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "6"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v2, -0x7

    .line 786459
    if-eq v1, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 786465
    .line 786466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    move-object v1, v0

    .line 786475
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786476
    .line 786477
    :goto_0
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    return-object v1

    .line 786480
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786481
    .line 786482
    invoke-static {v2, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786487
    .line 786488
    return-object v0
.end method

.method public c()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
    .locals 2

    .line 524288
    const-class v0, Lcii/j;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524304
    .line 524305
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public final d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcii/j;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786448
    .line 786449
    if-nez v0, :cond_5

    .line 786450
    .line 786451
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786452
    .line 786453
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    :goto_0
    iput-object v0, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    const-string v1, "KEY_FRIEND_UNREAD_FINISH_TIPS_GUARD"

    .line 786469
    .line 786470
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-lez v0, :cond_2

    .line 786475
    .line 786476
    iget-object v1, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786477
    .line 786478
    iput v0, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mUnreadFinishTipMaxShowCountOneDay:I

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    iget-object v0, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mUnreadFinishTipMaxShowCountOneDay:I

    .line 786488
    .line 786489
    const/4 v2, 0x1

    .line 786490
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    iput v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mUnreadFinishTipMaxShowCountOneDay:I

    .line 786495
    .line 786496
    :goto_1
    iget-object v0, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786497
    .line 786498
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mNegativeFeedback:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 786499
    .line 786500
    if-nez v1, :cond_3

    .line 786501
    .line 786502
    new-instance v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 786503
    .line 786504
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mNegativeFeedback:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 786508
    .line 786509
    :cond_3
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMoreActionEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 786510
    .line 786511
    if-nez v1, :cond_4

    .line 786512
    .line 786513
    new-instance v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 786514
    .line 786515
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;-><init>()V

    .line 786516
    .line 786517
    .line 786518
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMoreActionEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 786519
    .line 786520
    :cond_4
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowSlidePlayEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;

    .line 786521
    .line 786522
    if-nez v1, :cond_5

    .line 786523
    .line 786524
    new-instance v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;

    .line 786525
    .line 786526
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowSlidePlayEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;

    .line 786530
    .line 786531
    :cond_5
    iget-object v0, p0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786532
    .line 786533
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcii/k;->g()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mExtraInfo:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const-string v0, ""

    .line 524321
    .line 524322
    :goto_0
    return-object v0
.end method

.method public f()I
    .locals 2

    .line 786432
    const-class v0, Lcii/j;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcii/j;->b:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const v0, 0x417f4303

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcii/g$c;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    new-instance v0, Lcii/d;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lcii/d;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    invoke-interface {v0}, Lcii/g$c;->getModel()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iput-object v0, p0, Lcii/j;->b:Ljava/lang/Integer;

    .line 786481
    .line 786482
    :cond_2
    iget-object v0, p0, Lcii/j;->b:Ljava/lang/Integer;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/j;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-static {}, Lcii/k;->e()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_3

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcii/j;->b()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;

    .line 786458
    .line 786459
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    sget-object v3, Lsii/c;->a:Lsii/c;

    .line 786463
    .line 786464
    invoke-virtual {v3}, Lsii/c;->b()J

    .line 786465
    .line 786466
    .line 786467
    move-result-wide v4

    .line 786468
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    iput-object v4, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mIconFirstShowTime:Ljava/lang/Long;

    .line 786473
    .line 786474
    invoke-virtual {v3}, Lsii/c;->a()J

    .line 786475
    .line 786476
    .line 786477
    move-result-wide v4

    .line 786478
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    iput-object v4, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mIconClearTime:Ljava/lang/Long;

    .line 786483
    .line 786484
    const-class v4, Lsii/c;

    .line 786485
    .line 786486
    const-string v5, "6"

    .line 786487
    .line 786488
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    if-eq v4, v0, :cond_1

    .line 786493
    .line 786494
    check-cast v4, Ljava/lang/Number;

    .line 786495
    .line 786496
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    goto :goto_0

    .line 786501
    :cond_1
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 786502
    .line 786503
    const/4 v4, 0x0

    .line 786504
    const-string v5, "FriendAvatarRedDotRateLimit_ClearType"

    .line 786505
    .line 786506
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    iput-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mIconClearType:Ljava/lang/Integer;

    .line 786515
    .line 786516
    invoke-virtual {v3}, Lsii/c;->c()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    iput-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mIconUserId:Ljava/lang/String;

    .line 786521
    .line 786522
    if-eqz v1, :cond_2

    .line 786523
    .line 786524
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    if-nez v0, :cond_2

    .line 786531
    .line 786532
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786533
    .line 786534
    iput-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mRedDotClearFeeds:Ljava/util/List;

    .line 786535
    .line 786536
    new-instance v0, Lcom/google/gson/Gson;

    .line 786537
    .line 786538
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786546
    .line 786547
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 786548
    .line 786549
    .line 786550
    return-object v0

    .line 786551
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 786552
    .line 786553
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    return-object v0

    .line 786561
    :cond_3
    invoke-virtual {p0}, Lcii/j;->b()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    if-nez v0, :cond_4

    .line 786566
    .line 786567
    const-string v0, ""

    .line 786568
    .line 786569
    return-object v0

    .line 786570
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;

    .line 786571
    .line 786572
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;-><init>()V

    .line 786573
    .line 786574
    .line 786575
    iget-wide v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->c:J

    .line 786576
    .line 786577
    const-wide/16 v4, 0x0

    .line 786578
    .line 786579
    cmp-long v6, v2, v4

    .line 786580
    .line 786581
    if-lez v6, :cond_5

    .line 786582
    .line 786583
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    iput-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mIconClearTime:Ljava/lang/Long;

    .line 786588
    .line 786589
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786590
    .line 786591
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786592
    .line 786593
    .line 786594
    move-result v2

    .line 786595
    if-nez v2, :cond_6

    .line 786596
    .line 786597
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786598
    .line 786599
    iput-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendTabShowInfo;->mRedDotClearFeeds:Ljava/util/List;

    .line 786600
    .line 786601
    :cond_6
    new-instance v2, Lcom/google/gson/Gson;

    .line 786602
    .line 786603
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v1

    .line 786610
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786611
    .line 786612
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786613
    .line 786614
    .line 786615
    return-object v1
.end method
