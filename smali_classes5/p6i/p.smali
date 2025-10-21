.class public final synthetic Lp6i/p;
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

    iput-object p1, p0, Lp6i/p;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lp6i/p;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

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
    const-string v2, "21"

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
    goto :goto_0

    .line 786454
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const-string v2, ""

    .line 786459
    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786463
    .line 786464
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786468
    .line 786469
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786477
    .line 786478
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    const v5, 0x7f1139d8

    .line 786483
    .line 786484
    .line 786485
    const-string v6, "to_main_page"

    .line 786486
    .line 786487
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786499
    .line 786500
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786508
    .line 786509
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786517
    .line 786518
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786526
    .line 786527
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786535
    .line 786536
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786544
    .line 786545
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786546
    .line 786547
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786548
    .line 786549
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786550
    .line 786551
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    move-object v1, v0

    .line 786556
    check-cast v1, Ljava/lang/CharSequence;

    .line 786557
    .line 786558
    goto :goto_0

    .line 786559
    :cond_1
    move-object v1, v2

    .line 786560
    :goto_0
    return-object v1
.end method
