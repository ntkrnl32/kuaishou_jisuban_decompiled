.class public Lcom/kuaishou/android/model/mix/CoverMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;
.implements Lm69/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3c87abeb8b6e1eb4L


# instance fields
.field public mAnchorPath:Ljava/lang/String;

.field public mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImage"
    .end annotation
.end field

.field public mColor:I

.field public mCoverId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverId"
    .end annotation
.end field

.field public mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;
    .annotation runtime Lxs/c;
        value = "coverImageType"
    .end annotation
.end field

.field public mCoverPrefetched:Z

.field public mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;
    .annotation runtime Lxs/c;
        value = "photoCoverStyle"
    .end annotation
.end field

.field public mCoverThumbnailUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_urls"
    .end annotation
.end field

.field public mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "dynamic_cover_urls"
    .end annotation
.end field

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public mFFCoverThumbnailUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "ff_cover_thumbnail_urls"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mIsCoverPrefetchIndependentDisk:Z
    .annotation runtime Lxs/c;
        value = "isCoverPrefetchIndependentDisk"
    .end annotation
.end field

.field public transient mIsCoverPrefetchToMemory:Z

.field public mNeedClientFill:Z
    .annotation runtime Lxs/c;
        value = "needClientFill"
    .end annotation
.end field

.field public mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;
    .annotation runtime Lxs/c;
        value = "override_cover_size"
    .end annotation
.end field

.field public mOverrideCoverThumbnailType:I
    .annotation runtime Lxs/c;
        value = "override_cover_thumbnail_type"
    .end annotation
.end field

.field public mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "override_cover_thumbnail_urls"
    .end annotation
.end field

.field public mPhotoLiveId:Ljava/lang/String;

.field public mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "profileAnimatedCover"
    .end annotation
.end field

.field public mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "profileGeneralCover"
    .end annotation
.end field

.field public transient mRealCoverSize:F

.field public mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "sfStarCover"
    .end annotation
.end field

.field public mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "animated_cover_urls"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 0

    return-void
.end method

.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public getColor()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getCoverThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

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
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public updateCoverMetaWhenRrefreshFeed(Lcom/kuaishou/android/model/mix/CoverMeta;)V
    .locals 1

    .line 22020096
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 22020097
    .line 22020098
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 22020099
    .line 22020100
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020101
    .line 22020102
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020103
    .line 22020104
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 22020105
    .line 22020106
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 22020107
    .line 22020108
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020109
    .line 22020110
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020111
    .line 22020112
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020113
    .line 22020114
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020115
    .line 22020116
    return-void
.end method
