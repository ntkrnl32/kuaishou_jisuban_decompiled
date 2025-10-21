.class public Lunb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public intimateEntranceImproveAbGroup:I
    .annotation runtime Lxs/c;
        value = "intimateEntranceImproveAbGroup"
    .end annotation
.end field

.field public mChatSharePhotoAntiSpamInfo:Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;
    .annotation runtime Lxs/c;
        value = "chatSharePhotoAntispamInfo"
    .end annotation
.end field

.field public mContactAuthorizeEncourageTask:Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;
    .annotation runtime Lxs/c;
        value = "contactAuthorizeEncourageTask"
    .end annotation
.end field

.field public mContactGuide:Lcom/kwai/social/startup/relation/model/ContactGuide;
    .annotation runtime Lxs/c;
        value = "contactGuide"
    .end annotation
.end field

.field public mDisableFollowFansListPublicGuide:Z
    .annotation runtime Lxs/c;
        value = "disableFollowFansListPublicGuide"
    .end annotation
.end field

.field public mEnableShowShareGuideView:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableShowShareGuideView"
    .end annotation
.end field

.field public mFollowFansListPublicGuideOffline:Z
    .annotation runtime Lxs/c;
        value = "followFansListPublicGuideOffline"
    .end annotation
.end field

.field public mIntimateBatteryConfig:Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;
    .annotation runtime Lxs/c;
        value = "batteryReport"
    .end annotation
.end field

.field public mIntimateGuideConfig:Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;
    .annotation runtime Lxs/c;
        value = "intimateRelationGuideDialog"
    .end annotation
.end field

.field public mIntimateRelationConfig:Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;
    .annotation runtime Lxs/c;
        value = "intimateRelation"
    .end annotation
.end field

.field public mLessInteractionConfig:Lcom/kwai/social/startup/relation/model/LessInteractionConfig;
    .annotation runtime Lxs/c;
        value = "lessInteractionConfig"
    .end annotation
.end field

.field public mLightInteractiveOptConfig:Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;
    .annotation runtime Lxs/c;
        value = "enableLightInteractiveOpt"
    .end annotation
.end field

.field public mLimitFansShowCountUserSet:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;
    .annotation runtime Lxs/c;
        value = "limitFansShowCountUserSet"
    .end annotation
.end field

.field public mMomentTietieHoldoutConfig:Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;
    .annotation runtime Lxs/c;
        value = "momentTietieHoldoutConfig"
    .end annotation
.end field

.field public mPymkAutoRefreshConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/relation/model/PymkAutoRefreshConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pymkAutoRefreshConfig"
    .end annotation
.end field

.field public mPymkBigCardDisplayStyle:I
    .annotation runtime Lxs/c;
        value = "pymkBigCardDisplayStyle"
    .end annotation
.end field

.field public mPymkConfig:Lcom/kwai/social/startup/relation/model/PymkConfig;
    .annotation runtime Lxs/c;
        value = "pymkConfig"
    .end annotation
.end field

.field public mPymkFeedFollowButtonStrategy:Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;
    .annotation runtime Lxs/c;
        value = "pymkFeedFollowButtonStrategy"
    .end annotation
.end field

.field public mPymkReverse:Lcom/kwai/social/startup/relation/model/PymkReverse;
    .annotation runtime Lxs/c;
        value = "PYMKReverse"
    .end annotation
.end field

.field public mPymkVideoFollowBack:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;
    .annotation runtime Lxs/c;
        value = "followBack"
    .end annotation
.end field

.field public mRelationAliasConfig:Lcom/kwai/social/startup/relation/model/RelationAliasConfig;
    .annotation runtime Lxs/c;
        value = "relationAliasConfig"
    .end annotation
.end field

.field public mRelationAliasModifyTime:J
    .annotation runtime Lxs/c;
        value = "relationAliasModifyTime"
    .end annotation
.end field

.field public mRelationConfig:Lcom/kwai/social/startup/relation/model/SocialRelationConfig;
    .annotation runtime Lxs/c;
        value = "socialRelationConfig"
    .end annotation
.end field

.field public mSafeContactsConfig:Lcom/kwai/social/startup/follow/model/SafeContactsConfig;
    .annotation runtime Lxs/c;
        value = "safeContacts"
    .end annotation
.end field

.field public mSocialShakeConfig:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;
    .annotation runtime Lxs/c;
        value = "socialShakeConfig"
    .end annotation
.end field

