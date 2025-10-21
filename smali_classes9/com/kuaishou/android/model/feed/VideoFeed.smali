.class public Lcom/kuaishou/android/model/feed/VideoFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"

# interfaces
.implements Lm69/c;
.implements Lo69/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3bf9a0fda023b43eL


# instance fields
.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mColumnMeta:Lcom/kuaishou/android/model/mix/ColumnMeta;

.field public mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;
    .annotation runtime Lxs/c;
        value = "coronaInfo"
    .end annotation
.end field

.field public mCoronaModelMeta:Lcom/kuaishou/android/model/mix/CoronaModelMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;
    .annotation runtime Lxs/c;
        value = "coverPicRecommendedCropWindow"
    .end annotation
.end field

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public mLivePlaybackMeta:Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

.field public mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

.field public mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;
    .annotation runtime Lxs/c;
        value = "payInfo"
    .end annotation
.end field

.field public mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;
    .annotation runtime Lxs/c;
        value = "cardInfo"
    .end annotation
.end field

.field public mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

.field public mTubeModel:Lcom/kuaishou/android/model/mix/TubeMeta;

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            ""
        }
        value = "user"
    .end annotation
.end field

.field public mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

.field public mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

.field public final metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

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
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    invoke-direct {v0, v1, v1}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>(II)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 262172
    .line 262173
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 262179
    .line 262180
    return-void
.end method

.method private synthetic lambda$getPlayAuthPassType$2(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 22020097
    .line 22020098
    iget p1, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mPlayAuthPassType:I

    .line 22020099
    .line 22020100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public static synthetic lambda$isPayCourse$0(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mIsPayCourse:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$isSerialPayPhoto$1(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x1

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p0, 0x0

    .line 22020103
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p0

    .line 22020107
    return-object p0
.end method

.method public static synthetic m(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/VideoFeed;->lambda$isSerialPayPhoto$1(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kuaishou/android/model/feed/VideoFeed;Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/android/model/feed/VideoFeed;->lambda$getPlayAuthPassType$2(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/VideoFeed;->lambda$isPayCourse$0(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/VideoFeed;->fixWaSuWH()V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 393234
    .line 393235
    instance-of v0, v0, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const v0, 0x188c3889

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lry/c;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 393249
    .line 393250
    check-cast v1, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 393251
    .line 393252
    invoke-interface {v0, v1}, Lry/c;->j(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    invoke-static {p0}, Luy/q4;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393259
    .line 393260
    if-eqz v0, :cond_2

    .line 393261
    .line 393262
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDegrade:Z

    .line 393263
    .line 393264
    if-nez v1, :cond_2

    .line 393265
    .line 393266
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRandomUrl:Z

    .line 393267
    .line 393268
    if-nez v0, :cond_2

    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393272
    .line 393273
    if-eqz v0, :cond_3

    .line 393274
    .line 393275
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393276
    .line 393277
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393282
    .line 393283
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393284
    .line 393285
    if-eqz v0, :cond_4

    .line 393286
    .line 393287
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393288
    .line 393289
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393294
    .line 393295
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393296
    .line 393297
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393298
    .line 393299
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393304
    .line 393305
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393306
    .line 393307
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393308
    .line 393309
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v1

    .line 393313
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393314
    .line 393315
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393316
    .line 393317
    if-eqz v0, :cond_5

    .line 393318
    .line 393319
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393320
    .line 393321
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v1

    .line 393325
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393326
    .line 393327
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393328
    .line 393329
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393330
    .line 393331
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v1

    .line 393335
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393336
    .line 393337
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393338
    .line 393339
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393340
    .line 393341
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393342
    .line 393343
    .line 393344
    move-result-object v1

    .line 393345
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393346
    .line 393347
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393348
    .line 393349
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393350
    .line 393351
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393352
    .line 393353
    .line 393354
    move-result-object v1

    .line 393355
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393356
    .line 393357
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393358
    .line 393359
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393360
    .line 393361
    invoke-static {v1}, Liz/y0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393362
    .line 393363
    .line 393364
    move-result-object v1

    .line 393365
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393366
    .line 393367
    :cond_5
    return-void
.end method

.method public final fixWaSuWH()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Luy/p4;->M6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_6

    .line 393232
    .line 393233
    invoke-static {p0}, Luy/p4;->H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getWidth()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    invoke-static {p0}, Luy/p4;->H4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getHeight()I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393250
    .line 393251
    if-eqz v2, :cond_3

    .line 393252
    .line 393253
    if-lez v0, :cond_1

    .line 393254
    .line 393255
    move v3, v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 393258
    .line 393259
    :goto_0
    iput v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 393260
    .line 393261
    if-lez v1, :cond_2

    .line 393262
    .line 393263
    move v3, v1

    .line 393264
    goto :goto_1

    .line 393265
    :cond_2
    iget v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 393266
    .line 393267
    :goto_1
    iput v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 393268
    .line 393269
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393270
    .line 393271
    if-eqz v2, :cond_6

    .line 393272
    .line 393273
    if-lez v0, :cond_4

    .line 393274
    .line 393275
    goto :goto_2

    .line 393276
    :cond_4
    iget v0, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 393277
    .line 393278
    :goto_2
    iput v0, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 393279
    .line 393280
    if-lez v1, :cond_5

    .line 393281
    .line 393282
    goto :goto_3

    .line 393283
    :cond_5
    iget v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 393284
    .line 393285
    :goto_3
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 393286
    .line 393287
    :cond_6
    return-void
.end method

.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm69/b;->a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getMetaExt(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;
    .locals 2
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo69/e;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lo69/e;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->getMetaExt(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liz/x0;

    invoke-direct {p1}, Liz/x0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    new-instance v1, Liz/x0;

    invoke-direct {v1}, Liz/x0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPlayAuthPassType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Liz/w0;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Liz/w0;-><init>(Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/4 v1, -0x1

    .line 262179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Ljava/lang/Integer;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public isPayCourse()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/kuaishou/android/model/feed/x0;->b:Lcom/kuaishou/android/model/feed/x0;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0
.end method

.method public isPayCourseWaterMark()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/kuaishou/android/model/feed/w0;->b:Lcom/kuaishou/android/model/feed/w0;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0
.end method

.method public isSerialPayPhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/kuaishou/android/model/feed/v0;->b:Lcom/kuaishou/android/model/feed/v0;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0
.end method

.method public jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lws/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public setJsonObjectForMetaExt(Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1, p0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->setJsonObjectAndModel(Lcom/google/gson/JsonObject;Lo69/f;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
