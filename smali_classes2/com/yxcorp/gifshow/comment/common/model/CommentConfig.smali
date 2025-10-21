.class public Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAnchorToCommentItemTopWithOffset:Z

.field public mAvoidAdaptEditorPanelCoverList:Z

.field public mAvoidCommentAnchor:Z

.field public mCanSplitScreen:Z

.field public mCommentActiveDaysInLast7Days:I

.field public mContentPanelBizType:Ljava/lang/String;

.field public mDisableAllBubbleGuide:Z

.field public mDisableAnchorComment:Z

.field public mDisableAutoReply:Z

.field public mDisableGodCommentRecommendGuide:Z

.field public mDisableQuickAigc:Z

.field public mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

.field public mEnableCommentAISummaryEntrance:Z

.field public mEnableCommentBottomEmoji:Z

.field public mEnableCommentTopicTag:Z

.field public mEnableDarkModeGuide:Z

.field public mEnableFixScrollError:Z

.field public mEnableLargeFontSizeOpt:Z

.field public mEnableLastViewedButton:Z

.field public mEnableLastViewedCheckHeader:Z

.field public mEnablePanelSpacingOpt:Z

.field public mEnableShowHumanisticCare:Z

.field public mEnableShowPermissionTips:Z

.field public mEnableShowSmallWindow:Z

.field public mEnableSubItemAnimation:Z

.field public mEnableTackStartLog:Z

.field public mFloatButtonHidingSpace:I

.field public mForcePage2Null:Z

.field public mIsCommentAISummaryPanel:Z

.field public mIsCommentTopicPanel:Z

.field public mIsLandscape:Z

.field public mLocationAfterAddComment:Z

.field public mLogCommentIncludeQuickCommentInfo:Z

.field public mLogCommentShowOnDestroy:Z

.field public mNeedScrollToComment:Z

.field public mPage:I

.field public mPageCategory:I

.field public mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

.field public mSourceTag:Ljava/lang/String;

.field public mSupportAsyncPresenter:Z

.field public mSupportCommentAiPolish:Z

.field public mSupportCommentAiPre:Z

.field public mSupportDispatcher:Z

.field public mSupportReuse:Z

.field public mThemeStyle:I

.field public mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

.field public mUIConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

.field public mUseLazyInit:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const/4 v0, 0x1

    .line 1376271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLogCommentShowOnDestroy:Z

    .line 1376272
    .line 1376273
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableFixScrollError:Z

    .line 1376274
    .line 1376275
    const/4 v1, -0x1

    .line 1376276
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageCategory:I

    .line 1376277
    .line 1376278
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPage:I

    .line 1376279
    .line 1376280
    const/4 v2, 0x0

    .line 1376281
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedCheckHeader:Z

    .line 1376282
    .line 1376283
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedButton:Z

    .line 1376284
    .line 1376285
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPolish:Z

    .line 1376286
    .line 1376287
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLargeFontSizeOpt:Z

    .line 1376288
    .line 1376289
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 1376290
    .line 1376291
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsLandscape:Z

    .line 1376292
    .line 1376293
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mCommentActiveDaysInLast7Days:I

    .line 1376294
    .line 1376295
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowHumanisticCare:Z

    .line 1376296
    .line 1376297
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentBottomEmoji:Z

    .line 1376298
    .line 1376299
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowSmallWindow:Z

    .line 1376300
    .line 1376301
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 1376302
    .line 1376303
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentTopicPanel:Z

    .line 1376304
    .line 1376305
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentTopicTag:Z

    .line 1376306
    .line 1376307
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentAISummaryEntrance:Z

    .line 1376308
    .line 1376309
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentAISummaryPanel:Z

    .line 1376310
    .line 1376311
    const-string v0, ""

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 1376314
    .line 1376315
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376316
    .line 1376317
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;-><init>()V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376321
    .line 1376322
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 1376323
    .line 1376324
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;-><init>()V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 1376328
    .line 1376329
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 1376330
    .line 1376331
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 1376335
    .line 1376336
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 1376337
    .line 1376338
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUIConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 1376342
    .line 1376343
    return-void
.end method


# virtual methods
.method public isSecondaryPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentTopicPanel:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentAISummaryPanel:Z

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