.field public mSocialUserShareConfig:Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;
    .annotation runtime Lxs/c;
        value = "socialUserShareConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 196608
    const-class v0, Lunb/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lunb/b;->mPymkConfig:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 196620
    .line 196621
    invoke-static {v0}, Lcom/kwai/social/startup/relation/model/PymkConfig;->setPymkConfig(Lcom/kwai/social/startup/relation/model/PymkConfig;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2490368
    const-class v0, Lunb/b;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string/jumbo v1, "\u5173\u7cfbStartup{mPymkConfig="

    .line 2490389
    .line 2490390
    .line 2490391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490392
    .line 2490393
    .line 2490394
    iget-object v1, p0, Lunb/b;->mPymkConfig:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 2490395
    .line 2490396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490397
    .line 2490398
    .line 2490399
    const-string v1, ", mRelationAliasModifyTime="

    .line 2490400
    .line 2490401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490402
    .line 2490403
    .line 2490404
    iget-wide v1, p0, Lunb/b;->mRelationAliasModifyTime:J

    .line 2490405
    .line 2490406
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490407
    .line 2490408
    .line 2490409
    const-string v1, ", mPymkAutoRefreshConfig="

    .line 2490410
    .line 2490411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490412
    .line 2490413
    .line 2490414
    iget-object v1, p0, Lunb/b;->mPymkAutoRefreshConfig:Ljava/util/List;

    .line 2490415
    .line 2490416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490417
    .line 2490418
    .line 2490419
    const-string v1, ", mSocialShakeConfig ="

    .line 2490420
    .line 2490421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490422
    .line 2490423
    .line 2490424
    iget-object v1, p0, Lunb/b;->mSocialShakeConfig:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 2490425
    .line 2490426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490427
    .line 2490428
    .line 2490429
    const-string v1, ", mIntimateRelationConfig="

    .line 2490430
    .line 2490431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490432
    .line 2490433
    .line 2490434
    iget-object v1, p0, Lunb/b;->mIntimateRelationConfig:Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 2490435
    .line 2490436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490437
    .line 2490438
    .line 2490439
    const-string v1, ", pymkBigCardDisplayStyle="

    .line 2490440
    .line 2490441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490442
    .line 2490443
    .line 2490444
    iget v1, p0, Lunb/b;->mPymkBigCardDisplayStyle:I

    .line 2490445
    .line 2490446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    .line 2490449
    const-string v1, ", disableFollowFansListPublicGuide="

    .line 2490450
    .line 2490451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490452
    .line 2490453
    .line 2490454
    iget-boolean v1, p0, Lunb/b;->mDisableFollowFansListPublicGuide:Z

    .line 2490455
    .line 2490456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490457
    .line 2490458
    .line 2490459
    const-string v1, ", mContactGuide="

    .line 2490460
    .line 2490461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490462
    .line 2490463
    .line 2490464
    iget-object v1, p0, Lunb/b;->mContactGuide:Lcom/kwai/social/startup/relation/model/ContactGuide;

    .line 2490465
    .line 2490466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490467
    .line 2490468
    .line 2490469
    const-string v1, ", mLimitFansShowCountUserSet"

    .line 2490470
    .line 2490471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490472
    .line 2490473
    .line 2490474
    iget-object v1, p0, Lunb/b;->mLimitFansShowCountUserSet:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 2490475
    .line 2490476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490477
    .line 2490478
    .line 2490479
    const-string v1, ", lessInteractionConfig"

    .line 2490480
    .line 2490481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490482
    .line 2490483
    .line 2490484
    iget-object v1, p0, Lunb/b;->mLessInteractionConfig:Lcom/kwai/social/startup/relation/model/LessInteractionConfig;

    .line 2490485
    .line 2490486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490487
    .line 2490488
    .line 2490489
    const-string v1, ", mPymkVideoFollowBack"

    .line 2490490
    .line 2490491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490492
    .line 2490493
    .line 2490494
    iget-object v1, p0, Lunb/b;->mPymkVideoFollowBack:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 2490495
    .line 2490496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    const-string v1, ", mSafeContactsConfig"

    .line 2490500
    .line 2490501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490502
    .line 2490503
    .line 2490504
    iget-object v1, p0, Lunb/b;->mSafeContactsConfig:Lcom/kwai/social/startup/follow/model/SafeContactsConfig;

    .line 2490505
    .line 2490506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490507
    .line 2490508
    .line 2490509
    const-string v1, ", momentTietieHoldoutConfig"

    .line 2490510
    .line 2490511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490512
    .line 2490513
    .line 2490514
    iget-object v1, p0, Lunb/b;->mMomentTietieHoldoutConfig:Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 2490515
    .line 2490516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490517
    .line 2490518
    .line 2490519
    const-string v1, ", mIntimateBatteryConfig"

    .line 2490520
    .line 2490521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490522
    .line 2490523
    .line 2490524
    iget-object v1, p0, Lunb/b;->mIntimateBatteryConfig:Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    .line 2490525
    .line 2490526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490527
    .line 2490528
    .line 2490529
    const-string v1, ", mEnableShowShareGuideView"

    .line 2490530
    .line 2490531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490532
    .line 2490533
    .line 2490534
    iget-object v1, p0, Lunb/b;->mEnableShowShareGuideView:Ljava/lang/Boolean;

    .line 2490535
    .line 2490536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490537
    .line 2490538
    .line 2490539
    const/16 v1, 0x7d

    .line 2490540
    .line 2490541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v0

    .line 2490548
    return-object v0
.end method
