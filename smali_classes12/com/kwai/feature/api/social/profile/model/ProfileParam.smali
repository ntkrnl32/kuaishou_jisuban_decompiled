.class public Lcom/kwai/feature/api/social/profile/model/ProfileParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Leqc/g;


# instance fields
.field public isFromPushRecommendFeedback:Z

.field public mAdExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mAdExtra:Ljava/lang/String;

.field public mAutoSelectedMomentBtn:Z

.field public mBanDisallowAppeal:Z

.field public mBanReason:Ljava/lang/String;

.field public mBanText:Ljava/lang/String;

.field public mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mBusinessSceneType:Ljava/lang/String;

.field public mClickToStartProfileTimeStamp:J

.field public mCollectSourcePage:Ljava/lang/String;

.field public mCollectSourceType:I

.field public mCollectSubTabName:Ljava/lang/String;

.field public mCreateTimestamp:J

.field public mEnableHeaderRedesign:Z

.field public mFirstLoadUserProfile:Z

.field public mFollowRefer:I

.field public mFragmentArgs:Landroid/os/Bundle;

.field public mFragmentCreateTimeStamp:J

.field public mHasMmuSerial:Z

.field public mHasSerialControlIcon:Z

.field public mIsBackgroundDefault:Z

.field public mIsFirstEnterSelfProfile:Z

.field public mIsFirstSelectBusinessTab:Z

.field public mIsFromMultiSplitScreen:Z

.field public mIsFullyShown:Z

.field public mIsInNasaMode:Ljava/lang/Boolean;

.field public mIsMyProfile:Z

.field public mIsPartOfDetailActivity:Z

.field public mIsProfilePreView:Z

.field public mIsStartProfileFragmentContainer:Z

.field public mLiveStreamID:Ljava/lang/String;

.field public mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

.field public mOnlyHasMmuSerial:Z

.field public mPageInitTs:Ljava/lang/Long;

.field public mPageUrl:Ljava/lang/String;

.field public mPhotoExpTag:Ljava/lang/String;

.field public mPhotoID:Ljava/lang/String;

.field public mPhotoSceneType:Ljava/lang/String;

.field public mPhotoTabId:I

.field public mPrePageId:I

.field public mPrePageUrl:Ljava/lang/String;

.field public mPreViewCurrentUserId:Ljava/lang/String;

.field public mPreviewRatio:F

.field public mProfileBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

.field public mProfileFollow:Z

.field public mProfileStyle:I

.field public mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mScene:I

.field public mSerialControlLink:Ljava/lang/String;

.field public mServerExpTag:Ljava/lang/String;

.field public mSourceImChatPageHashCode:I

.field public mSourcePageModel:Ljava/lang/String;

.field public mSourcePhotoPage:Ljava/lang/String;

.field public mSourceUserId:Ljava/lang/String;

.field public mTabBarHeight:I

.field public mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mTunaExtraParams:Ljava/lang/String;

.field public mUser:Lcom/kwai/framework/model/user/User;

.field public mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

.field public mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public mVerifiedUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x1

    .line 1048591
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 1048592
    .line 1048593
    const-string v1, "0"

    .line 1048594
    .line 1048595
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreViewCurrentUserId:Ljava/lang/String;

    .line 1048596
    .line 1048597
    const-string v1, "UNKNOW"

    .line 1048598
    .line 1048599
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 1048600
    .line 1048601
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048602
    .line 1048603
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 1048604
    .line 1048605
    const-string v1, ""

    .line 1048606
    .line 1048607
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 1048608
    .line 1048609
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 1048610
    .line 1048611
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 1048612
    .line 1048613
    const-wide/16 v2, 0x0

    .line 1048614
    .line 1048615
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 1048620
    .line 1048621
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 1048622
    .line 1048623
    const/4 v0, 0x0

    .line 1048624
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 1048625
    .line 1048626
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 1048627
    .line 1048628
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mOnlyHasMmuSerial:Z

    .line 1048629
    .line 1048630
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 1048631
    .line 1048632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048633
    .line 1048634
    iput v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 1048635
    .line 1048636
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 1048637
    .line 1048638
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 1048639
    .line 1048640
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 1048641
    .line 1048642
    iput-wide v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 1048643
    .line 1048644
    iput-wide v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 1048645
    .line 1048646
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 5

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34668548
    .line 34668549
    const-string v1, "2"

    .line 34668550
    .line 34668551
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    const/4 v0, 0x1

    .line 34668559
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 34668560
    .line 34668561
    const-string v1, "0"

    .line 34668562
    .line 34668563
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreViewCurrentUserId:Ljava/lang/String;

    .line 34668564
    .line 34668565
    const-string v1, "UNKNOW"

    .line 34668566
    .line 34668567
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 34668568
    .line 34668569
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34668570
    .line 34668571
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 34668572
    .line 34668573
    const-string v1, ""

    .line 34668574
    .line 34668575
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 34668576
    .line 34668577
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 34668578
    .line 34668579
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 34668580
    .line 34668581
    const-wide/16 v2, 0x0

    .line 34668582
    .line 34668583
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34668584
    .line 34668585
    .line 34668586
    move-result-object v4

    .line 34668587
    iput-object v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 34668588
    .line 34668589
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 34668590
    .line 34668591
    const/4 v4, 0x0

    .line 34668592
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 34668593
    .line 34668594
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 34668595
    .line 34668596
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mOnlyHasMmuSerial:Z

    .line 34668597
    .line 34668598
    iput-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 34668599
    .line 34668600
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34668601
    .line 34668602
    iput v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 34668603
    .line 34668604
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 34668605
    .line 34668606
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 34668607
    .line 34668608
    iput-boolean v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 34668609
    .line 34668610
    iput-wide v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 34668611
    .line 34668612
    iput-wide v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 34668613
    .line 34668614
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 34668615
    .line 34668616
    iput-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34668617
    .line 34668618
    invoke-static {p2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34668619
    .line 34668620
    .line 34668621
    move-result p1

    .line 34668622
    if-eqz p1, :cond_1

    .line 34668623
    .line 34668624
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstEnterSelfProfile:Z

    .line 34668625
    .line 34668626
    :cond_1
    return-void
.end method


# virtual methods
.method public getBusinessSceneType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBusinessSceneType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIsFirstEnterSelfProfile()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstEnterSelfProfile:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljp8/j;

    invoke-direct {p1}, Ljp8/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    new-instance v1, Ljp8/j;

    invoke-direct {v1}, Ljp8/j;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTunaExtraParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTunaExtraParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setBusinessSceneType(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBusinessSceneType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsFirstEnterSelfProfile(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstEnterSelfProfile:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPartOfDetailActivity(Z)V
    .locals 0

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 17104897
    .line 17104898
    xor-int/lit8 p1, p1, 0x1

    .line 17104899
    .line 17104900
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 17104901
    .line 17104902
    return-void
.end method

.method public setPrePageId(I)Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setPrePageUrl(Ljava/lang/String;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTunaExtraParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTunaExtraParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUserProfile(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setUserProfileResponse(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    return-object p0
.end method
