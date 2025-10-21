.class public Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# instance fields
.field public transient b:Lcom/kuaishou/android/post/PostArguments;

.field public mActivity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activity"
    .end annotation
.end field

.field public mActivitySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activitySource"
    .end annotation
.end field

.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mAlbumTabList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "albumTabList"
    .end annotation
.end field

.field public mAllowJumpFlashTemplate:Z
    .annotation runtime Lxs/c;
        value = "allowJumpFlashTemplate"
    .end annotation
.end field

.field public mAllowReturnToCamera:Z
    .annotation runtime Lxs/c;
        value = "allowGoBackVideoPost"
    .end annotation
.end field

.field public mArgsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "argsMap"
    .end annotation
.end field

.field public mAtFriends:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atFriends"
    .end annotation
.end field

.field public mChallengeStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;
    .annotation runtime Lxs/c;
        value = "interactStickerInfo"
    .end annotation
.end field

.field public mChildMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "childMagicFaceId"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mConversionTaskList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversionTaskList"
    .end annotation
.end field

.field public mCoverUploadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUploadUrl"
    .end annotation
.end field

.field public mDisableAllScreenFrameMode:Z
    .annotation runtime Lxs/c;
        value = "disableLayoutArrangementOpt"
    .end annotation
.end field

.field public mDisableCameraTabBottomLine:Z
    .annotation runtime Lxs/c;
        value = "disableCameraTabBottomLine"
    .end annotation
.end field

.field public mDisableMagicFaceEntranceActivity:Z
    .annotation runtime Lxs/c;
        value = "disableMagicFaceEntranceActivity"
    .end annotation
.end field

.field public mDisablePublishInfoEdit:Z
    .annotation runtime Lxs/c;
        value = "disablePublishInfoEdit"
    .end annotation
.end field

.field public mDisablePublishInfoEditToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disablePublishInfoEditToastMessage"
    .end annotation
.end field

.field public mDisableQuickPublish:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "disableQuickPublish"
    .end annotation
.end field

.field public mDisableUploadCompletedToast:Z
    .annotation runtime Lxs/c;
        value = "disableUploadCompletedToast"
    .end annotation
.end field

.field public mDisableUploadForbidDialog:Z
    .annotation runtime Lxs/c;
        value = "disableBannedAlert"
    .end annotation
.end field

.field public mEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endpointList"
    .end annotation
.end field

.field public mExtActivityParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extActivityParams"
    .end annotation
.end field

.field public mExternalTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "postTaskId"
    .end annotation
.end field

.field public mFinishCallBack:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;
    .annotation runtime Lxs/c;
        value = "onFinished"
    .end annotation
.end field

.field public mFlashGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flashGroupId"
    .end annotation
.end field

.field public mFlashTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flashTemplateId"
    .end annotation
.end field

.field public mForbidRecoverDraft:Z
    .annotation runtime Lxs/c;
        value = "forbidRecoverDraft"
    .end annotation
.end field

.field public mFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "from"
    .end annotation
.end field

.field public mGrowthTaskScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "growthGuideScene"
    .end annotation
.end field

.field public mHideAICut:Z
    .annotation runtime Lxs/c;
        value = "hideAICut"
    .end annotation
.end field

.field public mHideAlbumDraft:Z
    .annotation runtime Lxs/c;
        value = "hideAlbumDraft"
    .end annotation
.end field

.field public mHideSmartAlbum:Z
    .annotation runtime Lxs/c;
        value = "hideSmartAlbum"
    .end annotation
.end field

.field public mHttpEndpoint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "httpEndpoint"
    .end annotation
.end field

.field public mInitialCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initialCaption"
    .end annotation
.end field

.field public mInteractStickerType:I
    .annotation runtime Lxs/c;
        value = "interactStickerType"
    .end annotation
.end field

.field public mIsFromAdShowcase:Z
    .annotation runtime Lxs/c;
        value = "isFromAdShowcase"
    .end annotation
.end field

.field public mLatitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mMagicAutoSearchKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicAutoSearchKeyword"
    .end annotation
.end field

