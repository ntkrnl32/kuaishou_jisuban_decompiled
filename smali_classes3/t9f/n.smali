.class public final synthetic Lt9f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9f/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lt9f/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;

    .line 17367043
    .line 17367044
    iget-object v1, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;

    .line 17367045
    .line 17367046
    iget v1, v1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mCode:I

    .line 17367047
    .line 17367048
    const/4 v2, 0x1

    .line 17367049
    if-eq v1, v2, :cond_1

    .line 17367050
    .line 17367051
    const/4 v2, 0x3

    .line 17367052
    if-ne v1, v2, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;

    .line 17367056
    .line 17367057
    const-string v1, "Auth failed"

    .line 17367058
    .line 17367059
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;-><init>(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mRedirectUrl:Ljava/lang/String;

    .line 17367065
    .line 17367066
    iput-object p1, v0, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;->mRedirectUrl:Ljava/lang/String;

    .line 17367067
    .line 17367068
    throw v0

    .line 17367069
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 17367070
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setVideoUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367076
    .line 17367077
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367078
    .line 17367079
    iget-object v2, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_4

    .line 17367082
    .line 17367083
    iget-object v2, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367084
    .line 17367085
    invoke-static {v0, v2}, Lc6f/l;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v2, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;

    .line 17367089
    .line 17367090
    iget-object v2, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367091
    .line 17367092
    if-eqz v2, :cond_2

    .line 17367093
    .line 17367094
    invoke-static {v1, v2}, Luy/p4;->sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;

    .line 17367098
    .line 17367099
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mTrialPlay:Z

    .line 17367100
    .line 17367101
    if-eqz v3, :cond_3

    .line 17367102
    .line 17367103
    iget-object v3, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367104
    .line 17367105
    iget-object v4, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mTrialPlayInfo:Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17367106
    .line 17367107
    iput-object v4, v3, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mTrialPlayInfo:Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17367108
    .line 17367109
    goto :goto_1

    .line 17367110
    :cond_3
    iget-object v3, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367111
    .line 17367112
    const/4 v4, 0x0

    .line 17367113
    iput-object v4, v3, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mTrialPlayInfo:Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17367114
    .line 17367115
    :goto_1
    iget-object v3, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367116
    .line 17367117
    iget-object v4, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mVideoWaterMarkInfo:Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;

    .line 17367118
    .line 17367119
    iput-object v4, v3, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mVideoWaterMarkInfo:Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;

    .line 17367120
    .line 17367121
    iget v4, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mCode:I

    .line 17367122
    .line 17367123
    iput v4, v3, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mCode:I

    .line 17367124
    .line 17367125
    iget-object v2, v2, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;->mPurchaseRequiredInfo:Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 17367126
    .line 17367127
    iput-object v2, v3, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mPurchaseRequiredInfo:Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 17367128
    .line 17367129
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367130
    .line 17367131
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mDisplayReport:Z

    .line 17367132
    .line 17367133
    iput-boolean v2, v1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mShowReport:Z

    .line 17367134
    .line 17367135
    iget-object v2, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mTag:Ljava/lang/String;

    .line 17367136
    .line 17367137
    iput-object v2, v1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mTag:Ljava/lang/String;

    .line 17367138
    .line 17367139
    iget p1, p1, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayAuthPassType:I

    .line 17367140
    .line 17367141
    iput p1, v1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mPlayAuthPassType:I

    .line 17367142
    .line 17367143
    return-object v0
.end method
