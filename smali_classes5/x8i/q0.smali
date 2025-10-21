.class public final synthetic Lx8i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/q0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final toggle()Z
    .locals 8

    .line 786432
    iget-object v0, p0, Lx8i/q0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786438
    .line 786439
    .line 786440
    move-result-wide v1

    .line 786441
    iget-wide v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->j0:J

    .line 786442
    .line 786443
    sub-long/2addr v1, v3

    .line 786444
    const-wide/16 v3, 0x1f4

    .line 786445
    .line 786446
    const/4 v5, 0x1

    .line 786447
    const/4 v6, 0x0

    .line 786448
    cmp-long v7, v1, v3

    .line 786449
    .line 786450
    if-gez v7, :cond_0

    .line 786451
    .line 786452
    goto :goto_1

    .line 786453
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v1

    .line 786457
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->j0:J

    .line 786458
    .line 786459
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786462
    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 786466
    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v1, 0x0

    .line 786472
    :goto_0
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786475
    .line 786476
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786477
    .line 786478
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786479
    .line 786480
    if-ne v1, v2, :cond_2

    .line 786481
    .line 786482
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const v2, 0x7f11039f

    .line 786487
    .line 786488
    .line 786489
    const-string v3, "blacklist_failed_due_to_privacy"

    .line 786490
    .line 786491
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786496
    .line 786497
    invoke-static {v1, v0}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 786498
    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_2
    const/4 v5, 0x0

    .line 786502
    :goto_1
    return v5
.end method