.field public mMagicAutoSearchSource:I
    .annotation runtime Lxs/c;
        value = "magicAutoSearchSourceType"
    .end annotation
.end field

.field public mMagicDownloadBarStyle:I
    .annotation runtime Lxs/c;
        value = "magicDownloadSliderStyle"
    .end annotation
.end field

.field public mMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMagicName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicName"
    .end annotation
.end field

.field public mMockFeedOption:I
    .annotation runtime Lxs/c;
        value = "mockFeedOption"
    .end annotation
.end field

.field public mMoodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mNeedMusicDownloadIndicator:Z
    .annotation runtime Lxs/c;
        value = "needMusicDownloadIndicator"
    .end annotation
.end field

.field public mNeedThumbnail:Z
    .annotation runtime Lxs/c;
        value = "needThumbnail"
    .end annotation
.end field

.field public mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;
    .annotation runtime Lxs/c;
        value = "pairedPhoto"
    .end annotation
.end field

.field public mPanelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPanelType"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPoiCheckType:I
    .annotation runtime Lxs/c;
        value = "poiCheckType"
    .end annotation
.end field

.field public mPoiExtParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiExtParam"
    .end annotation
.end field

.field public mPoiId:J
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mPosterActivityTabInfo:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;
    .annotation runtime Lxs/c;
        value = "posterActivityTabInfo"
    .end annotation
.end field

.field public mPublishBtnUpperTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "publishBtnUpperTips"
    .end annotation
.end field

.field public mRelatedUserInfo:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;
    .annotation runtime Lxs/c;
        value = "activeFriendInfo"
    .end annotation
.end field

.field public mReturnToOriginalPage:Z
    .annotation runtime Lxs/c;
        value = "returnToOriginalPage"
    .end annotation
.end field

.field public mReturnToWeb:Z
    .annotation runtime Lxs/c;
        value = "returnToWeb"
    .end annotation
.end field

.field public mServiceLinkInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceLinkInfo"
    .end annotation
.end field

.field public mShowHalfAlbum:Z
    .annotation runtime Lxs/c;
        value = "showHalfAlbum"
    .end annotation
.end field

.field public mShowKuaishanPopupOnCameraPage:Z
    .annotation runtime Lxs/c;
        value = "showFlashPopupOnCameraPage"
    .end annotation
.end field

.field public mShowMoodEmojiPanel:Z
    .annotation runtime Lxs/c;
        value = "showMoodEmojiPanel"
    .end annotation
.end field

.field public mSign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign"
    .end annotation
.end field

.field public mSingleTask:Z
    .annotation runtime Lxs/c;
        value = "singleTask"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePage"
    .end annotation
.end field

.field public mTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
    .end annotation
.end field

.field public mTabList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabList"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTaskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topic"
    .end annotation
.end field

.field public mTunaTaskInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tunaTaskInfo"
    .end annotation
.end field

.field public mUImode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uimode"
    .end annotation
.end field

.field public mUploadId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadId"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mVideoLengthType:I
    .annotation runtime Lxs/c;
        value = "videoLengthType"
    .end annotation
.end field

.field public mWorkboxGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "workboxGroupId"
    .end annotation
.end field

