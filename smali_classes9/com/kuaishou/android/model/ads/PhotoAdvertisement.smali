.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;
.implements Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
.implements Ljava/io/Serializable;
.implements Lm69/c;
.implements Lh5k/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ColorHardCodeUastDetector"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MidRollAdBottomBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdExpInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialNeoPendantInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BigCardInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ZapisPreLoadInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$GameInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DownloadResource;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PhotoToLiveInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ImpressionRequestInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DownloadDialogInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveActionBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PFeedAdInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShopInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WebViewNavigationBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTag;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayPauseInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TVCActionBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionVideoInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$VideoClipInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WidgetInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfPrivacyLink;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CollapsedTextData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverItem;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingHeaderLabel;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HeaderData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBottomBanner;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentEmojiInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NavigationBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdBridgeInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopCardInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DownloadInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWeakData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeNeoInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoronaBrandInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverPlayEndInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ClickAfterWords;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfPageBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PymkAdINfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialPayBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JointInstreamAdBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileDetailBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileSectionBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InstreamAdBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARWinInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARRules;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARRuleInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ChatInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5CloseReminderInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSurveyInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppDetailInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SkeletonInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchantInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLinkConfig;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExitDialogInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentTopBarInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InsertInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TubeInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$WeakStyle;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StrongStyle;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSuspendedBallInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ImageDetailInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdClientAIInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LandingPageType;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdLabelType;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCover;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    }
.end annotation


# static fields
.field public static final ACTION_BAR_DISPLAY_TYPE_THANOS_SIMPLE_BAR:Ljava/lang/String; = "11"

.field public static final AD_LOAD_CURRENT_PAGE:I = 0x1

.field public static final AD_LOAD_NEW_PAGE:I = 0x0

.field public static final COMMENT_ACTIONBAR_STYLE_13:Ljava/lang/String; = "13"

.field public static final COMMENT_ACTIONBAR_STYLE_2:Ljava/lang/String; = "2"

.field public static ROTATE_DEGREE_DEFAULT:I = 0x2d

.field public static final SOURCE_TYPE_OLD_FANS_TOP:I = 0x4

.field public static final UNEXPECTED_MD5_STRATEGY_DEFAULT:I = 0x0

.field public static final UNEXPECTED_MD5_STRATEGY_NOT_INSTALL:I = 0x1

.field public static final UNEXPECTED_MD5_STRATEGY_TOAST:I = 0x2

.field public static final serialVersionUID:J = 0x7deaa6968e504859L


# instance fields
.field public mAdActionType:I
    .annotation runtime Lxs/c;
        value = "adActionType"
    .end annotation
.end field

.field public mAdCover:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCover;
    .annotation runtime Lxs/c;
        value = "adCover"
    .end annotation
.end field

.field public mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;
    .annotation runtime Lxs/c;
        value = "adDataV2"
    .end annotation
.end field

.field public mAdEventBusConfig:Lcom/kuaishou/android/model/ads/AdEventBusConfig;
    .annotation runtime Lxs/c;
        value = "adEventBusConfig"
    .end annotation
.end field

.field public mAdExpInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdExpInfo;
    .annotation runtime Lxs/c;
        value = "adExpInfo"
    .end annotation
.end field

.field public mAdExtApiRequestInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adExtApiRequestInfo"
    .end annotation
.end field

.field public mAdExtendType:I
    .annotation runtime Lxs/c;
        value = "adExtendType"
    .end annotation
.end field

.field public mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "adType"
    .end annotation
.end field

.field public mAdInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adInstanceId"
    .end annotation
.end field

.field public mAdLabelDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adDescription"
    .end annotation
.end field

.field public mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;
    .annotation runtime Lxs/c;
        value = "fansTopLive"
    .end annotation
.end field

.field public mAdMockData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;
    .annotation runtime Lxs/c;
        value = "adMockData"
    .end annotation
.end field

.field public mAdPhotoCommentSource:I

.field public mAdQueueType:I
    .annotation runtime Lxs/c;
        value = "adQueueType"
    .end annotation
.end field

.field public mAdStyle:I
    .annotation runtime Lxs/c;
        value = "adStyle"
    .end annotation
.end field

.field public mAdSubType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adSubType"
    .end annotation
.end field

.field public mAdTypeForGap:I
    .annotation runtime Lxs/c;
        value = "adTypeForGap"
    .end annotation
.end field

.field public mApkFileName:Ljava/lang/String;

