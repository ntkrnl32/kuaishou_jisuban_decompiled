.class public Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Arguments"
.end annotation


# instance fields
.field public forceDayNightMode:I

.field public isV3EnableChangeSoftInputMode:Z

.field public mAllowingStateLoss:Z

.field public mAtFriendMaxLimit:I

.field public mAtFriendMaxLimitToastResId:I

.field public mAtFromAtPanelUidSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAtTextHighLightColorValue:I

.field public mAtTextHighLightDarkColorValue:I

.field public mBottomTabBackgroundColorRes:I

.field public mCancelWhenKeyboardHidden:Z

.field public mCommentAiPolishWords:Ljava/lang/String;

.field public mCommentAiPolishWordsShowed:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentAiPreWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentAiPreWordsShowed:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

.field public mCommentDetailFeedId:Ljava/lang/String;

.field public mCommentEditorOpenSource:Ljava/lang/String;

.field public mCommentEditorOpenSourceTag:Ljava/lang/String;

.field public mCommentOpenType:Ljava/lang/String;

.field public mCommentPanelHeight:I

.field public mCompleteWithHintWhenEmpty:Z

.field public mDismissAfterEntryComplete:Z

.field public mEdited:Z

.field public mEditorHintTextSize:I

.field public mEmotionClickOpenType:Ljava/lang/String;

.field public mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public mEmotionSource:Ljava/lang/String;

.field public mEnableAIGC:Z

.field public mEnableAsr:Z

.field public mEnableAtFriends:Z

.field public mEnableAtTextDeleteHandler:Z

.field public mEnableAtTextHighLight:Z

.field public mEnableCommentCompleteIntercept:Z

.field public mEnableEditorButtonsOpt:Z

.field public mEnableEditorOpt:Z

.field public mEnableEmotion:Z

.field public mEnableEmpty:Z

.field public mEnableFinishShowWithSpace:Z

.field public mEnableFoldScreenAdapt:Z

.field public mEnableGzoneEmotion:Z

.field public mEnableInputAt:Z

.field public mEnableLocation:Z

.field public mEnableMultiPicture:Z

.field public mEnableNewEmojiWidth:Z

.field public mEnableNewGifEmotion:Z

.field public mEnableReuse:Z

.field public mEnableSendHotWordWithInitial:Z

.field public mEnableSendPicture:Z

.field public mEnableSendVideo:Z

.field public mEnableShowEmotionAssociate:Z

.field public mEnableSingleLineHint:Z

.field public mEnableTextCountDownTipShow:Z

.field public mEnableTextLimitTipShow:Z

.field public mEnableVoice:Z

.field public mEnableWindowInsetsAnimation:Z

.field public mExtFunctionAreaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;",
            ">;"
        }
    .end annotation
.end field

.field public mExternalEditorContainerLayoutId:I

.field public mFeedId:Ljava/lang/String;

.field public mFinishButtonBackgroundResId:I

.field public mFinishButtonLayoutGravityOnBottom:Z

.field public mFinishButtonText:Ljava/lang/String;

.field public mFinishButtonTextColorResId:I

.field public mForceNewEditorStyle:Z

.field public mFromAISummaryPanel:Z

.field public mFromClickEmotionRedDot:Z

.field public mFromTopicPanel:Z

.field public mHintCanBeQuickSend:Z

.field public mHintText:Ljava/lang/CharSequence;

.field public mHotWords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mImeOptions:I

.field public mInputBackgroundResId:I

.field public mInputContentBackResId:I

.field public mInterceptEvents:Z

.field public mIsCommentAiPreClose:Z

.field public mIsCommentPanelBottomOpen:Z

.field public mIsDanmakuEditor:Z

.field public mIsDisableEmojiClickLogger:Z

.field public mIsEditorMultiLineAdjust:Z

.field public mIsEmotionNotAvailableStatus:Z

.field public mIsFromExternalScene:Z

.field public mIsFromSearchHotComment:Z

.field public mIsHideAiPolishWords:Z

