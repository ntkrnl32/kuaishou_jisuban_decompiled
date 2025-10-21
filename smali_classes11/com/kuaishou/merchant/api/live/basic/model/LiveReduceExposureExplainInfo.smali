.class public Lcom/kuaishou/merchant/api/live/basic/model/LiveReduceExposureExplainInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x21bef4d7757bc872L


# instance fields
.field public mAudienceLeavePercent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leaveAudienceEveryLiveText"
    .end annotation
.end field

.field public mFansUnFollowCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unfocusText"
    .end annotation
.end field

.field public mLoyalFansLeavePercent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leaveLoyalFansText"
    .end annotation
.end field

.field public mNormalLiveWatchCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalLiveDisplayCount"
    .end annotation
.end field

.field public mReduceExposurePercent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reduceExposurePercent"
    .end annotation
.end field

.field public mShopLiveWatchCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopLiveDisplayCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