.field public needCoverKey:Z
    .annotation runtime Lxs/c;
        value = "needCoverKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableMagicFaceEntranceActivity:Z

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    iput v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicDownloadBarStyle:I

    .line 65544
    .line 65545
    iput-boolean v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mNeedThumbnail:Z

    .line 65546
    .line 65547
    const-string v1, "-1"

    .line 65548
    .line 65549
    iput-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 65550
    .line 65551
    const/high16 v1, -0x80000000

    .line 65552
    .line 65553
    iput v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTaskType:I

    .line 65554
    .line 65555
    new-instance v1, Ljava/util/HashMap;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mShowMoodEmojiPanel:Z

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    new-instance v0, Lcom/kuaishou/android/post/PostArguments;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/kuaishou/android/post/PostArguments;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostArguments;->parseFromMap(Ljava/util/Map;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getPublishLocation()Lcom/kuaishou/android/post/LocationArg;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {p0}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->generateLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInitialCaption:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getServiceLinkInfo()Lcom/kuaishou/android/post/StrArg;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mServiceLinkInfo:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getMoodText()Lcom/kuaishou/android/post/StrArg;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMoodText:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExtActivityParams:Lcom/google/gson/JsonObject;

    .line 262207
    .line 262208
    if-eqz v0, :cond_0

    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getExtActivityParams()Lcom/kuaishou/android/post/StrArg;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExtActivityParams:Lcom/google/gson/JsonObject;

    .line 262217
    .line 262218
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_0
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableQuickPublish:Ljava/lang/Boolean;

    .line 262226
    .line 262227
    if-eqz v0, :cond_1

    .line 262228
    .line 262229
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getDisableQuickPublish()Lcom/kuaishou/android/post/BoolArg;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableQuickPublish:Ljava/lang/Boolean;

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 262238
    .line 262239
    .line 262240
    :cond_1
    return-void
.end method

.method public generateLocation()Lcom/kuaishou/android/model/mix/Location;
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return-object v0

    .line 65546
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/Location;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iget-wide v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLatitude:D

    .line 65552
    .line 65553
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 65554
    .line 65555
    iget-wide v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLongitude:D

    .line 65556
    .line 65557
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAddress:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 65562
    .line 65563
    iget-wide v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 65564
    .line 65565
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTitle:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mCity:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 65574
    .line 65575
    iget v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiCheckType:I

    .line 65576
    .line 65577
    iput v1, v0, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 65578
    .line 65579
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiExtParam:Ljava/lang/String;

    .line 65580
    .line 65581
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 65542
    .line 65543
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mTaskId:Ljava/lang/String;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadToken:Ljava/lang/String;

    .line 65546
    .line 65547
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mUploadToken:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mEndpointList:Ljava/util/List;

    .line 65550
    .line 65551
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mServerInfoList:Ljava/util/List;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mCoverUploadUrl:Ljava/lang/String;

    .line 65554
    .line 65555
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mCoverUploadUrl:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-boolean v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->needCoverKey:Z

    .line 65558
    .line 65559
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->needCoverKey:Z

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFinishCallBack:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;

    .line 65562
    .line 65563
    iget-object v2, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;->mReportApi:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mReportApi:Ljava/lang/String;

    .line 65566
    .line 65567
    iget-object v1, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;->mParams:Ljava/util/Map;

    .line 65568
    .line 65569
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mParams:Ljava/util/Map;

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mHttpEndpoint:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mHttpEndpoint:Ljava/lang/String;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Param{mVideoLengthType="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mVideoLengthType:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mTag=\'"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTag:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x27

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ", mTopic=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTopic:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, ", mMagicFaceId=\'"

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, ", mChildMagicFaceId=\'"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChildMagicFaceId:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v2, ", mMagicName=\'"

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicName:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v2, ", mMagicAutoSearchKeyword=\'"

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchKeyword:Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v2, ", mMagicAutoSearchSource=\'"

    .line 262240
    .line 262241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchSource:I

    .line 262245
    .line 262246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v2, ", mPoiId="

    .line 262253
    .line 262254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    iget-wide v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    const-string v2, ", mAddress=\'"

    .line 262263
    .line 262264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAddress:Ljava/lang/String;

    .line 262268
    .line 262269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    const-string v2, ", mLongitude="

    .line 262276
    .line 262277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    iget-wide v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLongitude:D

    .line 262281
    .line 262282
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    const-string v2, ", mLatitude="

    .line 262286
    .line 262287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    iget-wide v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLatitude:D

    .line 262291
    .line 262292
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    const-string v2, ", mTitle=\'"

    .line 262296
    .line 262297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTitle:Ljava/lang/String;

    .line 262301
    .line 262302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262303
    .line 262304
    .line 262305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    const-string v2, ", mActivity=\'"

    .line 262309
    .line 262310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262311
    .line 262312
    .line 262313
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivity:Ljava/lang/String;

    .line 262314
    .line 262315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262316
    .line 262317
    .line 262318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    .line 262321
    const-string v2, ", mReturnToWeb="

    .line 262322
    .line 262323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    .line 262326
    iget-boolean v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToWeb:Z

    .line 262327
    .line 262328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262332
    .line 262333
    .line 262334
    const-string v2, ", mReturnToOriginalPage="

    .line 262335
    .line 262336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262337
    .line 262338
    .line 262339
    iget-boolean v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToOriginalPage:Z

    .line 262340
    .line 262341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262342
    .line 262343
    .line 262344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    .line 262347
    const-string v2, ", mFlashTemplateId=\'"

    .line 262348
    .line 262349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262350
    .line 262351
    .line 262352
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashTemplateId:Ljava/lang/String;

    .line 262353
    .line 262354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    const-string v2, ", mFlashGroupId=\'"

    .line 262361
    .line 262362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262363
    .line 262364
    .line 262365
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashGroupId:Ljava/lang/String;

    .line 262366
    .line 262367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    const-string v2, ", mAllowJumpFlashTemplate="

    .line 262374
    .line 262375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262376
    .line 262377
    .line 262378
    iget-boolean v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAllowJumpFlashTemplate:Z

    .line 262379
    .line 262380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262381
    .line 262382
    .line 262383
    const-string v2, ", mMusicId=\'"

    .line 262384
    .line 262385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262386
    .line 262387
    .line 262388
    iget-object v2, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 262389
    .line 262390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262391
    .line 262392
    .line 262393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262394
    .line 262395
    .line 262396
    const-string v1, ", mMusicType="

    .line 262397
    .line 262398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262399
    .line 262400
    .line 262401
    iget v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicType:I

    .line 262402
    .line 262403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262404
    .line 262405
    .line 262406
    const-string v1, ", mAllowReturnToCamera="

    .line 262407
    .line 262408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262409
    .line 262410
    .line 262411
    iget-boolean v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAllowReturnToCamera:Z

    .line 262412
    .line 262413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262414
    .line 262415
    .line 262416
    const-string v1, ", mPairedPhotoParams="

    .line 262417
    .line 262418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262419
    .line 262420
    .line 262421
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 262422
    .line 262423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    const-string v1, ", mConversionTaskList="

    .line 262427
    .line 262428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262429
    .line 262430
    .line 262431
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mConversionTaskList:Ljava/lang/String;

    .line 262432
    .line 262433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262434
    .line 262435
    .line 262436
    const-string v1, ", mServiceLinkInfo="

    .line 262437
    .line 262438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262439
    .line 262440
    .line 262441
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mServiceLinkInfo:Ljava/lang/String;

    .line 262442
    .line 262443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262444
    .line 262445
    .line 262446
    const-string v1, ", mTab="

    .line 262447
    .line 262448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262449
    .line 262450
    .line 262451
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTab:Ljava/lang/String;

    .line 262452
    .line 262453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262454
    .line 262455
    .line 262456
    const-string v1, ", albumTabList="

    .line 262457
    .line 262458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262459
    .line 262460
    .line 262461
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 262462
    .line 262463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262464
    .line 262465
    .line 262466
    const-string v1, ", mInitialCaption="

    .line 262467
    .line 262468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262469
    .line 262470
    .line 262471
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInitialCaption:Ljava/lang/String;

    .line 262472
    .line 262473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262474
    .line 262475
    .line 262476
    const-string v1, ", mSourcePage="

    .line 262477
    .line 262478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262479
    .line 262480
    .line 262481
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 262482
    .line 262483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262484
    .line 262485
    .line 262486
    const/16 v1, 0x7d

    .line 262487
    .line 262488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262489
    .line 262490
    .line 262491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262492
    .line 262493
    .line 262494
    move-result-object v0

    .line 262495
    return-object v0
.end method

.method public writeBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->a()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 18546692
    .line 18546693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    check-cast v0, Lcom/kuaishou/android/post/PostArguments;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostArguments;->write(Landroid/os/Bundle;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public writeIntent(Landroid/content/Intent;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->a()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 18546692
    .line 18546693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    check-cast v0, Lcom/kuaishou/android/post/PostArguments;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostArguments;->write(Landroid/content/Intent;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