.field public mAppIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appIconUrl"
    .end annotation
.end field

.field public mAppLinkType:I
    .annotation runtime Lxs/c;
        value = "appLinkType"
    .end annotation
.end field

.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mAppScore:D
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;
    .annotation runtime Lxs/c;
        value = "autoConversionInfo"
    .end annotation
.end field

.field public mAutoIntoLiveSeconds:I
    .annotation runtime Lxs/c;
        value = "autoIntoLiveSeconds"
    .end annotation
.end field

.field public mAwardType:I

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBaseInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseInfo"
    .end annotation
.end field

.field public transient mBindAdExtMessage:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mBizSwitchInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizSwitchInfo"
    .end annotation
.end field

.field public mCallbackParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackParam"
    .end annotation
.end field

.field public mCaptionHints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HintMapping;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "captionHints"
    .end annotation
.end field

.field public mCaptionUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$UrlMapping;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "captionUrls"
    .end annotation
.end field

.field public mChargeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chargeInfo"
    .end annotation
.end field

.field public mClickNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickInfo"
    .end annotation
.end field

.field public mCommonSwitchBit:J
    .annotation runtime Lxs/c;
        value = "switchBit"
    .end annotation
.end field

.field public mConversionType:I
    .annotation runtime Lxs/c;
        value = "conversionType"
    .end annotation
.end field

.field public mCoverId:J
    .annotation runtime Lxs/c;
        value = "coverId"
    .end annotation
.end field

.field public mCreativeId:J
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public mDeprecatedIsFromSearchAd:Z

.field public mDisableFansTopDetailIconClick:Z
    .annotation runtime Lxs/c;
        value = "disableFansTopDetailIconClick"
    .end annotation
.end field

.field public mDisplayType:I
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public transient mDownloadOnlySupportWifi:Z

.field public mDownloadType:I
    .annotation runtime Lxs/c;
        value = "downloadType"
    .end annotation
.end field

.field public mEnableRetainTopAd:Z
    .annotation runtime Lxs/c;
        value = "enableRetainTopAd"
    .end annotation
.end field

.field public transient mEnableShowDanmakuPanelSettings:Z

.field public mEnableShowFansTopFlame:Z
    .annotation runtime Lxs/c;
        value = "enableShowFansTopFlame"
    .end annotation
.end field

.field public mExpireTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "expireTimestamp"
    .end annotation
.end field

.field public transient mExposureReason:I

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public mFansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public mFansTopAwardBonusTime:J
    .annotation runtime Lxs/c;
        value = "bonusTime"
    .end annotation
.end field

.field public mFansTopDetailPageFlameDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopDetailPageFlameDesc"
    .end annotation
.end field

.field public mFansTopDetailPageFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;
    .annotation runtime Lxs/c;
        value = "fansTopDetailPageFlameType"
    .end annotation
.end field

.field public mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Lxs/c;
        value = "fansTopFeedFlameType"
    .end annotation
.end field

.field public mFromGift:Z
    .annotation runtime Lxs/c;
        value = "fromGift"
    .end annotation
.end field

.field public mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

.field public mHasAdGapReported:Z

.field public transient mHasCheckAdDataNullable:Z

.field public mHasDebugInfoReported:Z

.field public transient mHasFeedActionItemShown:Z

.field public mHasSubmitSurvey:Z

.field public mHideLabel:Z
    .annotation runtime Lxs/c;
        value = "hideLabel"
    .end annotation
.end field

.field public mHidePlayletBarSwitch:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hidePlayletBarSwitch"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public mIsAttachBySearchClick:Z

.field public mIsColoredAd:Z

.field public transient mIsFansTopWholeArea:Z

.field public transient mIsFragmentStart:Z

.field public mIsFromSearchAd:Z

.field public mIsH5App:Z
    .annotation runtime Lxs/c;
        value = "h5App"
    .end annotation
.end field

.field public mIsImpressionAtOutflow:I

.field public transient mIsInLiving:Z

.field public mIsNewStyle:Z
    .annotation runtime Lxs/c;
        value = "newStyle"
    .end annotation
.end field

.field public transient mIsNonSlideAd:Z

.field public transient mIsPageSelected:Z

.field public mIsSearchKBoxAd:Z

.field public mIsSourceTypeProfile:Z

.field public mItemDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantDescription"
    .end annotation
.end field

.field public mItemTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantTitle"
    .end annotation
.end field

.field public mLabelStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdLabelType;
    .annotation runtime Lxs/c;
        value = "labelStyle"
    .end annotation
.end field

