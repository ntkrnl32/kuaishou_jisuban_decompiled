.class public Lcom/kuaishou/android/model/mix/VideoMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;
.implements Lkz/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lh5k/a;",
        "Lkz/l<",
        "Lcom/kuaishou/android/model/mix/VideoMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1e32d911ece5bbbfL


# instance fields
.field public coronaRelatedRecoControlTime:I
    .annotation runtime Lxs/c;
        value = "coronaRelatedRecoControlTime"
    .end annotation
.end field

.field public kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .annotation runtime Lxs/c;
        value = "posterKmovieInfo"
    .end annotation
.end field

.field public mAutoPlayWeight:F
    .annotation runtime Lxs/c;
        value = "autoPlayWeight"
    .end annotation
.end field

.field public mCacheUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cacheUrl"
    .end annotation
.end field

.field public mContinuePlayStrategy:I
    .annotation runtime Lxs/c;
        value = "savePlayProgressStrategy"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .annotation runtime Lxs/c;
        value = "flashPhotoTemplate"
    .end annotation
.end field

.field public mFromSourceId:J
    .annotation runtime Lxs/c;
        value = "fromSourceId"
    .end annotation
.end field

.field public mFullMovie:Z
    .annotation runtime Lxs/c;
        value = "fullMovie"
    .end annotation
.end field

.field public mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;
    .annotation runtime Lxs/c;
        value = "xyhData"
    .end annotation
.end field

.field public mGeminiAutoPlay:I
    .annotation runtime Lxs/c;
        value = "geminiAutoPlay"
    .end annotation
.end field

.field public mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "main_mv_urls_h265"
    .end annotation
.end field

.field public mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "horizontalStreamManifest"
    .end annotation
.end field

.field public mHulianFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hulianFeedId"
    .end annotation
.end field

.field public mIsHdrDolbyVideo:Ljava/lang/Boolean;

.field public mIsHdrVideo:Ljava/lang/Boolean;

.field public mIsHls:Z
    .annotation runtime Lxs/c;
        value = "isHls"
    .end annotation
.end field

.field public mIsLongVideo:Z
    .annotation runtime Lxs/c;
        value = "longVideo"
    .end annotation
.end field

.field public mIsMusicFeed:Z
    .annotation runtime Lxs/c;
        value = "isMusicFeed"
    .end annotation
.end field

.field public mLocalFileHdrState:I
    .annotation runtime Lxs/c;
        value = "is_local_hdr"
    .end annotation
.end field

.field public mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "local_mv_url"
    .end annotation
.end field

.field public mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "streamManifest"
    .end annotation
.end field

.field public mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mock_origin_mv_urls"
    .end annotation
.end field

.field public mMusicFeedName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicStationFeedTitle"
    .end annotation
.end field

.field public mPrefetchDownloadTime:J
    .annotation runtime Lxs/c;
        value = "prefetch_download_time"
    .end annotation
.end field

.field public mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "main_mv_urls_sd_h265"
    .end annotation
.end field

.field public mSf21WarmupPercent:I
    .annotation runtime Lxs/c;
        value = "sf21WarmupPercent"
    .end annotation
.end field

.field public mShowProgressWhenEnterDetail:Z
    .annotation runtime Lxs/c;
        value = "showProgressEnterDetail"
    .end annotation
.end field

.field public mSupportLandscapePlay:Z
    .annotation runtime Lxs/c;
        value = "supportLandscapePlay"
    .end annotation
.end field

.field public mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;
    .annotation runtime Lxs/c;
        value = "tubePhotoPayInfo"
    .end annotation
.end field

.field public mUserReplayTotalCount:I
    .annotation runtime Lxs/c;
        value = "userReplayTotalCount"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "main_mv_urls"
    .end annotation
.end field

.field public mVpf:D
    .annotation runtime Lxs/c;
        value = "vpf"
    .end annotation
.end field

.field public mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;
    .annotation runtime Lxs/c;
        value = "huaShuData"
    .end annotation
.end field

.field public mWatchTime:J
    .annotation runtime Lxs/c;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 262165
    .line 262166
    const/high16 v0, -0x40800000    # -1.0f

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {}, Ld99/a;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrDolby()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262194
    .line 262195
    :cond_1
    return-void
.end method

.method public getCacheUrl()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lkotlin/Pair;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 262166
    .line 262167
    iget-boolean v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 262168
    .line 262169
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v1
.end method

.method public getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isDolbyVideoManifest()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrDolby()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrDolbyVideo:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0
.end method

.method public isHdrVideoManifest()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHdrVideo:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0
.end method

.method public isLocalDolby()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    iget v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393241
    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393249
    .line 393250
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/helper/i;->b(Ljava/lang/String;)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393257
    .line 393258
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v3, " isLocalHdrDolby "

    .line 393268
    .line 393269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    iget v3, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393273
    .line 393274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    new-array v3, v1, [Ljava/lang/Object;

    .line 393282
    .line 393283
    const-string v4, "VideoMeta"

    .line 393284
    .line 393285
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393289
    .line 393290
    const/4 v2, 0x3

    .line 393291
    if-ne v0, v2, :cond_2

    .line 393292
    .line 393293
    const/4 v1, 0x1

    .line 393294
    :cond_2
    return v1
.end method

.method public isLocalHdr()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_3

    .line 393239
    .line 393240
    iget v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393241
    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393249
    .line 393250
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/helper/i;->b(Ljava/lang/String;)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393257
    .line 393258
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v3, " isLocalHdr "

    .line 393268
    .line 393269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    iget v3, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393273
    .line 393274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    new-array v3, v1, [Ljava/lang/Object;

    .line 393282
    .line 393283
    const-string v4, "VideoMeta"

    .line 393284
    .line 393285
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 393289
    .line 393290
    const/4 v2, 0x2

    .line 393291
    if-eq v0, v2, :cond_2

    .line 393292
    .line 393293
    const/4 v2, 0x3

    .line 393294
    if-ne v0, v2, :cond_3

    .line 393295
    .line 393296
    :cond_2
    const/4 v1, 0x1

    .line 393297
    :cond_3
    return v1
.end method

.method public setLocalUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/android/model/mix/VideoMeta;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/helper/i;->b(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/helper/i;->c(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-object p0
.end method

.method public updateCacheUrl(Ljava/lang/String;Z)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-boolean p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 33554435
    .line 33554436
    return-void
.end method

.method public updateVideoMetaWhenRrefreshFeed(Lcom/kuaishou/android/model/mix/VideoMeta;)V
    .locals 1

    .line 22020096
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22020097
    .line 22020098
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22020099
    .line 22020100
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020101
    .line 22020102
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020103
    .line 22020104
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 22020105
    .line 22020106
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 22020107
    .line 22020108
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020109
    .line 22020110
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020111
    .line 22020112
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020113
    .line 22020114
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020115
    .line 22020116
    return-void
.end method

.method public updateWithServer(Lcom/kuaishou/android/model/mix/VideoMeta;)V
    .locals 2

    .line 16973824
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 16973825
    .line 16973826
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 16973827
    .line 16973828
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 16973829
    .line 16973830
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 16973831
    .line 16973832
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 16973833
    .line 16973834
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 16973835
    .line 16973836
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 16973841
    .line 16973842
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973851
    .line 16973852
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973855
    .line 16973856
    iget v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 16973857
    .line 16973858
    iput v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 16973859
    .line 16973860
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 16973861
    .line 16973862
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 16973863
    .line 16973864
    return-void
.end method

.method public bridge synthetic updateWithServer(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/VideoMeta;->updateWithServer(Lcom/kuaishou/android/model/mix/VideoMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
