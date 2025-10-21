.class public Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAtFriendMaxLimit:I

.field public mAtFriendMaxLimitToastResId:I

.field public mBottomEditorHint:Ljava/lang/String;

.field public mCommentEditorHintIconConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorHintIconConfig;

.field public mCommentSendSource:Ljava/lang/String;

.field public mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

.field public mEditorMode:I

.field public mEditorTextLimit:I

.field public mEnableAIGC:Z

.field public mEnableAtLimit:Z

.field public mEnableEmotion:Z

.field public mEnableMultiPicture:Z

.field public mEnablePicture:Z

.field public mEnableVideo:Z

.field public mEnableVoice:Z

.field public mEnableWidgets:Z

.field public mExternalEditorContainerLayoutId:I

.field public mFloatEditorTheme:I

.field public mForceDayNightMode:I

.field public mIsCommentAISummaryPanel:Z

.field public mIsCommentTopicPanel:Z

.field public mIsEditorReuse:Z

.field public mIsFromExternalScene:Z

.field public mIsFromNotice:Z

.field public mIsLandscape:Z

.field public mLogProducerDuration:Z

.field public mSelectUserBizId:I

.field public mShowZeroCommentWidget:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableEmotion:Z

    .line 1376272
    .line 1376273
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnablePicture:Z

    .line 1376274
    .line 1376275
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVideo:Z

    .line 1376276
    .line 1376277
    const v1, 0x7f120261

    .line 1376278
    .line 1376279
    .line 1376280
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 1376281
    .line 1376282
    invoke-static {}, Lw18/a;->o()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 1376287
    .line 1376288
    const/16 v1, 0x3eb

    .line 1376289
    .line 1376290
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 1376291
    .line 1376292
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAtLimit:Z

    .line 1376293
    .line 1376294
    const/16 v1, 0x14

    .line 1376295
    .line 1376296
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimit:I

    .line 1376297
    .line 1376298
    const v1, 0x7f110273

    .line 1376299
    .line 1376300
    .line 1376301
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimitToastResId:I

    .line 1376302
    .line 1376303
    const/16 v1, 0xff

    .line 1376304
    .line 1376305
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorTextLimit:I

    .line 1376306
    .line 1376307
    const/4 v1, 0x0

    .line 1376308
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mForceDayNightMode:I

    .line 1376309
    .line 1376310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAIGC:Z

    .line 1376311
    .line 1376312
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableWidgets:Z

    .line 1376313
    .line 1376314
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mShowZeroCommentWidget:Z

    .line 1376315
    .line 1376316
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mLogProducerDuration:Z

    .line 1376317
    .line 1376318
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsLandscape:Z

    .line 1376319
    .line 1376320
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromNotice:Z

    .line 1376321
    .line 1376322
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromExternalScene:Z

    .line 1376323
    .line 1376324
    const/4 v2, -0x1

    .line 1376325
    iput v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mExternalEditorContainerLayoutId:I

    .line 1376326
    .line 1376327
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 1376328
    .line 1376329
    const-string v2, ""

    .line 1376330
    .line 1376331
    iput-object v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentSendSource:Ljava/lang/String;

    .line 1376332
    .line 1376333
    invoke-static {}, Lf3k/b0;->i()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v2

    .line 1376337
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableMultiPicture:Z

    .line 1376338
    .line 1376339
    invoke-static {}, Lf3k/c;->b()I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    if-lez v2, :cond_1

    .line 1376344
    .line 1376345
    goto :goto_0

    .line 1376346
    :cond_1
    const/4 v0, 0x0

    .line 1376347
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVoice:Z

    .line 1376348
    .line 1376349
    return-void
.end method


# virtual methods
.method public isCommentSecondaryPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentAISummaryPanel:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentTopicPanel:Z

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
