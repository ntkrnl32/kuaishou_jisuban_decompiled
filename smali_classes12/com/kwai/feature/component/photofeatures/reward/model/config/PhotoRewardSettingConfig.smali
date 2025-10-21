.class public Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig$RewardSetting;,
        Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig$GoldFavorSnackBar;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x754cef38b66068c2L


# instance fields
.field public mAuthorFavorBalancePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorFavorBalancePage"
    .end annotation
.end field

.field public mDefaultFavorAuthExpGroup:Z
    .annotation runtime Lxs/c;
        value = "defaultFavorAuthExpGroup"
    .end annotation
.end field

.field public mEnableBarGrantReward:Z
    .annotation runtime Lxs/c;
        value = "enableBarGrantRewd"
    .end annotation
.end field

.field public mFavorSnackBarStyle:I
    .annotation runtime Lxs/c;
        value = "applaudSnackbarAbValue"
    .end annotation
.end field

.field public mGiftAndLevelAnimation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftAndLevelAnimation"
    .end annotation
.end field

.field public mGoldGift:I
    .annotation runtime Lxs/c;
        value = "goldGift"
    .end annotation
.end field

.field public mGuideGift:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;
    .annotation runtime Lxs/c;
        value = "guideGift"
    .end annotation
.end field

.field public mGuideShowStyle:I
    .annotation runtime Lxs/c;
        value = "guideShowStyle"
    .end annotation
.end field

.field public mGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTextV2"
    .end annotation
.end field

.field public mIsNebulaEncourageOpen:I
    .annotation runtime Lxs/c;
        value = "isNebulaEncourageOpen"
    .end annotation
.end field

.field public mMaxQuickFavorShowCount:J
    .annotation runtime Lxs/c;
        value = "maxQuickFavorShowCount"
    .end annotation
.end field

.field public mOpenRewardJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openRewdJumpUrl"
    .end annotation
.end field

.field public mQuickGoldFavorSnackBar:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig$GoldFavorSnackBar;
    .annotation runtime Lxs/c;
        value = "quickGoldFavorSnackbar"
    .end annotation
.end field

.field public mRewardSetting:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig$RewardSetting;
    .annotation runtime Lxs/c;
        value = "userSetting"
    .end annotation
.end field

.field public mSignFavorAgreementUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signFavorAgreementUrl"
    .end annotation
.end field

.field public mSignGuideForDefaultFavorAuth:I
    .annotation runtime Lxs/c;
        value = "signGuideForDefaultFavorAuth"
    .end annotation
.end field

.field public mUserFreeGiftNum:I
    .annotation runtime Lxs/c;
        value = "userFreeGiftNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
