.class public Lcom/kuaishou/android/model/mix/AppletsMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x65a9fb17315743d7L


# instance fields
.field public disableLeftTopIcon:Z
    .annotation runtime Lxs/c;
        value = "disableLeftTopIcon"
    .end annotation
.end field

.field public mActors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actor"
    .end annotation
.end field

.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public mAppPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appPage"
    .end annotation
.end field

.field public mAuthorId:J
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public mAvatar:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field

.field public mCover:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover"
    .end annotation
.end field

.field public mCoverBottomRightText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverBottomRightText"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDistrict:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "district"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEntrySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entrySource"
    .end annotation
.end field

.field public mFeedCategory:I
    .annotation runtime Lxs/c;
        value = "feedCategory"
    .end annotation
.end field

.field public mFeedType:I
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "coverHeight"
    .end annotation
.end field

.field public mHorizonCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "horizonCoverUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIpType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ipType"
    .end annotation
.end field

.field public mLikeCount:I
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mMiniAppServerParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mini_app_server_params"
    .end annotation
.end field

.field public mMiniAppSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "miniAppSource"
    .end annotation
.end field

.field public mSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "schema"
    .end annotation
.end field

.field public mScore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mSourceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceName"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagList"
    .end annotation
.end field

.field public mThirdId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thirdId"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "coverWidth"
    .end annotation
.end field

.field public mYear:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "year"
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
    const-class v0, Lcom/kuaishou/android/model/mix/AppletsMeta;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AppletsMeta;->mYear:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AppletsMeta;->mDistrict:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method
