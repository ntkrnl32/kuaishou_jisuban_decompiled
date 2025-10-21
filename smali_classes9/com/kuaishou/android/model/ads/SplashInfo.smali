.class public Lcom/kuaishou/android/model/ads/SplashInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxButtonInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$AnimationInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$ShadowInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;,
        Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;,
        Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;,
        Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;
    }
.end annotation


# static fields
.field public static ROTATE_DEGREE_DEFAULT:I = 0x2d

.field public static final serialVersionUID:J = -0x172d59b5a3e783bcL


# instance fields
.field public transient isReuseSplash:Z

.field public mActionBarInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;
    .annotation runtime Lxs/c;
        value = "actionBarInfo"
    .end annotation
.end field

.field public transient mAnchorName:Ljava/lang/String;

.field public mAnimationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$AnimationInfo;
    .annotation runtime Lxs/c;
        value = "animationInfo"
    .end annotation
.end field

.field public mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;
    .annotation runtime Lxs/c;
        value = "animationVideoInfo"
    .end annotation
.end field

.field public mAudioButtonVisible:Z
    .annotation runtime Lxs/c;
        value = "audioButtonVisible"
    .end annotation
.end field

.field public transient mBindAdToLiveStreamIds:Ljava/lang/String;

.field public mBubbleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;
    .annotation runtime Lxs/c;
        value = "bubbleInfo"
    .end annotation
.end field

.field public transient mButtonAnimationTitle1:Ljava/lang/String;

.field public transient mButtonAnimationTitle2:Ljava/lang/String;

.field public mCallBackStr:Ljava/lang/String;

.field public mChargeInfo:Ljava/lang/String;

.field public mClearMaterialAfterImpression:Z
    .annotation runtime Lxs/c;
        value = "clearMaterialWhenImpression"
    .end annotation
.end field

.field public mClickButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;
    .annotation runtime Lxs/c;
        value = "clickButtonInfo"
    .end annotation
.end field

.field public mClickButtonInfoV2:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;
    .annotation runtime Lxs/c;
        value = "clickButtonInfoV2"
    .end annotation
.end field

.field public transient mClientTime:J

.field public mCoinToken:Ljava/lang/String;

.field public mEnablePhotoBackupImage:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoBackupImage"
    .end annotation
.end field

.field public mEnableStayWhenVideoFinish:Z
    .annotation runtime Lxs/c;
        value = "enableStayWhenVideoPlayFinished"
    .end annotation
.end field

.field public mFallingEggsInfo:Lcom/kuaishou/android/model/ads/FallingEggsInfo;
    .annotation runtime Lxs/c;
        value = "fallingEggsInfo"
    .end annotation
.end field

.field public mFlashCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;
    .annotation runtime Lxs/c;
        value = "flashCardInfo"
    .end annotation
.end field

.field public mFloatingCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;
    .annotation runtime Lxs/c;
        value = "floatingCardInfo"
    .end annotation
.end field

.field public mForceDownloadMaterial:Z
    .annotation runtime Lxs/c;
        value = "forceDownloadMaterial"
    .end annotation
.end field

.field public mImageUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public transient mImagesLocalUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;
    .annotation runtime Lxs/c;
        value = "interactionInfo"
    .end annotation
.end field

.field public mIsBirthday:Z

.field public mIsFakeSplash:Z
    .annotation runtime Lxs/c;
        value = "isFakeSplash"
    .end annotation
.end field

.field public transient mIsFoldScreen:Z

.field public transient mIsLandscape:Z

.field public mIsRealTimePic:Z

.field public mLabelInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;
    .annotation runtime Lxs/c;
        value = "adLabelInfo"
    .end annotation
.end field

.field public mLiveMaxInfo:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;
    .annotation runtime Lxs/c;
        value = "liveMaxInfo"
    .end annotation
.end field

.field public mLiveRoomType:I
    .annotation runtime Lxs/c;
        value = "liveRoomType"
    .end annotation
.end field

.field public transient mLiveStreamIds:Ljava/lang/String;

.field public mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .annotation runtime Lxs/c;
        value = "localRecordedInfo"
    .end annotation
.end field

