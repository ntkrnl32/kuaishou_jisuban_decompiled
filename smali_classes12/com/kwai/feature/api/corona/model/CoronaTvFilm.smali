.class public Lcom/kwai/feature/api/corona/model/CoronaTvFilm;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;,
        Lcom/kwai/feature/api/corona/model/CoronaTvFilm$Directors;,
        Lcom/kwai/feature/api/corona/model/CoronaTvFilm$EpisodeModuleInfo;,
        Lcom/kwai/feature/api/corona/model/CoronaTvFilm$Actor;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x707d204f4239b835L


# instance fields
.field public disableRelatedFeeds:Z
    .annotation runtime Lxs/c;
        value = "disableRelatedFeeds"
    .end annotation
.end field

.field public mActor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/model/CoronaTvFilm$Actor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actor"
    .end annotation
.end field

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

.field public mContentCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentCategory"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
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

.field public mDetailRelatedTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailRelatedTags"
    .end annotation
.end field

.field public mDetailShortDesFirtLine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailShortDesFirtLine"
    .end annotation
.end field

.field public mDetailShortDesSecondLine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailShortDesSecondLine"
    .end annotation
.end field

.field public mDirectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/model/CoronaTvFilm$Directors;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "directors"
    .end annotation
.end field

.field public mEpisodeModuleInfo:Lcom/kwai/feature/api/corona/model/CoronaTvFilm$EpisodeModuleInfo;
    .annotation runtime Lxs/c;
        value = "episodeModuleInfo"
    .end annotation
.end field

.field public mEpisodeNum:I
    .annotation runtime Lxs/c;
        value = "episodeNum"
    .end annotation
.end field

.field public mGradeNum:J
    .annotation runtime Lxs/c;
        value = "gradeNum"
    .end annotation
.end field

.field public mIpType:I
    .annotation runtime Lxs/c;
        value = "ipType"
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

.field public mMaoyanGrade:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "grade"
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

.field public mPeriod:I
    .annotation runtime Lxs/c;
        value = "period"
    .end annotation
.end field

.field public mPidsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/model/CoronaTvFilm$PidsInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pidsInfo"
    .end annotation
.end field

.field public mPlayCountView:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playCountView"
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

.field public mRegion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "region"
    .end annotation
.end field

.field public mReleaseDate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "releaseDate"
    .end annotation
.end field

.field public mSequenceNum:I
    .annotation runtime Lxs/c;
        value = "sequence"
    .end annotation
.end field

.field public mShortDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shortDescription"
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

.field public mTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public mTvCopyright:I
    .annotation runtime Lxs/c;
        value = "tvCopyright"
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
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mEpisodeNum:I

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