.field public mIsInterceptWithMultiPicture:Z

.field public mIsLandscape:Z

.field public mIsSlidePlay:Z

.field public mIsTubePlay:Z

.field public mIsVoiceBubbleShow:Z

.field public mIsVoiceSource:Z

.field public mKeepOriginHint:Z

.field public mKeepQuickSendEmojiShow:Z

.field public mKeyboardType:I

.field public mMonitorId:I

.field public mMonitorTextChanged:Z

.field public mOnlyShowKwaiEmoji:Z

.field public mPasted:Z

.field public mPhotoType:I

.field public mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

.field public mQMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mQMediaSource:Ljava/lang/String;

.field public mQuickSendEmojiFixBetweenSpace:Ljava/lang/Integer;

.field public mQuickSendEmojiLeftFadingEdgeLength:I

.field public mQuickSendEmojiMaxCount:Ljava/lang/Integer;

.field public mQuickSendEmojiRightFadingEdgeLength:I

.field public mScreenShotGuideUri:Ljava/lang/String;

.field public mSelectUserBizId:I

.field public mSendBtnPermanent:Z

.field public mSendBtnTextSize:I

.field public mShouldChangeNavColor:Z

.field public mShouldShowCommentSnackBar:Z

.field public mShowAIGCPage:Z

.field public mShowAsrFirst:Z

.field public mShowAtFloatPanel:Z

.field public mShowAtGuideTips:Z

.field public mShowBelowEditorLayout:Z

.field public mShowEmojiFirst:Z

.field public mShowEmotionWithInitTab:Z

.field public mShowKeyBoardFirst:Z

.field public mShowLeftBtn:Z

.field public mShowTransparentStatus:Z

.field public mShowUserAlias:Z

.field public mSingleLine:Z

.field public mSupportCommentAiPolish:Z

.field public mSupportCommentAiPre:Z

.field public transient mText:Ljava/lang/CharSequence;

.field public mTextBeforeClickVoice:Ljava/lang/String;

.field public mTextLimit:I

.field public mTheme:I

.field public mTouchCancel:Z

.field public mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mVoiceText:Ljava/lang/String;

.field public textBeforeClickAiPolish:Ljava/lang/String;

.field public textBeforeClickAiPreWord:Ljava/lang/String;

.field public textClickAiPolish:Ljava/lang/String;

.field public textClickAiPolishIds:Ljava/lang/String;

.field public textClickAiPreWord:Ljava/lang/String;

