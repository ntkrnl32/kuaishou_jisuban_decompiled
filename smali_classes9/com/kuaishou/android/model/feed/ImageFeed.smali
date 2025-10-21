.class public Lcom/kuaishou/android/model/feed/ImageFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"

# interfaces
.implements Lm69/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3957d15e07c356f6L


# instance fields
.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;
    .annotation runtime Lxs/c;
        value = "coronaInfo"
    .end annotation
.end field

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

.field public mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

.field public mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;
    .annotation runtime Lxs/c;
        value = "cardInfo"
    .end annotation
.end field

.field public mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            ""
        }
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 393235
    .line 393236
    const/4 v1, 0x1

    .line 393237
    invoke-direct {v0, v1, v1}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>(II)V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 393241
    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 393243
    .line 393244
    instance-of v0, v0, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    const v0, 0x188c3889

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lry/c;

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 393258
    .line 393259
    check-cast v1, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 393260
    .line 393261
    invoke-interface {v0, v1}, Lry/c;->j(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 393265
    .line 393266
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasLivePhotoMzNotComplete:Z

    .line 393267
    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    invoke-static {p0}, Luy/r4;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 393275
    .line 393276
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 393277
    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 393281
    .line 393282
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;->mAtlasHasLivePhoto:Z

    .line 393283
    .line 393284
    iput-boolean v0, v1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 393285
    .line 393286
    :cond_4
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
    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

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
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    const-string v1, "5"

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

    new-instance p1, Liz/x;

    invoke-direct {p1}, Liz/x;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    const-string v1, "6"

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

    const-class p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    new-instance v1, Liz/x;

    invoke-direct {v1}, Liz/x;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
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
    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
