.class public Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoverCountDownModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchCommodityExtParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchCommodityCoverCountDownModel"
.end annotation


# instance fields
.field public mCountDownBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countDownBgColor"
    .end annotation
.end field

.field public mCountDownColonColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "colonColor"
    .end annotation
.end field

.field public mCountDownTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countDownTextColor"
    .end annotation
.end field

.field public mDaysLeft:I
    .annotation runtime Lxs/c;
        value = "daysLeft"
    .end annotation
.end field

.field public mDoubleColumnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "doubleColumnUrl"
    .end annotation
.end field

.field public mDoubleMidCoverText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "doubleColumnMidCoverText"
    .end annotation
.end field

.field public mEndAfterText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endAfterText"
    .end annotation
.end field

.field public mEndAfterTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endAfterTextColor"
    .end annotation
.end field

.field public mEventEndTime:J
    .annotation runtime Lxs/c;
        value = "eventEndTime"
    .end annotation
.end field

.field public mHotBulkPurchaseText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotBulkPurchaseText"
    .end annotation
.end field

.field public mHotBulkPurchaseTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotBulkPurchaseTextColor"
    .end annotation
.end field

.field public mMidCoverTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "midCoverTextColor"
    .end annotation
.end field

.field public mShowDaysLeft:I
    .annotation runtime Lxs/c;
        value = "showDaysLeft"
    .end annotation
.end field

.field public mShowTimeLeft:I
    .annotation runtime Lxs/c;
        value = "showTimeLeft"
    .end annotation
.end field

.field public mSingleColumnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "singleColumnUrl"
    .end annotation
.end field

.field public mSingleMidCoverText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "singleColumnMidCoverText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "#CCFF4226"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoverCountDownModel;->mCountDownColonColor:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method
