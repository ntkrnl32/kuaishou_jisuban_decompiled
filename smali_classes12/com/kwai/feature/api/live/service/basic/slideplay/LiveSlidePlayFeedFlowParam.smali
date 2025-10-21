.class public Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    }
.end annotation


# instance fields
.field public mConstantLiveStreamId:Ljava/lang/String;

.field public mExtraInfo:Ljava/lang/String;

.field public mLiveSlidePlaySource:I

.field public mLiveStreamFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mPcursor:Ljava/lang/String;

.field public mPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public mRecoStreamId:Ljava/lang/String;

.field public mSlidePreLoad:I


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

.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
