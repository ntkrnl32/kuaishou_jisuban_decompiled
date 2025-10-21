.class public final synthetic Lo6i/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/r1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lo6i/r1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->h0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786442
    .line 786443
    const-string v3, "18"

    .line 786444
    .line 786445
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    if-eq v2, v1, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Ljava/lang/CharSequence;

    .line 786452
    .line 786453
    goto/16 :goto_3

    .line 786454
    .line 786455
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786456
    .line 786457
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786460
    .line 786461
    const-class v3, Lq7i/s;

    .line 786462
    .line 786463
    const/4 v4, 0x0

    .line 786464
    const-string v5, "35"

    .line 786465
    .line 786466
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    if-eq v3, v1, :cond_1

    .line 786471
    .line 786472
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    invoke-static {v2}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    if-eqz v2, :cond_2

    .line 786482
    .line 786483
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileEmptyTabInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;

    .line 786484
    .line 786485
    :cond_2
    move-object v3, v4

    .line 786486
    :goto_0
    iget v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786487
    .line 786488
    const/4 v4, 0x2

    .line 786489
    if-ne v2, v4, :cond_3

    .line 786490
    .line 786491
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const v1, 0x7f112b67

    .line 786496
    .line 786497
    .line 786498
    const-string v2, "profile_private_empty_post_prompt"

    .line 786499
    .line 786500
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    goto/16 :goto_3

    .line 786505
    .line 786506
    :cond_3
    const/4 v4, 0x3

    .line 786507
    if-ne v2, v4, :cond_4

    .line 786508
    .line 786509
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const v1, 0x7f112b3c

    .line 786514
    .line 786515
    .line 786516
    const-string v2, "profile_like_your_favorite_post"

    .line 786517
    .line 786518
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    goto :goto_3

    .line 786523
    :cond_4
    const/4 v4, 0x1

    .line 786524
    if-ne v2, v4, :cond_7

    .line 786525
    .line 786526
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786527
    .line 786528
    const-string v5, "19"

    .line 786529
    .line 786530
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    if-eq v2, v1, :cond_5

    .line 786535
    .line 786536
    check-cast v2, Ljava/lang/Boolean;

    .line 786537
    .line 786538
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    goto :goto_2

    .line 786543
    :cond_5
    if-eqz v3, :cond_6

    .line 786544
    .line 786545
    iget-object v1, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;->mProfilePhotoTabInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo$ProfilePhotoTabInfo;

    .line 786546
    .line 786547
    if-eqz v1, :cond_6

    .line 786548
    .line 786549
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo$ProfilePhotoTabInfo;->mTitle:Ljava/lang/String;

    .line 786550
    .line 786551
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v1

    .line 786555
    if-nez v1, :cond_6

    .line 786556
    .line 786557
    goto :goto_1

    .line 786558
    :cond_6
    const/4 v4, 0x0

    .line 786559
    :goto_1
    move v1, v4

    .line 786560
    :goto_2
    if-eqz v1, :cond_7

    .line 786561
    .line 786562
    iget-object v0, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;->mProfilePhotoTabInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo$ProfilePhotoTabInfo;

    .line 786563
    .line 786564
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo$ProfilePhotoTabInfo;->mTitle:Ljava/lang/String;

    .line 786565
    .line 786566
    goto :goto_3

    .line 786567
    :cond_7
    iget v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786568
    .line 786569
    const/16 v2, 0x13

    .line 786570
    .line 786571
    if-ne v1, v2, :cond_8

    .line 786572
    .line 786573
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786574
    .line 786575
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786576
    .line 786577
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786578
    .line 786579
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 786580
    .line 786581
    if-eqz v0, :cond_8

    .line 786582
    .line 786583
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    const v1, 0x7f11027c

    .line 786588
    .line 786589
    .line 786590
    const-string v2, "at_tab_unseen"

    .line 786591
    .line 786592
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v2

    .line 786596
    goto :goto_3

    .line 786597
    :cond_8
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    const v1, 0x7f112b6d

    .line 786602
    .line 786603
    .line 786604
    const-string v2, "profile_publish_your_first_post"

    .line 786605
    .line 786606
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    :goto_3
    return-object v2
.end method
