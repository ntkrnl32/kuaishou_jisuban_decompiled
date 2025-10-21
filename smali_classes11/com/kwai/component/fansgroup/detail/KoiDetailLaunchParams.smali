.class public Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x590a9d2eee53769eL


# instance fields
.field public authToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authToken"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mAnchorUsername:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorUsername"
    .end annotation
.end field

.field public mAuthorHasCarbonado:Z
    .annotation runtime Lxs/c;
        value = "authorhascarbonado"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userID"
    .end annotation
.end field

.field public mBanDetailPage:Z
    .annotation runtime Lxs/c;
        value = "banDetailPage"
    .end annotation
.end field

.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentid"
    .end annotation
.end field

.field public mCommenterId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commenterId"
    .end annotation
.end field

.field public mEnableSwitchUserScene:Z
    .annotation runtime Lxs/c;
        value = "enableSwitchUserScene"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mFansGroupStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansGroupStatus"
    .end annotation
.end field

.field public mFollowing:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mHasSuperFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupV2"
    .end annotation
.end field

.field public mHeaderUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerUrl"
    .end annotation
.end field

.field public mHeight:D
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mInitialPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initialpage"
    .end annotation
.end field

.field public mInterStid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interStid"
    .end annotation
.end field

.field public mIsFansGroupPageV2:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isSuperFansGroup"
    .end annotation
.end field

.field public mIsFullScreen:I
    .annotation runtime Lxs/c;
        value = "isFullScreen"
    .end annotation
.end field

.field public mJoinedStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isMember"
    .end annotation
.end field

.field public mJumpProfileType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpProfileType"
    .end annotation
.end field

.field public mLiveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveId"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mMainSubTabType:I
    .annotation runtime Lxs/c;
        value = "mainSubTabType"
    .end annotation
.end field

.field public mMainTabType:I
    .annotation runtime Lxs/c;
        value = "mainTabType"
    .end annotation
.end field

.field public mMultiSceneSelectedUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multiSceneSelectedUid"
    .end annotation
.end field

.field public mPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public mProgrammeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "programmeId"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public mShareUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUserId"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mTabStatus:I
    .annotation runtime Lxs/c;
        value = "tabStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-string v0, "0"

    .line 51118099
    .line 51118100
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJoinedStatus:Ljava/lang/String;

    .line 51118101
    .line 51118102
    const-string v0, ""

    .line 51118103
    .line 51118104
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommenterId:Ljava/lang/String;

    .line 51118105
    .line 51118106
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommentId:Ljava/lang/String;

    .line 51118107
    .line 51118108
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveStreamId:Ljava/lang/String;

    .line 51118109
    .line 51118110
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPhotoId:Ljava/lang/String;

    .line 51118111
    .line 51118112
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareId:Ljava/lang/String;

    .line 51118113
    .line 51118114
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareUserId:Ljava/lang/String;

    .line 51118115
    .line 51118116
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mFansGroupStatus:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJumpProfileType:Ljava/lang/String;

    .line 51118119
    .line 51118120
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mExpTag:Ljava/lang/String;

    .line 51118121
    .line 51118122
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mInterStid:Ljava/lang/String;

    .line 51118123
    .line 51118124
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mProgrammeId:Ljava/lang/String;

    .line 51118125
    .line 51118126
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mInitialPage:Ljava/lang/String;

    .line 51118127
    .line 51118128
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->authToken:Ljava/lang/String;

    .line 51118129
    .line 51118130
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorId:Ljava/lang/String;

    .line 51118131
    .line 51118132
    iput-object p2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mSource:Ljava/lang/String;

    .line 51118133
    .line 51118134
    iput-object p3, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJoinedStatus:Ljava/lang/String;

    .line 51118135
    .line 51118136
    return-void
.end method


# virtual methods
.method public authorHasCarbonado()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorHasCarbonado:Z

    .line 1
    .line 2
    return v0
.end method

.method public getActionType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mActionType:I

    .line 1
    .line 2
    return v0
.end method

.method public getAnchorUsername()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAnchorUsername:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->authToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommentId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommenterId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommenterId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mExpTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->extra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFansGroupStatus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mFansGroupStatus:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHeaderUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHeaderUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getHeight()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHeight:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getInitialPage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mInitialPage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJumpProfileType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJumpProfileType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLogParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMainSubTabType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainSubTabType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMainTabType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainTabType:I

    .line 1
    .line 2
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPhotoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareUserId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTabStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mTabStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public hasSuperFansGroupV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHasSuperFansGroupV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isBanDetailPage()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mBanDetailPage:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFansGroupPageV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mIsFansGroupPageV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFullScreen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mIsFullScreen:I

    .line 1
    .line 2
    return v0
.end method

