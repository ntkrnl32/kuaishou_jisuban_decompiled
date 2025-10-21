.class public Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$ExtraInfo;,
        Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$AuthorInfo;,
        Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;,
        Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x79ffdc386e1414e5L


# instance fields
.field public mBackground:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;
    .annotation runtime Lxs/c;
        value = "videoData"
    .end annotation
.end field

.field public mLiveFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .annotation runtime Lxs/c;
        value = "liveFeed"
    .end annotation
.end field

.field public mLiveStyle:I
    .annotation runtime Lxs/c;
        value = "liveStyle"
    .end annotation
.end field

.field public mMType:I
    .annotation runtime Lxs/c;
        value = "mtype"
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


# virtual methods
.method public getImage()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mMType:I

    .line 524289
    .line 524290
    const/4 v1, 0x6

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mBackground:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 524294
    .line 524295
    if-eqz v0, :cond_0

    .line 524296
    .line 524297
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mCoverThumbnailUrls:Ljava/util/List;

    .line 524298
    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-object v0

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    return-object v0
.end method

.method public getVideo()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mMType:I

    .line 524289
    .line 524290
    const/4 v1, 0x3

    .line 524291
    if-ne v0, v1, :cond_1

    .line 524292
    .line 524293
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mBackground:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 524294
    .line 524295
    if-eqz v0, :cond_1

    .line 524296
    .line 524297
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mVideoUrls:Ljava/util/List;

    .line 524298
    .line 524299
    if-nez v1, :cond_0

    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    :cond_0
    return-object v0

    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    return-object v0
.end method