.field public textClickAiPreWordIds:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    const/4 v0, 0x1

    .line 2359311
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 2359312
    .line 2359313
    const/4 v1, 0x0

    .line 2359314
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextHighLight:Z

    .line 2359315
    .line 2359316
    const/high16 v2, -0x80000000

    .line 2359317
    .line 2359318
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightColorValue:I

    .line 2359319
    .line 2359320
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightDarkColorValue:I

    .line 2359321
    .line 2359322
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextDeleteHandler:Z

    .line 2359323
    .line 2359324
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableInputAt:Z

    .line 2359325
    .line 2359326
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 2359327
    .line 2359328
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAsr:Z

    .line 2359329
    .line 2359330
    const/4 v2, -0x1

    .line 2359331
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 2359332
    .line 2359333
    const v3, 0x20001

    .line 2359334
    .line 2359335
    .line 2359336
    iput v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 2359337
    .line 2359338
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mDismissAfterEntryComplete:Z

    .line 2359339
    .line 2359340
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 2359341
    .line 2359342
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowTransparentStatus:Z

    .line 2359343
    .line 2359344
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowUserAlias:Z

    .line 2359345
    .line 2359346
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 2359347
    .line 2359348
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputContentBackResId:I

    .line 2359349
    .line 2359350
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mOnlyShowKwaiEmoji:Z

    .line 2359351
    .line 2359352
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 2359353
    .line 2359354
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 2359355
    .line 2359356
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonTextColorResId:I

    .line 2359357
    .line 2359358
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableGzoneEmotion:Z

    .line 2359359
    .line 2359360
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewGifEmotion:Z

    .line 2359361
    .line 2359362
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSingleLineHint:Z

    .line 2359363
    .line 2359364
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShouldShowCommentSnackBar:Z

    .line 2359365
    .line 2359366
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableFinishShowWithSpace:Z

    .line 2359367
    .line 2359368
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 2359369
    .line 2359370
    iput v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mBottomTabBackgroundColorRes:I

    .line 2359371
    .line 2359372
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2359373
    .line 2359374
    iput v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSelectUserBizId:I

    .line 2359375
    .line 2359376
    iput v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 2359377
    .line 2359378
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 2359379
    .line 2359380
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2359381
    .line 2359382
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowBelowEditorLayout:Z

    .line 2359383
    .line 2359384
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 2359385
    .line 2359386
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableShowEmotionAssociate:Z

    .line 2359387
    .line 2359388
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendVideo:Z

    .line 2359389
    .line 2359390
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextCountDownTipShow:Z

    .line 2359391
    .line 2359392
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEditorMultiLineAdjust:Z

    .line 2359393
    .line 2359394
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextLimitTipShow:Z

    .line 2359395
    .line 2359396
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 2359397
    .line 2359398
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 2359399
    .line 2359400
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 2359401
    .line 2359402
    const-string v0, ""

    .line 2359403
    .line 2359404
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 2359405
    .line 2359406
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentDetailFeedId:Ljava/lang/String;

    .line 2359407
    .line 2359408
    const-string v3, "RIGHT_COMMENT_BUTTON"

    .line 2359409
    .line 2359410
    iput-object v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 2359411
    .line 2359412
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionClickOpenType:Ljava/lang/String;

    .line 2359413
    .line 2359414
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSource:Ljava/lang/String;

    .line 2359415
    .line 2359416
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSourceTag:Ljava/lang/String;

    .line 2359417
    .line 2359418
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsHideAiPolishWords:Z

    .line 2359419
    .line 2359420
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableWindowInsetsAnimation:Z

    .line 2359421
    .line 2359422
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeepQuickSendEmojiShow:Z

    .line 2359423
    .line 2359424
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromSearchHotComment:Z

    .line 2359425
    .line 2359426
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 2359427
    .line 2359428
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPre:Z

    .line 2359429
    .line 2359430
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentAiPreClose:Z

    .line 2359431
    .line 2359432
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 2359433
    .line 2359434
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 2359435
    .line 2359436
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceSource:Z

    .line 2359437
    .line 2359438
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsInterceptWithMultiPicture:Z

    .line 2359439
    .line 2359440
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceBubbleShow:Z

    .line 2359441
    .line 2359442
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->isV3EnableChangeSoftInputMode:Z

    .line 2359443
    .line 2359444
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentPanelBottomOpen:Z

    .line 2359445
    .line 2359446
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromAISummaryPanel:Z

    .line 2359447
    .line 2359448
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromTopicPanel:Z

    .line 2359449
    .line 2359450
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromExternalScene:Z

    .line 2359451
    .line 2359452
    iput v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExternalEditorContainerLayoutId:I

    .line 2359453
    .line 2359454
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "ARGUMENTS"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235991
    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    const-string v1, "KEY_CHARS"

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iput-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    const-string v1, "text"

    .line 17236014
    .line 17236015
    const-string v2, ""

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    iput-object p0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 17236022
    .line 17236023
    :cond_2
    return-object v0
.end method