.method public setActionType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mActionType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setAnchorUsername(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAnchorUsername:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setAuthToken(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->authToken:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setAuthorHasCarbonado(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorHasCarbonado:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setBanDetailPage(Z)Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mBanDetailPage:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setCommentId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommentId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setCommenterId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommenterId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setEnableSwitchUserScene(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mEnableSwitchUserScene:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const-string p1, ""

    .line 16908291
    .line 16908292
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mExpTag:Ljava/lang/String;

    .line 16908293
    .line 16908294
    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->extra:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFansGroupPageV2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mIsFansGroupPageV2:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFansGroupStatus(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mFansGroupStatus:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFollowing(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lcom/kwai/component/fansgroup/a;->a(Z)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mFollowing:Ljava/lang/String;

    .line 16908304
    .line 16908305
    return-void
.end method

.method public setFullScreen(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mIsFullScreen:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHeaderUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHeaderUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHeight(D)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHeight:D

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setInitialPage(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mInitialPage:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setInterStid(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mInterStid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setJumpProfileType(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJumpProfileType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLiveId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLogParams(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLogParams:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMainSubTabType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainSubTabType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMainTabType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainTabType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMultiSceneSelectedUid(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMultiSceneSelectedUid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPageId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPhotoId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setProgrammeId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mProgrammeId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShareUserId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareUserId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mSource:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSuperFansGroupV2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mHasSuperFansGroupV2:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setTabStatus(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mTabStatus:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "KoiDetailLaunchParams{mAuthorId=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mAuthorId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mSource="

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mSource:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v2, ", isMember="

    .line 65582
    .line 65583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJoinedStatus:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v2, ", mCommenterId=\'"

    .line 65592
    .line 65593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommenterId:Ljava/lang/String;

    .line 65597
    .line 65598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v2, ", mCommentId=\'"

    .line 65605
    .line 65606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mCommentId:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    const-string v2, ", mLiveStreamId=\'"

    .line 65618
    .line 65619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveStreamId:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    const-string v2, ", mPhotoId=\'"

    .line 65631
    .line 65632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPhotoId:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    const-string v2, ", mShareId=\'"

    .line 65644
    .line 65645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mShareId:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    const-string v2, ", mFansGroupStatus=\'"

    .line 65657
    .line 65658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mFansGroupStatus:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    .line 65669
    const-string v2, ", mJumpProfileType=\'"

    .line 65670
    .line 65671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65672
    .line 65673
    .line 65674
    iget-object v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mJumpProfileType:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65677
    .line 65678
    .line 65679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65680
    .line 65681
    .line 65682
    const-string v2, ", mIsFullScreen="

    .line 65683
    .line 65684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65685
    .line 65686
    .line 65687
    iget v2, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mIsFullScreen:I

    .line 65688
    .line 65689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    .line 65695
    const-string v1, ", mExpTag="

    .line 65696
    .line 65697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    .line 65700
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mExpTag:Ljava/lang/String;

    .line 65701
    .line 65702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65703
    .line 65704
    .line 65705
    const-string v1, ", mLogParams="

    .line 65706
    .line 65707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65708
    .line 65709
    .line 65710
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLogParams:Ljava/lang/String;

    .line 65711
    .line 65712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65713
    .line 65714
    .line 65715
    const-string v1, ", mActionType ="

    .line 65716
    .line 65717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65718
    .line 65719
    .line 65720
    iget v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mActionType:I

    .line 65721
    .line 65722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65723
    .line 65724
    .line 65725
    const-string v1, ", mMainTabType ="

    .line 65726
    .line 65727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65728
    .line 65729
    .line 65730
    iget v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainTabType:I

    .line 65731
    .line 65732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65733
    .line 65734
    .line 65735
    const-string v1, ", mMainSubTabType ="

    .line 65736
    .line 65737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65738
    .line 65739
    .line 65740
    iget v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMainSubTabType:I

    .line 65741
    .line 65742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65743
    .line 65744
    .line 65745
    const-string v1, ", mLiveId="

    .line 65746
    .line 65747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65748
    .line 65749
    .line 65750
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mLiveId:Ljava/lang/String;

    .line 65751
    .line 65752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65753
    .line 65754
    .line 65755
    const-string v1, ", mPageId="

    .line 65756
    .line 65757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65758
    .line 65759
    .line 65760
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mPageId:Ljava/lang/String;

    .line 65761
    .line 65762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65763
    .line 65764
    .line 65765
    const-string v1, ", extra="

    .line 65766
    .line 65767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65768
    .line 65769
    .line 65770
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->extra:Ljava/lang/String;

    .line 65771
    .line 65772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65773
    .line 65774
    .line 65775
    const-string v1, ", authToken="

    .line 65776
    .line 65777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65778
    .line 65779
    .line 65780
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->authToken:Ljava/lang/String;

    .line 65781
    .line 65782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65783
    .line 65784
    .line 65785
    const-string v1, "\uff0cmultiSceneSelectedUid="

    .line 65786
    .line 65787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    .line 65790
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mMultiSceneSelectedUid:Ljava/lang/String;

    .line 65791
    .line 65792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65793
    .line 65794
    .line 65795
    const-string v1, "\uff0cenableSwitchUserScene="

    .line 65796
    .line 65797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65798
    .line 65799
    .line 65800
    iget-boolean v1, p0, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->mEnableSwitchUserScene:Z

    .line 65801
    .line 65802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65803
    .line 65804
    .line 65805
    const/16 v1, 0x7d

    .line 65806
    .line 65807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65808
    .line 65809
    .line 65810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65811
    .line 65812
    .line 65813
    move-result-object v0

    .line 65814
    return-object v0
.end method