.field public mLiveAdSourceType:I
    .annotation runtime Lxs/c;
        value = "liveAdSourceType"
    .end annotation
.end field

.field public mLiveGiftSourceType:I
    .annotation runtime Lxs/c;
        value = "liveGiftSourceType"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mManuUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "manuUrls"
    .end annotation
.end field

.field public mMerchantEnhanceDisplay:Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
    .annotation runtime Lxs/c;
        value = "merchantEnhanceDisplay"
    .end annotation
.end field

.field public mMerchantProductId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantProductId"
    .end annotation
.end field

.field public mMerchantURLParamsStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantURLParamsStr"
    .end annotation
.end field

.field public mMissionId:J
    .annotation runtime Lxs/c;
        value = "missionId"
    .end annotation
.end field

.field public transient mModuleUseRateSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient mMoveForwardSteps:I

.field public mOpenH5Time:I

.field public mOrderId:J
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mPageId:J
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;
    .annotation runtime Lxs/c;
        value = "playEndInfo"
    .end annotation
.end field

.field public mPreload:Z
    .annotation runtime Lxs/c;
        value = "preloadLandingPage"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendReason"
    .end annotation
.end field

.field public mReplacedCacheMessage:Ljava/lang/String;

.field public mReplacedQueueMessage:Ljava/lang/String;

.field public mReportClientLogType:I
    .annotation runtime Lxs/c;
        value = "reportClientLogType"
    .end annotation
.end field

.field public mRequestApiExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExtData"
    .end annotation
.end field

.field public mReservationExpireTimestamp:J
    .annotation runtime Lxs/c;
        value = "reservationStartPlayTime"
    .end annotation
.end field

.field public mReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mReservationType:I
    .annotation runtime Lxs/c;
        value = "reservationType"
    .end annotation
.end field

.field public mScale:F
    .annotation runtime Lxs/c;
        value = "actionBarRatio"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appLink"
    .end annotation
.end field

.field public mSearchKBoxAdFeedSize:I

.field public mSearchKBoxAdIndex:I

.field public mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;
    .annotation runtime Lxs/c;
        value = "serialInfo"
    .end annotation
.end field

.field public mServerTimestamp:J

.field public mShouldAlertNetMobile:Z
    .annotation runtime Lxs/c;
        value = "alertNetMobile"
    .end annotation
.end field

.field public mShowAdItemReported:Z

.field public mShowReported:Z

.field public mSimpleLiveAdInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleLiveAdInfo"
    .end annotation
.end field

.field public mSourceDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceDescription"
    .end annotation
.end field

.field public mSourceDescriptionType:I
    .annotation runtime Lxs/c;
        value = "sourceDescriptionType"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mStyles:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;
    .annotation runtime Lxs/c;
        value = "styles"
    .end annotation
.end field

.field public mSubPageId:J
    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field

.field public mSubscriptDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subscriptDescription"
    .end annotation
.end field

.field public mSubscriptType:I
    .annotation runtime Lxs/c;
        value = "subscriptType"
    .end annotation
.end field

.field public mSupConversionType:I
    .annotation runtime Lxs/c;
        value = "supConversionType"
    .end annotation
.end field

.field public transient mTKStatusDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTemplateType:I
    .annotation runtime Lxs/c;
        value = "templateType"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public transient mTrackRedirectInfo:Lfz/w;

.field public mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tracks"
    .end annotation
.end field

.field public mUnionToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unionToken"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mUsePriorityCard:Z
    .annotation runtime Lxs/c;
        value = "usePriorityCard"
    .end annotation
.end field

