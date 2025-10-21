.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/h;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/h;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/h;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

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
    const-string v2, "20"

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
    check-cast v1, Ljava/lang/Number;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    goto/16 :goto_0

    .line 786458
    .line 786459
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786460
    .line 786461
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786465
    .line 786466
    const v3, 0x7f071868

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786481
    .line 786482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786494
    .line 786495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786507
    .line 786508
    const v3, 0x7f07187d

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v3

    .line 786515
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786523
    .line 786524
    const v3, 0x7f0718c9

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v4

    .line 786531
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786532
    .line 786533
    .line 786534
    new-instance v4, Lp6i/z;

    .line 786535
    .line 786536
    invoke-direct {v4, v0}, Lp6i/z;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786547
    .line 786548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v3

    .line 786552
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786560
    .line 786561
    const v3, 0x7f0718ee

    .line 786562
    .line 786563
    .line 786564
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v3

    .line 786568
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786576
    .line 786577
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786578
    .line 786579
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786580
    .line 786581
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786582
    .line 786583
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    check-cast v0, Ljava/lang/Integer;

    .line 786588
    .line 786589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786590
    .line 786591
    .line 786592
    move-result v0

    .line 786593
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    return-object v0
.end method
