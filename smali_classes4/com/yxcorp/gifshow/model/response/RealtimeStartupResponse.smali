.class public Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mChannelTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelTab"
    .end annotation
.end field

.field public mPriorityTabList:[I
    .annotation runtime Lxs/c;
        value = "priorityTabList"
    .end annotation
.end field

.field public mRealtimeSplashInfoStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeSplashInfo"
    .end annotation
.end field

.field public mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;
    .annotation runtime Lxs/c;
        value = "splash"
    .end annotation
.end field

.field public mSplashLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashLlsid"
    .end annotation
.end field

.field public mThanosShowTab:I
    .annotation runtime Lxs/c;
        value = "personalizedTab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
