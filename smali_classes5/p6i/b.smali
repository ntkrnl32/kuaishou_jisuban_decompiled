.class public final synthetic Lp6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 786432
    iget-object v0, p0, Lp6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->g0:I

    .line 786435
    .line 786436
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786437
    .line 786438
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786439
    .line 786440
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v1

    .line 786444
    if-eqz v1, :cond_0

    .line 786445
    .line 786446
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786447
    .line 786448
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-nez v1, :cond_0

    .line 786455
    .line 786456
    const v0, 0x7f070646

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786465
    .line 786466
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    const v0, 0x7f070615

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786483
    .line 786484
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    const v0, 0x7f070647

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    goto :goto_0

    .line 786500
    :cond_2
    const v0, 0x7f070644

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    :goto_0
    return-object v0
.end method
