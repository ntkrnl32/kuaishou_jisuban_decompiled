.class public final Liki/s;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()I
    .locals 3

    .line 786432
    const-class v0, Liki/s;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, 0x78443100

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcii/j;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowPageLeadConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786466
    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lcii/j;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowPageLeadConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786480
    .line 786481
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mMaxAutoJumpOneDay:I

    .line 786482
    .line 786483
    return v0

    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    return v0
.end method

.method public static b()I
    .locals 3

    .line 524288
    const-class v0, Liki/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, 0x78443100

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcii/j;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mUnreadFinishTipMaxShowCountOneDay:I

    .line 524322
    .line 524323
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 524288
    const-class v0, Liki/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const/4 v0, -0x7

    .line 524309
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x1

    .line 524314
    if-ge v0, v1, :cond_1

    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    return v0

    .line 524318
    :cond_1
    invoke-static {}, Liki/s;->g()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 786432
    const-class v0, Liki/s;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const/4 v0, -0x7

    .line 786453
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-ge v0, v2, :cond_1

    .line 786460
    .line 786461
    return v1

    .line 786462
    :cond_1
    invoke-static {}, Liki/s;->h()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Liki/s;->g()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    :cond_2
    const/4 v1, 0x1

    .line 786475
    :cond_3
    return v1
.end method

.method public static e()Z
    .locals 3

    .line 589824
    const-class v0, Liki/s;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "5"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    const/4 v0, -0x7

    .line 589845
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 589846
    .line 589847
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 589852
    .line 589853
    const/4 v1, 0x0

    .line 589854
    if-nez v0, :cond_1

    .line 589855
    .line 589856
    return v1

    .line 589857
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 589858
    .line 589859
    if-lez v0, :cond_2

    .line 589860
    .line 589861
    const/4 v1, 0x1

    .line 589862
    :cond_2
    return v1
.end method

.method public static f()Z
    .locals 6

    .line 786432
    const-class v0, Liki/s;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "16"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, 0x77cfa10c

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lbq8/c;

    .line 786460
    .line 786461
    invoke-interface {v1}, Lbq8/c;->ai()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    const/4 v2, 0x3

    .line 786466
    const/4 v3, 0x0

    .line 786467
    const/4 v4, 0x1

    .line 786468
    if-eq v1, v2, :cond_1

    .line 786469
    .line 786470
    const/4 v1, 0x1

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v1, 0x0

    .line 786473
    :goto_0
    const/4 v2, -0x7

    .line 786474
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786475
    .line 786476
    invoke-static {v2, v5}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786481
    .line 786482
    if-nez v2, :cond_2

    .line 786483
    .line 786484
    return v3

    .line 786485
    :cond_2
    iget v5, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 786486
    .line 786487
    if-ne v5, v4, :cond_3

    .line 786488
    .line 786489
    return v4

    .line 786490
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lbq8/c;

    .line 786495
    .line 786496
    invoke-interface {v0}, Lbq8/c;->ai()I

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    const/4 v5, 0x2

    .line 786501
    if-eq v0, v5, :cond_4

    .line 786502
    .line 786503
    const/4 v0, 0x1

    .line 786504
    goto :goto_1

    .line 786505
    :cond_4
    const/4 v0, 0x0

    .line 786506
    :goto_1
    if-nez v0, :cond_5

    .line 786507
    .line 786508
    if-eqz v1, :cond_6

    .line 786509
    .line 786510
    :cond_5
    iget-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786511
    .line 786512
    if-eqz v0, :cond_6

    .line 786513
    .line 786514
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 786515
    .line 786516
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    if-nez v0, :cond_6

    .line 786521
    .line 786522
    const/4 v3, 0x1

    .line 786523
    :cond_6
    return v3
.end method

.method public static g()Z
    .locals 3

    .line 786432
    const-class v0, Liki/s;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "13"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const/4 v0, -0x7

    .line 786453
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    return v1

    .line 786465
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786466
    .line 786467
    if-eqz v2, :cond_2

    .line 786468
    .line 786469
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-nez v2, :cond_2

    .line 786476
    .line 786477
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 786478
    .line 786479
    const/4 v2, 0x2

    .line 786480
    if-eq v0, v2, :cond_2

    .line 786481
    .line 786482
    const/4 v1, 0x1

    .line 786483
    :cond_2
    return v1
.end method

.method public static h()Z
    .locals 3

    .line 589824
    const-class v0, Liki/s;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "8"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    const/4 v0, -0x7

    .line 589845
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 589846
    .line 589847
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 589852
    .line 589853
    const/4 v1, 0x1

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 589857
    .line 589858
    if-ne v0, v1, :cond_1

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v1, 0x0

    .line 589862
    :goto_0
    return v1
.end method
