.class public final synthetic Lp6i/o;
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

    iput-object p1, p0, Lp6i/o;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lp6i/o;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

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
    const-string v2, "22"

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
    check-cast v1, Landroid/view/View$OnClickListener;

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
    const/4 v2, 0x0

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
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786467
    .line 786468
    new-instance v4, Lp6i/b0;

    .line 786469
    .line 786470
    invoke-direct {v4, v0}, Lp6i/b0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786481
    .line 786482
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786490
    .line 786491
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786492
    .line 786493
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786494
    .line 786495
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786496
    .line 786497
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    move-object v1, v0

    .line 786502
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_1
    move-object v1, v2

    .line 786506
    :goto_0
    return-object v1
.end method
