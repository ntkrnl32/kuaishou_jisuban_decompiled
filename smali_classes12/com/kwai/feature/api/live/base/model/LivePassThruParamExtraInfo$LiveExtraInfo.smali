.class public Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4166f21b881ee51bL


# instance fields
.field public boxWatchTask:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxWatchTask"
    .end annotation
.end field

.field public mActivityInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityInfo"
    .end annotation
.end field

.field public mIsLiveChainSideBarNewStyle:Z
    .annotation runtime Lxs/c;
        value = "slideLinkNewStyle"
    .end annotation
.end field

.field public mLiveChainSideBarContentRelatedKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentRelatedKey"
    .end annotation
.end field

.field public mLiveSideBarModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;
    .annotation runtime Lxs/c;
        value = "liveSide"
    .end annotation
.end field

.field public mLiveStatusQueryLiveStreamIdStrategy:I
    .annotation runtime Lxs/c;
        value = "liveStatusQueryLiveStreamIdStrategy"
    .end annotation
.end field

.field public mRealShowExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveRealShowExtraInfo;
    .annotation runtime Lxs/c;
        value = "realShowExtraInfo"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendReason"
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
