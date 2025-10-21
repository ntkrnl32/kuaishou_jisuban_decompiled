.class public Lcii/k;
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

    .line 524288
    const-class v0, Lcii/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "19"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "friendTabBottomAreaLikeRecommendStyle"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public static b()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/k;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "21"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v1, 0x78443100

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcii/j;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcii/j;->c()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/4 v3, 0x1

    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-eqz v1, :cond_5

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mActivityPendantConfig:Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;

    .line 786470
    .line 786471
    const-class v5, Lynb/b;

    .line 786472
    .line 786473
    const-string v6, "1"

    .line 786474
    .line 786475
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v6

    .line 786479
    if-eq v6, v0, :cond_1

    .line 786480
    .line 786481
    check-cast v6, Ljava/lang/Boolean;

    .line 786482
    .line 786483
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    goto :goto_1

    .line 786488
    :cond_1
    if-eqz v1, :cond_4

    .line 786489
    .line 786490
    iget-object v6, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mActivityId:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v6

    .line 786496
    if-nez v6, :cond_4

    .line 786497
    .line 786498
    iget-object v6, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mActivityName:Ljava/lang/String;

    .line 786499
    .line 786500
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v6

    .line 786504
    if-nez v6, :cond_4

    .line 786505
    .line 786506
    iget-object v6, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mSuspensionIconUrl:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v6

    .line 786512
    if-nez v6, :cond_4

    .line 786513
    .line 786514
    iget-object v6, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mAdsorptionIconUrl:Ljava/lang/String;

    .line 786515
    .line 786516
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v6

    .line 786520
    if-nez v6, :cond_4

    .line 786521
    .line 786522
    iget-object v6, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 786523
    .line 786524
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v6

    .line 786528
    if-nez v6, :cond_4

    .line 786529
    .line 786530
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mCloseAlertConfig:Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;

    .line 786531
    .line 786532
    const-string v6, "2"

    .line 786533
    .line 786534
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    if-eq v2, v0, :cond_2

    .line 786539
    .line 786540
    check-cast v2, Ljava/lang/Boolean;

    .line 786541
    .line 786542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    goto :goto_0

    .line 786547
    :cond_2
    if-eqz v1, :cond_3

    .line 786548
    .line 786549
    iget-object v0, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mOk:Ljava/lang/String;

    .line 786550
    .line 786551
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-nez v0, :cond_3

    .line 786556
    .line 786557
    iget-object v0, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mCancel:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-nez v0, :cond_3

    .line 786564
    .line 786565
    iget-object v0, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mTitle:Ljava/lang/String;

    .line 786566
    .line 786567
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-nez v0, :cond_3

    .line 786572
    .line 786573
    iget-object v0, v1, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mDesc:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-nez v0, :cond_3

    .line 786580
    .line 786581
    const/4 v0, 0x1

    .line 786582
    goto :goto_0

    .line 786583
    :cond_3
    const/4 v0, 0x0

    .line 786584
    :goto_0
    if-eqz v0, :cond_4

    .line 786585
    .line 786586
    const/4 v0, 0x1

    .line 786587
    goto :goto_1

    .line 786588
    :cond_4
    const/4 v0, 0x0

    .line 786589
    :goto_1
    if-eqz v0, :cond_5

    .line 786590
    .line 786591
    goto :goto_2

    .line 786592
    :cond_5
    const/4 v3, 0x0

    .line 786593
    :goto_2
    return v3
.end method

.method public static c()Z
    .locals 3

    .line 524288
    const-class v0, Lcii/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "23"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "friendTabCacheAnimationOptimization"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 524288
    const-class v0, Lcii/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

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
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableIconRedDot:Z

    .line 524322
    .line 524323
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 524288
    const-class v0, Lcii/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "15"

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
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableIconRedDotDegrade:Z

    .line 524322
    .line 524323
    return v0
.end method

.method public static f()I
    .locals 3

    .line 524288
    const-class v0, Lcii/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "25"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "friendMixTabNotifyGuideBubbleStyle"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 589824
    const-class v0, Lcii/k;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "2"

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
    const v0, 0x78443100

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcii/j;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 589824
    const-class v0, Lcii/k;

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
    const v0, 0x78443100

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcii/j;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    const/4 v1, 0x2

    .line 589858
    if-ne v0, v1, :cond_1

    .line 589859
    .line 589860
    const/4 v0, 0x1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 589824
    const-class v0, Lcii/k;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "10"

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
    const v0, 0x78443100

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcii/j;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    const/4 v1, 0x6

    .line 589858
    if-ne v0, v1, :cond_1

    .line 589859
    .line 589860
    const/4 v0, 0x1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 589824
    const-class v0, Lcii/k;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "4"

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
    const v0, 0x78443100

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcii/j;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    const/4 v1, 0x4

    .line 589858
    if-ne v0, v1, :cond_1

    .line 589859
    .line 589860
    const/4 v0, 0x1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 786432
    const-class v0, Lcii/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "11"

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
    const v0, 0x78443100

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcii/j;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x1

    .line 786466
    if-eq v0, v1, :cond_3

    .line 786467
    .line 786468
    const/4 v2, 0x2

    .line 786469
    if-ne v0, v2, :cond_1

    .line 786470
    .line 786471
    sget-object v2, Lnli/a;->a:Lnli/a;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Lnli/a;->a()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    if-eqz v2, :cond_3

    .line 786478
    .line 786479
    :cond_1
    const/4 v2, 0x3

    .line 786480
    if-eq v0, v2, :cond_3

    .line 786481
    .line 786482
    const/4 v2, 0x6

    .line 786483
    if-ne v0, v2, :cond_2

    .line 786484
    .line 786485
    const v0, -0x4f4d677

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lphi/i;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lphi/i;->c()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-nez v0, :cond_2

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    const/4 v1, 0x0

    .line 786502
    :cond_3
    :goto_0
    return v1
.end method
