.class public Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveFansGroupDelayRequestTaskActionInfo;,
        Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x250400060688e0bcL


# instance fields
.field public mActiveNoticeInfo:Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupActiveNoticeInfo;
    .annotation runtime Lxs/c;
        value = "fansActiveLiveCommentNoticeConf"
    .end annotation
.end field

.field public mAnimationDuration:F
    .annotation runtime Lxs/c;
        value = "animationDuration"
    .end annotation
.end field

.field public mAnimationWaitTime:F
    .annotation runtime Lxs/c;
        value = "animationWaitTime"
    .end annotation
.end field

.field public mAuthorHasCarbonado:Z
    .annotation runtime Lxs/c;
        value = "authorHasCarbonado"
    .end annotation
.end field

.field public mBubbleNotice:Lcom/kuaishou/live/common/core/basic/model/BubbleNotice;
    .annotation runtime Lxs/c;
        value = "bubbleNotice"
    .end annotation
.end field

.field public mBubbleTip:Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceBubbleTip;
    .annotation runtime Lxs/c;
        value = "bubbleTip"
    .end annotation
.end field

.field public mCurSuperFansRelationType:I
    .annotation runtime Lxs/c;
        value = "curSuperFansRelationType"
    .end annotation
.end field

.field public mEnableNewFansGroupEnt:Z
    .annotation runtime Lxs/c;
        value = "enableNewFansGroupEnt"
    .end annotation
.end field

.field public mEnableShowOrdersIntimacy:Z
    .annotation runtime Lxs/c;
        value = "enableShowOrdersIntimacy"
    .end annotation
.end field

.field public mEnableShowSuperFansAchievement:Z
    .annotation runtime Lxs/c;
        value = "enableShowAchievement"
    .end annotation
.end field

.field public mHasSuperFansGroup:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasSuperFansGroup"
    .end annotation
.end field

.field public mHasSuperFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupV2"
    .end annotation
.end field

.field public mIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
    .annotation runtime Lxs/c;
        value = "intimacyInfo"
    .end annotation
.end field

.field public mIsAnimationShow:Z
    .annotation runtime Lxs/c;
        value = "showTransitionAnimation"
    .end annotation
.end field

.field public mIsInactiveSoon:Z
    .annotation runtime Lxs/c;
        value = "unactiveSoon"
    .end annotation
.end field

.field public mLiveFansGroupDelayRequestTaskActionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveFansGroupDelayRequestTaskActionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "popWindows"
    .end annotation
.end field

.field public mMedalType:I
    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public mOrdersIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacy;
    .annotation runtime Lxs/c;
        value = "ordersIntimacy"
    .end annotation
.end field

.field public mShopGroupInfoStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopGroupInfo"
    .end annotation
.end field

.field public mSuperFansAchievement:Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;
    .annotation runtime Lxs/c;
        value = "entAchievementInfo"
    .end annotation
.end field

.field public mSuperFansGroupInfo:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveSuperFansGroupInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "superFansGroup"
    .end annotation
.end field

.field public mSuperFansGroupTagInfo:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;
    .annotation runtime Lxs/c;
        value = "medalTag"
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
