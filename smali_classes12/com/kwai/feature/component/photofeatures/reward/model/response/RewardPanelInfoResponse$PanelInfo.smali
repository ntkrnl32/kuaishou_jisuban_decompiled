.class public Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$PanelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PanelInfo"
.end annotation


# instance fields
.field public mAfterFavorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "afterFavorText"
    .end annotation
.end field

.field public mBeforeFavorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "beforeFavorText"
    .end annotation
.end field

.field public mDefaultGiftId:J
    .annotation runtime Lxs/c;
        value = "defaultGiftId"
    .end annotation
.end field

.field public mFansGroupAfterFavorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansGroupAfterFavorText"
    .end annotation
.end field

.field public mFansGroupBeforeFavorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansGroupBeforeFavorText"
    .end annotation
.end field

.field public mFavorUserCount:J
    .annotation runtime Lxs/c;
        value = "favorUserCount"
    .end annotation
.end field

.field public mFreeFavorIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "freeFavorIntroduction"
    .end annotation
.end field

.field public mGoldBalance:J
    .annotation runtime Lxs/c;
        value = "goldBalance"
    .end annotation
.end field

.field public mGoldGifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "goldGifts"
    .end annotation
.end field

.field public mKsCoinBalance:J
    .annotation runtime Lxs/c;
        value = "ksCoinBalance"
    .end annotation
.end field

.field public mKsCoinLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ksCoinLevels"
    .end annotation
.end field

.field public mRewardText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardText"
    .end annotation
.end field

.field public mTaskProgressInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskProgressInfo"
    .end annotation
.end field

.field public mUnusedFreeFavorCount:J
    .annotation runtime Lxs/c;
        value = "unusedFreeFavorCount"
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
