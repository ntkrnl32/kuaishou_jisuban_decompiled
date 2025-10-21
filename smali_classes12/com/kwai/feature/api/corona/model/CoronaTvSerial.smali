.class public Lcom/kwai/feature/api/corona/model/CoronaTvSerial;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x707cff9030fd8635L


# instance fields
.field public mBigCardTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bigCardTags"
    .end annotation
.end field

.field public mColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mCommentCount:J
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public mDetailPhotoTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailPhotoTags"
    .end annotation
.end field

.field public mEpisodeInfo:Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;
    .annotation runtime Lxs/c;
        value = "episodeInfo"
    .end annotation
.end field

.field public mEpisodeNum:I
    .annotation runtime Lxs/c;
        value = "episodeCount"
    .end annotation
.end field

.field public mFilm:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "film"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mKgID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kgID"
    .end annotation
.end field

.field public mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "landscapeCover"
    .end annotation
.end field

.field public mLatestDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latestDescription"
    .end annotation
.end field

.field public mModuleTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleTitle"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPanelTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelTitle"
    .end annotation
.end field

.field public mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "posterUrl"
    .end annotation
.end field

.field public mRecommendWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendWord"
    .end annotation
.end field

.field public mSubscribeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subscribeTags"
    .end annotation
.end field

.field public mSubscribeTime:J
    .annotation runtime Lxs/c;
        value = "subscribeTime"
    .end annotation
.end field

.field public mSubscribed:Z
    .annotation runtime Lxs/c;
        value = "subscribed"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "tvSerialType"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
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
.method public isMultipleEpisodes()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeNum:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-le v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method