.field public mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;
    .annotation runtime Lxs/c;
        value = "magicFaceInfo"
    .end annotation
.end field

.field public mMaterialHeight:I
    .annotation runtime Lxs/c;
        value = "materialHeight"
    .end annotation
.end field

.field public mMaterialWidth:I
    .annotation runtime Lxs/c;
        value = "materialWidth"
    .end annotation
.end field

.field public mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;
    .annotation runtime Lxs/c;
        value = "neoInfo"
    .end annotation
.end field

.field public transient mPersonalText:Ljava/lang/String;

.field public mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;
    .annotation runtime Lxs/c;
        value = "playableInfo"
    .end annotation
.end field

.field public mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

.field public mPreloadDurMs:I
    .annotation runtime Lxs/c;
        value = "preloadDurMs"
    .end annotation
.end field

.field public mPreloadInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPreloadInfo;
    .annotation runtime Lxs/c;
        value = "preloadInfo"
    .end annotation
.end field

.field public mPreloadLlsid:Ljava/lang/String;

.field public mPreviewEndTime:J
    .annotation runtime Lxs/c;
        value = "previewEndTime"
    .end annotation
.end field

.field public mPreviewMaterialType:I
    .annotation runtime Lxs/c;
        value = "previewMaterialType"
    .end annotation
.end field

.field public mRealtimeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeInfo"
    .end annotation
.end field

.field public mReplaceMacroInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/ReplaceMacroItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;

.field public transient mServerTime:J

.field public mShadowInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShadowInfo;
    .annotation runtime Lxs/c;
        value = "shadowInfo"
    .end annotation
.end field

.field public mSharePrefixDesc:Ljava/lang/String;

.field public mShareSuffixDesc:Ljava/lang/String;

.field public mShowAvatarIcon:Z

.field public mShowInformation:Z

.field public transient mShowLiveIcon:Z

.field public mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;
    .annotation runtime Lxs/c;
        value = "skipInfo"
    .end annotation
.end field

.field public mSplashAdDisplayStyle:I
    .annotation runtime Lxs/c;
        value = "splashAdDisplayStyle"
    .end annotation
.end field

.field public mSplashAdDuration:I
    .annotation runtime Lxs/c;
        value = "splashAdDuration"
    .end annotation
.end field

.field public mSplashAdFeedActionBarContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashAdFeedActionBarContent"
    .end annotation
.end field

.field public mSplashAdMaterialType:I
    .annotation runtime Lxs/c;
        value = "splashAdMaterialType"
    .end annotation
.end field

.field public mSplashAdType:I
    .annotation runtime Lxs/c;
        value = "splashAdType"
    .end annotation
.end field

.field public mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;
    .annotation runtime Lxs/c;
        value = "baseInfo"
    .end annotation
.end field

.field public mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .annotation runtime Lxs/c;
        value = "splashClickUrlInfo"
    .end annotation
.end field

.field public mSplashInformationType:I
    .annotation runtime Lxs/c;
        value = "splashInformationType"
    .end annotation
.end field

.field public mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;
    .annotation runtime Lxs/c;
        value = "logoInfo"
    .end annotation
.end field

.field public mSplashMaterialDisplayType:I

.field public mSplashSearchInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;
    .annotation runtime Lxs/c;
        value = "splashSearchInfo"
    .end annotation
.end field

.field public mSplashShowControl:I
    .annotation runtime Lxs/c;
        value = "splashShowControlV2"
    .end annotation
.end field

.field public mSplashTouchControl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashTouchControl"
    .end annotation
.end field

.field public mTigerMachineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;
    .annotation runtime Lxs/c;
        value = "tigerMachineInfo"
    .end annotation
.end field

.field public transient mToLiveType:I

.field public mTopSceneAnimationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;
    .annotation runtime Lxs/c;
        value = "topSceneAnimationInfo"
    .end annotation
.end field

.field public mforceDisplayNormalSplashForEyemax:Z
    .annotation runtime Lxs/c;
        value = "forceDisplayNormalSplashForEyemax"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDisplayStyle:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    return-object v0

    .line 262162
    :catch_0
    new-instance v0, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/SplashInfo;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method
