.class public final Lgii/a;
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

.method public static a()Z
    .locals 3

    .line 786432
    const-class v0, Lgii/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "enableFriendTabTopBar"

    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const-string v0, "ENABLE_FRIEND_UNREAD_TOP_BAR"

    .line 786466
    .line 786467
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    :cond_1
    const/4 v2, 0x1

    .line 786474
    :cond_2
    return v2
.end method

.method public static b()Z
    .locals 3

    .line 786432
    const-class v0, Lgii/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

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
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMoreActionEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;->mMoreActions:Ljava/util/List;

    .line 786470
    .line 786471
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 786432
    const-class v0, Lgii/a;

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
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786453
    .line 786454
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mImproveEntranceTypeGroup:I

    .line 786461
    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendTopPostConfig:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 786465
    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/kwai/social/startup/friend/FriendProduceConfig;->a()Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendTopPostConfig:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/kwai/social/startup/friend/FriendProduceConfig;->a()Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    const/4 v1, 0x3

    .line 786485
    if-lt v0, v1, :cond_1

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method
