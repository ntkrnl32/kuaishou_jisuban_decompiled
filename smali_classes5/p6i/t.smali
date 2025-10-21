.class public final synthetic Lp6i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/t;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lp6i/t;->b:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786442
    .line 786443
    const-string v3, "10"

    .line 786444
    .line 786445
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-eq v2, v1, :cond_0

    .line 786451
    .line 786452
    check-cast v2, Ljava/lang/Boolean;

    .line 786453
    .line 786454
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    invoke-static {}, Lz18/g;->m()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786467
    .line 786468
    const-string v4, "11"

    .line 786469
    .line 786470
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    if-eq v2, v1, :cond_2

    .line 786475
    .line 786476
    check-cast v2, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v3

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786484
    .line 786485
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786486
    .line 786487
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786488
    .line 786489
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786490
    .line 786491
    invoke-static {v2, v1}, Ljai/a7;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    if-nez v1, :cond_3

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    if-eqz v1, :cond_3

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    const/4 v3, 0x1

    .line 786514
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    return-object v0
.end method