.field public mVideoPlayStartTimeMS:J
    .annotation runtime Lxs/c;
        value = "playStartTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHideLabel:Z

    .line 393232
    .line 393233
    const-string v1, ""

    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 393236
    .line 393237
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 393238
    .line 393239
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 393242
    .line 393243
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 393244
    .line 393245
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 393246
    .line 393247
    const-string v2, "#09ba08"

    .line 393248
    .line 393249
    iput-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBackgroundColor:Ljava/lang/String;

    .line 393250
    .line 393251
    const-string v2, "#ffffff"

    .line 393252
    .line 393253
    iput-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTextColor:Ljava/lang/String;

    .line 393254
    .line 393255
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescriptionType:I

    .line 393256
    .line 393257
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 393258
    .line 393259
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 393260
    .line 393261
    iput-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 393262
    .line 393263
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdSubType:Ljava/lang/String;

    .line 393264
    .line 393265
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppLinkType:I

    .line 393266
    .line 393267
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393268
    .line 393269
    iput v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScale:F

    .line 393270
    .line 393271
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPhotoPage:Ljava/lang/String;

    .line 393272
    .line 393273
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 393274
    .line 393275
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 393276
    .line 393277
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowFansTopFlame:Z

    .line 393278
    .line 393279
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393280
    .line 393281
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393282
    .line 393283
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 393284
    .line 393285
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 393286
    .line 393287
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdLabelType;->TRANSPARENT_BACKGROUND:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdLabelType;

    .line 393288
    .line 393289
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLabelStyle:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdLabelType;

    .line 393290
    .line 393291
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAwardType:I

    .line 393292
    .line 393293
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDeprecatedIsFromSearchAd:Z

    .line 393294
    .line 393295
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFromSearchAd:Z

    .line 393296
    .line 393297
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsColoredAd:Z

    .line 393298
    .line 393299
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSearchKBoxAd:Z

    .line 393300
    .line 393301
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdFeedSize:I

    .line 393302
    .line 393303
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdIndex:I

    .line 393304
    .line 393305
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsAttachBySearchClick:Z

    .line 393306
    .line 393307
    const/4 v1, -0x1

    .line 393308
    iput v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsImpressionAtOutflow:I

    .line 393309
    .line 393310
    const/4 v1, 0x1

    .line 393311
    iput-boolean v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsPageSelected:Z

    .line 393312
    .line 393313
    iput-boolean v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFragmentStart:Z

    .line 393314
    .line 393315
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowDanmakuPanelSettings:Z

    .line 393316
    .line 393317
    new-instance v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393318
    .line 393319
    invoke-direct {v2, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;-><init>(Z)V

    .line 393320
    .line 393321
    .line 393322
    iput-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393323
    .line 393324
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;

    .line 393325
    .line 393326
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;-><init>()V

    .line 393327
    .line 393328
    .line 393329
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdMockData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdMockData;

    .line 393330
    .line 393331
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;

    .line 393332
    .line 393333
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;-><init>()V

    .line 393334
    .line 393335
    .line 393336
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mStyles:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;

    .line 393337
    .line 393338
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsNonSlideAd:Z

    .line 393339
    .line 393340
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 393341
    .line 393342
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMoveForwardSteps:I

    .line 393343
    .line 393344
    new-instance v1, Ljava/util/HashMap;

    .line 393345
    .line 393346
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393347
    .line 393348
    .line 393349
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBindAdExtMessage:Ljava/util/HashMap;

    .line 393350
    .line 393351
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdPhotoCommentSource:I

    .line 393352
    .line 393353
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOpenH5Time:I

    .line 393354
    .line 393355
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReportClientLogType:I

    .line 393356
    .line 393357
    new-instance v1, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 393358
    .line 393359
    invoke-direct {v1}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 393360
    .line 393361
    .line 393362
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 393363
    .line 393364
    const-wide/16 v1, 0x0

    .line 393365
    .line 393366
    iput-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCommonSwitchBit:J

    .line 393367
    .line 393368
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 393369
    .line 393370
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lfz/b;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public canAdvertisementAbandoned()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableRetainTopAd:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262149
    .line 262150
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_0

    .line 262153
    .line 262154
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_1

    .line 262157
    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public cloneForLiveStreamFeed()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393237
    .line 393238
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393239
    .line 393240
    new-instance v1, Ljava/util/ArrayList;

    .line 393241
    .line 393242
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    const/16 v2, 0x20

    .line 393246
    .line 393247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393252
    .line 393253
    .line 393254
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    new-instance v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$a;

    .line 393259
    .line 393260
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    const-string v4, "needCloneAdInstanceIdSourceType"

    .line 393268
    .line 393269
    invoke-interface {v2, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    check-cast v1, Ljava/util/List;

    .line 393274
    .line 393275
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    if-nez v2, :cond_1

    .line 393280
    .line 393281
    iget v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 393282
    .line 393283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    if-eqz v1, :cond_1

    .line 393292
    .line 393293
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 393296
    .line 393297
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393298
    .line 393299
    if-eqz v1, :cond_2

    .line 393300
    .line 393301
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393302
    .line 393303
    if-eqz v2, :cond_2

    .line 393304
    .line 393305
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdExposedInfo:Ljava/lang/String;

    .line 393306
    .line 393307
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdExposedInfo:Ljava/lang/String;

    .line 393308
    .line 393309
    invoke-virtual {v2, v1}, Lo69/a;->updateAllData(Lo69/a;)V

    .line 393310
    .line 393311
    .line 393312
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v1

    .line 393316
    const/4 v2, 0x0

    .line 393317
    new-array v2, v2, [Ljava/lang/Object;

    .line 393318
    .line 393319
    const-string v3, "PhotoAdvertisement"

    .line 393320
    .line 393321
    const-string v4, "cloneForLiveStreamFeed\uff0cupdateAllData"

    .line 393322
    .line 393323
    invoke-virtual {v1, v3, v4, v2}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393324
    .line 393325
    .line 393326
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393327
    .line 393328
    if-eqz v1, :cond_3

    .line 393329
    .line 393330
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAttributeParams:Ljava/lang/String;

    .line 393331
    .line 393332
    iput-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 393333
    .line 393334
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCallbackParam:Ljava/lang/String;

    .line 393335
    .line 393336
    iput-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 393337
    .line 393338
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393339
    .line 393340
    if-eqz v1, :cond_3

    .line 393341
    .line 393342
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 393343
    .line 393344
    if-nez v2, :cond_3

    .line 393345
    .line 393346
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393347
    .line 393348
    if-eqz v2, :cond_3

    .line 393349
    .line 393350
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 393351
    .line 393352
    if-eqz v2, :cond_3

    .line 393353
    .line 393354
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 393355
    .line 393356
    :cond_3
    return-object v0
.end method

.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAdGroup()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getBindAdExtMessage()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBindAdExtMessage:Ljava/util/HashMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBindAdExtMessage:Ljava/util/HashMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBindAdExtMessage:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public synthetic getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm69/b;->a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getVseAdSubType()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdSubType:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "default"

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdSubType:Ljava/lang/String;

    .line 262171
    .line 262172
    :goto_0
    return-object v0
.end method

.method public varargs isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z
    .locals 5

    .line 22020096
    array-length v0, p1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    const/4 v2, 0x0

    .line 22020099
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22020100
    .line 22020101
    aget-object v3, p1, v2

    .line 22020102
    .line 22020103
    iget-object v4, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020104
    .line 22020105
    if-ne v4, v3, :cond_0

    .line 22020106
    .line 22020107
    const/4 p1, 0x1

    .line 22020108
    return p1

    .line 22020109
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    return v1
.end method

.method public isSplashAd()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    :cond_0
    return v1
.end method

.method public mockFansTop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTop(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public mockFansTop(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17301516
    .line 17301517
    if-nez v0, :cond_2

    .line 17301518
    .line 17301519
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 17301525
    .line 17301526
    iput v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSourceType:I

    .line 17301527
    .line 17301528
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301529
    .line 17301530
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301531
    .line 17301532
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 17301533
    .line 17301534
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 17301535
    .line 17301536
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 17301537
    .line 17301538
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mRequestApiExtData:Ljava/lang/String;

    .line 17301539
    .line 17301540
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPhotoPage:Ljava/lang/String;

    .line 17301541
    .line 17301542
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPhotoPage:Ljava/lang/String;

    .line 17301543
    .line 17301544
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 17301545
    .line 17301546
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 17301547
    .line 17301548
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301549
    .line 17301550
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301551
    .line 17301552
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17301553
    .line 17301554
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 17301555
    .line 17301556
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17301557
    .line 17301558
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 17301559
    .line 17301560
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17301561
    .line 17301562
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 17301563
    .line 17301564
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCoverId:J

    .line 17301565
    .line 17301566
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCoverId:J

    .line 17301567
    .line 17301568
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 17301569
    .line 17301570
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 17301571
    .line 17301572
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExpireTimestamp:Ljava/lang/Long;

    .line 17301573
    .line 17301574
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExpireTimestamp:Ljava/lang/Long;

    .line 17301575
    .line 17301576
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTemplateType:I

    .line 17301577
    .line 17301578
    iput v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTemplateType:I

    .line 17301579
    .line 17301580
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 17301581
    .line 17301582
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTracks:Ljava/util/List;

    .line 17301583
    .line 17301584
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAwardBonusTime:J

    .line 17301585
    .line 17301586
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAwardBonusTime:J

    .line 17301587
    .line 17301588
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 17301589
    .line 17301590
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 17301591
    .line 17301592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v1

    .line 17301596
    if-nez v1, :cond_1

    .line 17301597
    .line 17301598
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 17301599
    .line 17301600
    goto :goto_0

    .line 17301601
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 17301602
    .line 17301603
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 17301604
    .line 17301605
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17301606
    .line 17301607
    :cond_2
    return-void
.end method

.method public mockFansTopChargeInfo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public needStopConsumer()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsPageSelected:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFragmentStart:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
