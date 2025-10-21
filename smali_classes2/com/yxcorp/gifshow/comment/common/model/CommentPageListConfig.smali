.class public Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAISummaryInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

.field public mCommentCorrelationId:Ljava/lang/String;

.field public mCommentDisplayGodReco:Z

.field public mCommentPanelType:I

.field public mDayNightMode:I

.field public mDisableAttachmentPageSlide:Z

.field public mDisableImagePreload:Z

.field public mEnableCommentAISummaryEntrance:Z

.field public mEnableCommentEmotion:Z

.field public mEnableCommentTopicTag:Z

.field public mEnableFoldComment:Z

.field public mEnableItemPreprocess:Z

.field public mEnableShowCaptionTitle:Z

.field public mEnableShowUserInfoComment:Z

.field public mEnableSinkComment:Z

.field public mEnableSurveyShow:Z

.field public mEnableTubeUserInfoComment:Z

.field public mEnableUserInfoInComment:Z

.field public mEnableVoteShow:Z

.field public mIsForceShowCommentGodStamp:Z

.field public mPageListPreloadTheme:I

.field public mSupportCommentSortByTime:Z

.field public mTopicInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowUserInfoComment:Z

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableVoteShow:Z

    .line 786451
    .line 786452
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSurveyShow:Z

    .line 786453
    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentPanelType:I

    .line 786455
    .line 786456
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDayNightMode:I

    .line 786457
    .line 786458
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentDisplayGodReco:Z

    .line 786459
    .line 786460
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mIsForceShowCommentGodStamp:Z

    .line 786461
    .line 786462
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mSupportCommentSortByTime:Z

    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mAISummaryInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mTopicInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public disableAttachmentPageSlide()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableAttachmentPageSlide:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableImagePreload:Z

    .line 65540
    .line 65541
    return-object p0
.end method

.method public disableImagePreload()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableImagePreload:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public disableShowUserInfoComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowUserInfoComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableCommentEmotion()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentEmotion:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableCommentSurvey()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSurveyShow:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableCommentVote()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableVoteShow:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableFoldComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableFoldComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableShowUserInfoComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowUserInfoComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableSinkComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSinkComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableTubeUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableTubeUserInfoComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public enableUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableUserInfoInComment:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public getAISummaryInfo()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mAISummaryInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCommentDisplayGodReco()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentDisplayGodReco:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getIsCommentAISummary()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mAISummaryInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public getIsCommentTopic()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mTopicInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public getIsForceShowCommentGodStamp()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mIsForceShowCommentGodStamp:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getSupportBottomFoldComment()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lvwd/f2;->G()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    const-wide/16 v2, 0x0

    .line 786456
    .line 786457
    cmp-long v4, v0, v2

    .line 786458
    .line 786459
    if-nez v4, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->getSupportCommentSortByTime()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786471
    :goto_1
    return v0
.end method

.method public getSupportCommentSortByTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mSupportCommentSortByTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopicInfo()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mTopicInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isCommentSecondaryPanel()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->getIsCommentAISummary()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->getIsCommentTopic()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786467
    :goto_1
    return v0
.end method

.method public isEnableCommentAISummaryEntrance()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentAISummaryEntrance:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableCommentTopicTag()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentTopicTag:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setCommentAISummaryInfo(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mAISummaryInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCommentDisplayGodReco(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentDisplayGodReco:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCommentPanelType(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentPanelType:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCommentTopicInfo(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mTopicInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDayNightMode(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDayNightMode:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableCommentAISummaryEntrance(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentAISummaryEntrance:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableCommentTopicTag(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentTopicTag:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableItemPrePreprocess(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableItemPreprocess:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableShowCaptionTitle(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowCaptionTitle:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIsForceShowCommentGodStamp(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mIsForceShowCommentGodStamp:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setPageListPreloadTheme(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mPageListPreloadTheme:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSupportCommentSortByTime(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mSupportCommentSortByTime:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
