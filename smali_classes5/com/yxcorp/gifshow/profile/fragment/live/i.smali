.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/i;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/i;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786440
    .line 786441
    const-string v2, "13"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v1, v2, :cond_0

    .line 786450
    .line 786451
    check-cast v1, Ljava/lang/CharSequence;

    .line 786452
    .line 786453
    goto/16 :goto_0

    .line 786454
    .line 786455
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786467
    .line 786468
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    const-string v4, "user_banned"

    .line 786473
    .line 786474
    const v5, 0x7f113b76

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786489
    .line 786490
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786506
    .line 786507
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    const-string v4, "profile_limit_content"

    .line 786512
    .line 786513
    const v5, 0x7f112b3e

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786528
    .line 786529
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v3

    .line 786537
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786538
    .line 786539
    .line 786540
    new-instance v3, Lp6i/u;

    .line 786541
    .line 786542
    invoke-direct {v3, v0}, Lp6i/u;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786553
    .line 786554
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v3

    .line 786558
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v1

    .line 786569
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786570
    .line 786571
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v3

    .line 786575
    const v4, 0x7f1109cd

    .line 786576
    .line 786577
    .line 786578
    const-string v5, "empty_photo_prompt"

    .line 786579
    .line 786580
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v3

    .line 786584
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v1

    .line 786591
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786592
    .line 786593
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786594
    .line 786595
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786596
    .line 786597
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786598
    .line 786599
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    move-object v1, v0

    .line 786604
    check-cast v1, Ljava/lang/CharSequence;

    .line 786605
    .line 786606
    goto :goto_0

    .line 786607
    :cond_1
    const-string v1, ""

    .line 786608
    .line 786609
    :goto_0
    return-object v1
.end method