# virtual methods
.method public build()Landroid/os/Bundle;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/os/Bundle;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 131088
    .line 131089
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "ARGUMENTS"

    .line 131093
    .line 131094
    invoke-static {v0, v1, p0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 131098
    .line 131099
    const-string v2, "KEY_CHARS"

    .line 131100
    .line 131101
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 131102
    .line 131103
    .line 131104
    return-object v0
.end method

.method public enableCommentCompleteIntercept(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableCommentCompleteIntercept:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public enableReuse(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public enableWindowInsetsAnimation(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableWindowInsetsAnimation:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAiPresetInputConfig(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAllowEmpty(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAllowingStateLoss(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAllowingStateLoss:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAtFriendMaxLimit(II)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 33816576
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public setAtFromAtPanelUidSet(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAtTextHighLightColorValue(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightColorValue:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setAtTextHighLightDarkColorValue(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtTextHighLightDarkColorValue:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentAiPolishWords(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentAiPolishWordsShowed(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWordsShowed:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentAiPreWord(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentAiPreWordsShowed(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentDetailFeedId(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentDetailFeedId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentEditorOpenSource(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentEditorOpenSourceTag(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSourceTag:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentHotWords(Ljava/util/ArrayList;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentOpenType(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCommentPanelheight(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentPanelHeight:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCompleteWithHintWhenEmpty(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCompleteWithHintWhenEmpty:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setDisableEmojiClickLogger(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsDisableEmojiClickLogger:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setDismissAfterEntryComplete(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mDismissAfterEntryComplete:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEdited(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEdited:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEditorHintTextSize(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEditorHintTextSize:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEmotionClickOpenType(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionClickOpenType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEmotionInfo(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17104902
    .line 17104903
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104904
    .line 17104905
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 17104906
    .line 17104907
    :cond_0
    return-object p0
.end method

.method public setEmotionSource(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionSource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableAIGC(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableAsr(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAsr:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableAtFriends(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableAtTextDeleteHandler(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextDeleteHandler:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableAtTextHighLight(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtTextHighLight:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableEditorButtonsOpt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableEditorOpt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorOpt:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableFinishShowWithSpace(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableFinishShowWithSpace:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableFoldScreenAdapt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableFoldScreenAdapt:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableGzoneEmotions(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableGzoneEmotion:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableInputAt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableInputAt:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableLocation(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableLocation:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableMultiPicture(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableNewEmojiWidth(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableNewGifEmotions(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewGifEmotion:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableSendHotWordWithInitial(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendHotWordWithInitial:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableSendPicture(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableSendVideo(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendVideo:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableShowEmotionAssociate(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableShowEmotionAssociate:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableSingleLine(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x1

    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const p1, 0x20001

    .line 17104903
    .line 17104904
    .line 17104905
    :goto_0
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 17104906
    .line 17104907
    return-object p0
.end method

.method public setEnableSingleLineHint(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSingleLineHint:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableTextCountDownTipShow(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextCountDownTipShow:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableTextLimitTipShow(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextLimitTipShow:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnableVoice(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setExtFunctionAreaList(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExtFunctionAreaList:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setExternalEditorContainerLayoutId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExternalEditorContainerLayoutId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFinishButtonBackgroundResId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFinishButtonLayoutGravityOnBottom(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonLayoutGravityOnBottom:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFinishButtonText(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFinishButtonTextColorResId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonTextColorResId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setForceDayNightMode(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setForceNewEditorStyle(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromAISummaryPanel(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromAISummaryPanel:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromClickEmotionRedDot(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromClickEmotionRedDot:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromExternalScene(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromExternalScene:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromTopicPanel(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromTopicPanel:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setHintCanBeQuickSend(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setImeOptions(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setInputBackgroundResId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setInputContentBackResId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputContentBackResId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInterceptEvents:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setInterceptWithMultiPicture(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsInterceptWithMultiPicture:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsCommentAiPreClose(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentAiPreClose:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsCommentPanelBottomOpen(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentPanelBottomOpen:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsDanmakuEditor(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsDanmakuEditor:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsEditorMultiLineAdjust(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEditorMultiLineAdjust:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsEmotionNotAvailableStatus(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsFromSearchHotComment(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromSearchHotComment:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsHideAiPolishWords(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsHideAiPolishWords:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsLandscape(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsVoiceSource(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceSource:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setKeepOriginHiint(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeepOriginHint:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setKeepQuickSendEmojiShow(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeepQuickSendEmojiShow:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setKeyboardType(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setMonitorId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorTextChanged:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setOnlyShowKwaiEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mOnlyShowKwaiEmoji:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setPasted(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPasted:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setPhotoType(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPhotoType:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setQMediaInfo(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104902
    .line 17104903
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104904
    .line 17104905
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 17104906
    .line 17104907
    :cond_0
    return-object p0
.end method

.method public setQMediaListInfo(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170463
    .line 17170464
    :cond_1
    return-object p0
.end method

.method public setQMediaSource(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaSource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setQuickSendEmojiFixBetweenSpace(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiFixBetweenSpace:Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public setQuickSendEmojiLeftFadingEdgeStrength(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiLeftFadingEdgeLength:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setQuickSendEmojiMaxCount(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiMaxCount:Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public setQuickSendEmojiRightFadingEdgeStrength(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiRightFadingEdgeLength:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setScreenShotGuideUri(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mScreenShotGuideUri:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSelectUserBizId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSelectUserBizId:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSendBtnPermanent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSendBtnTextSize(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnTextSize:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShouldShowCommentSnackBar(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShouldShowCommentSnackBar:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowAIGC(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 1

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAIGCPage:Z

    .line 17104897
    .line 17104898
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    xor-int/lit8 p1, p1, 0x1

    .line 17104903
    .line 17104904
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17104905
    .line 17104906
    :cond_0
    return-object p0
.end method

.method public setShowAsrFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 1

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAsrFirst:Z

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 17104900
    .line 17104901
    xor-int/lit8 p1, p1, 0x1

    .line 17104902
    .line 17104903
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17104904
    .line 17104905
    return-object p0
.end method

.method public setShowAtFloatPanel(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowAtGuideTips(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtGuideTips:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowBelowEditorLayout(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowBelowEditorLayout:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowEmojiAndKeyboard(ZZ)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 33816576
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 33816579
    .line 33816580
    const/4 p1, 0x0

    .line 33816581
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAsrFirst:Z

    .line 33816582
    .line 33816583
    return-object p0
.end method

.method public setShowEmojiFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 17104897
    .line 17104898
    xor-int/lit8 p1, p1, 0x1

    .line 17104899
    .line 17104900
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17104901
    .line 17104902
    const/4 p1, 0x0

    .line 17104903
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAsrFirst:Z

    .line 17104904
    .line 17104905
    return-object p0
.end method

.method public setShowEmotionWithInitTab(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowKeyBoardFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17104897
    .line 17104898
    xor-int/lit8 p1, p1, 0x1

    .line 17104899
    .line 17104900
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 17104901
    .line 17104902
    const/4 p1, 0x0

    .line 17104903
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAsrFirst:Z

    .line 17104904
    .line 17104905
    return-object p0
.end method

.method public setShowLeftBtn(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowLeftBtn:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowTransparentStatus(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowTransparentStatus:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setShowUserAlias(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowUserAlias:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSlidePlay(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsSlidePlay:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSupportCommentAiPolish(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSupportCommentAiPre(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPre:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextBeforeClickAiPolish(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textBeforeClickAiPolish:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextBeforeClickAiPreWord(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textBeforeClickAiPreWord:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextBeforeClickVoice(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextBeforeClickVoice:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextClickAiPolish(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPolish:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextClickAiPolishIds(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPolishIds:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextClickAiPreWord(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextClickAiPreWordIds(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTheme(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTouchCancel(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTouchCancel:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setTubePlay(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsTubePlay:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setV3EnableChangeSoftInputMode(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->isV3EnableChangeSoftInputMode:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setVideo(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104902
    .line 17104903
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17104904
    .line 17104905
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 17104906
    .line 17104907
    :cond_0
    return-object p0
.end method

.method public setVoiceText(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVoiceText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public shouldChangeNavColor(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShouldChangeNavColor:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
