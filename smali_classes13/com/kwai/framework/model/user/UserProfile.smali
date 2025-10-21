.class public Lcom/kwai/framework/model/user/UserProfile;
.super Lo69/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x5500b3712485d3c0L


# instance fields
.field public canSendMessage:Z
    .annotation runtime Lxs/c;
        value = "canSendMessage"
    .end annotation
.end field

.field public isBlocked:Z
    .annotation runtime Lxs/c;
        value = "isBlocked"
    .end annotation
.end field

.field public isFamiliar:Z
    .annotation runtime Lxs/c;
        value = "isFamiliar"
    .end annotation
.end field

.field public isFollowRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public isFollowing:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public isFriend:Z
    .annotation runtime Lxs/c;
        value = "isFriend"
    .end annotation
.end field

.field public mAge:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "age"
    .end annotation
.end field

.field public mAgePrivacy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "agePrivacy"
    .end annotation
.end field

.field public mBirthday:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "birthdayTs"
    .end annotation
.end field

.field public transient mCacheTime:J

.field public mCityCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityCode"
    .end annotation
.end field

.field public mCityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public mConstellation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "constellation"
    .end annotation
.end field

.field public mEnableMomentTab:Z
    .annotation runtime Lxs/c;
        value = "enableMoment"
    .end annotation
.end field

.field public mFollowReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followReason"
    .end annotation
.end field

.field public mFriendFollow:Lcom/kwai/framework/model/user/FriendFollow;
    .annotation runtime Lxs/c;
        value = "friendFollow"
    .end annotation
.end field

.field public mFrozenMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "frozenMsg"
    .end annotation
.end field

.field public mHasRemoved:Z
    .annotation runtime Lxs/c;
        value = "hasRemoved"
    .end annotation
.end field

.field public mHasReverseRemoved:Z
    .annotation runtime Lxs/c;
        value = "hasReverseRemoved"
    .end annotation
.end field

.field public mIsBlockedByOwner:Z
    .annotation runtime Lxs/c;
        value = "isBlockedByOwner"
    .end annotation
.end field

.field public mIsDefaultHead:Z
    .annotation runtime Lxs/c;
        value = "isDefaultHead"
    .end annotation
.end field

.field public mIsFavorite:Z
    .annotation runtime Lxs/c;
        value = "isFavorited"
    .end annotation
.end field

.field public mIsolated:Z
    .annotation runtime Lxs/c;
        value = "isolated"
    .end annotation
.end field

.field public mModifyKwaiIdExpireInMs:J
    .annotation runtime Lxs/c;
        value = "modifyKwaiIdExpireInMs"
    .end annotation
.end field

.field public mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;
    .annotation runtime Lxs/c;
        value = "ownerCount"
    .end annotation
.end field

.field public mProfile:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "profile"
    .end annotation
.end field

.field public mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "recoTextInfo"
    .end annotation
.end field

.field public mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;
    .annotation runtime Lxs/c;
        value = "followBackDialog"
    .end annotation
.end field

.field public mSameFollow:Lcom/kwai/framework/model/user/UserSameFollow;
    .annotation runtime Lxs/c;
        value = "sameFollow"
    .end annotation
.end field

.field public mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;
    .annotation runtime Lxs/c;
        value = "relationRecommend"
    .end annotation
.end field

.field public mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;
    .annotation runtime Lxs/c;
        value = "userSettingOption"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lo69/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserSettingOption;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Lo69/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserSettingOption;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17039389
    .line 17039390
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Lo69/a;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 33947652
    .line 33947653
    const-string v1, "3"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserSettingOption;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 33947675
    .line 33947676
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 33947677
    .line 33947678
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947679
    .line 33947680
    if-nez v0, :cond_1

    .line 33947681
    .line 33947682
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947683
    .line 33947684
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    iput-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947688
    .line 33947689
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 33947690
    .line 33947691
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947692
    .line 33947693
    iput p2, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 33947694
    .line 33947695
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 65542
    .line 65543
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 65544
    .line 65545
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public canGoToGuestFollowList()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/UserInfo;->isUserBanned()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method

.method public isFollowingOrFollowRequesting()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method
