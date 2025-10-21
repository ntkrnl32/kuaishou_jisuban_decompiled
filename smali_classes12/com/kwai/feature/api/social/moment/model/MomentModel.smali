.class public Lcom/kwai/feature/api/social/moment/model/MomentModel;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/moment/model/MomentModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kwai/feature/api/social/moment/model/MomentModel;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x36df2a17e086e9edL


# instance fields
.field public mBackgroundColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mCacheId:J
    .annotation runtime Lxs/c;
        value = "cacheId"
    .end annotation
.end field

.field public transient mCloseable:Z

.field public mCommentClosed:Z
    .annotation runtime Lxs/c;
        value = "commentClosed"
    .end annotation
.end field

.field public mCommentCount:J
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public mCommentCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentCursor"
    .end annotation
.end field

.field public mCommentPinnedInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentPinnedInfo"
    .end annotation
.end field

.field public mComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comments"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public transient mDraftEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public transient mDraftText:Ljava/lang/String;

.field public mExpired:Z
    .annotation runtime Lxs/c;
        value = "expired"
    .end annotation
.end field

.field public mFollowUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followUsers"
    .end annotation
.end field

.field public mForwardClosed:Z
    .annotation runtime Lxs/c;
        value = "forwardClosed"
    .end annotation
.end field

.field public transient mHolder:Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

.field public mIsLiked:Z
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public transient mIsPreMoment:Z

.field public mLastCommentUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "latestCommentUser"
    .end annotation
.end field

.field public mLikeCount:I
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public transient mLikeInfoShowed:Z

.field public mLikePhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likePhotos"
    .end annotation
.end field

.field public mLikers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likers"
    .end annotation
.end field

.field public mLocalPictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "localPictures"
    .end annotation
.end field

.field public mLocation:Lcom/kuaishou/android/model/mix/Location;
    .annotation runtime Lxs/c;
        value = "poi"
    .end annotation
.end field

.field public transient mLocationShowed:Z

.field public mMediaObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentSimpleMediaObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mediaObjects"
    .end annotation
.end field

.field public mMomentForwardId:Ljava/lang/String;

.field public mMomentForwardObject:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;
    .annotation runtime Lxs/c;
        value = "forward"
    .end annotation
.end field

.field public mMomentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mMomentType:I
    .annotation runtime Lxs/c;
        value = "momentType"
    .end annotation
.end field

.field public mMomentUser:Lcom/kwai/framework/model/user/User;

.field public transient mNeedSyncComments:Z

.field public transient mNeedSyncLikers:Z

.field public transient mNeverExpanded:Z

.field public mPictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pictures"
    .end annotation
.end field

.field public transient mPreMomentPicPath:Ljava/lang/String;

.field public transient mPrsid:Ljava/lang/String;

.field public mPublishState:I
    .annotation runtime Lxs/c;
        value = "publishState"
    .end annotation
.end field

.field public mPublishTime:J
    .annotation runtime Lxs/c;
        value = "publishTime"
    .end annotation
.end field

.field public transient mQuickCommentShowing:Z

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reco_reason"
    .end annotation
.end field

.field public transient mRegisterDays:I

.field public mResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public transient mShowed:Z

.field public transient mSource:I

.field public mTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/MomentTopicResponse$MomentTagModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public mThumbnails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "thumbnails"
    .end annotation
.end field

.field public mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

.field public mVideoInfo:Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field

.field public mViewed:Z
    .annotation runtime Lxs/c;
        value = "viewed"
    .end annotation
.end field

.field public mVisibleStatus:I
    .annotation runtime Lxs/c;
        value = "visibleStatus"
    .end annotation
.end field

.field public mZtPhotoId:J
    .annotation runtime Lxs/c;
        value = "ztPhotoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentClosed:Z

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mVisibleStatus:I

    .line 131090
    .line 131091
    const-wide/16 v1, -0x1

    .line 131092
    .line 131093
    iput-wide v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCacheId:J

    .line 131094
    .line 131095
    const/4 v1, 0x1

    .line 131096
    iput-boolean v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mNeverExpanded:Z

    .line 131097
    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCloseable:Z

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    const/4 v0, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    if-eq v1, v2, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v2, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-nez v1, :cond_3

    .line 17236016
    .line 17236017
    return v0

    .line 17236018
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/moment/model/MomentModel;->getHolder()Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iget-object p1, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mHolder:Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 17236023
    .line 17236024
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    return p1

    .line 17236029
    :cond_4
    :goto_0
    return v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getHolder()Lcom/kwai/feature/api/social/moment/model/MomentModel$a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mHolder:Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentModel$a;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mHolder:Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 131097
    .line 131098
    :cond_1
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    const-string v1, "8"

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

    new-instance p1, Luo8/n;

    invoke-direct {p1}, Luo8/n;-><init>()V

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

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    new-instance v1, Luo8/n;

    invoke-direct {v1}, Luo8/n;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getThumbnails()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mThumbnails:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mThumbnails:Ljava/util/List;

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mHolder:Lcom/kwai/feature/api/social/moment/model/MomentModel$a;

    .line 524321
    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/moment/model/MomentModel$a;->hashCode()I

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    :cond_2
    add-int/2addr v0, v1

    .line 524329
    return v0
.end method

.method public sync(Lcom/kwai/feature/api/social/moment/model/MomentModel;)V
    .locals 6
    .param p1    # Lcom/kwai/feature/api/social/moment/model/MomentModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mIsLiked:Z

    .line 17629197
    .line 17629198
    iget-boolean v2, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mIsLiked:Z

    .line 17629199
    .line 17629200
    const/4 v3, 0x1

    .line 17629201
    if-eq v1, v2, :cond_2

    .line 17629202
    .line 17629203
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mNeedSyncLikers:Z

    .line 17629204
    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    iput-boolean v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mIsLiked:Z

    .line 17629208
    .line 17629209
    iget-object v0, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 17629210
    .line 17629211
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 17629212
    .line 17629213
    iget v0, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikeCount:I

    .line 17629214
    .line 17629215
    iput v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikeCount:I

    .line 17629216
    .line 17629217
    :cond_1
    const/4 v0, 0x1

    .line 17629218
    :cond_2
    iget-boolean v1, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mNeedSyncComments:Z

    .line 17629219
    .line 17629220
    if-eqz v1, :cond_4

    .line 17629221
    .line 17629222
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 17629223
    .line 17629224
    invoke-static {v1}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v1

    .line 17629232
    iget-object v2, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 17629233
    .line 17629234
    invoke-static {v2}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v2

    .line 17629238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v2

    .line 17629242
    if-eq v1, v2, :cond_3

    .line 17629243
    .line 17629244
    const/4 v0, 0x1

    .line 17629245
    :cond_3
    iget-object v1, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 17629246
    .line 17629247
    iput-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 17629248
    .line 17629249
    :cond_4
    iget-wide v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCount:J

    .line 17629250
    .line 17629251
    iget-wide v4, p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCount:J

    .line 17629252
    .line 17629253
    cmp-long p1, v1, v4

    .line 17629254
    .line 17629255
    if-eqz p1, :cond_5

    .line 17629256
    .line 17629257
    iput-wide v4, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCount:J

    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_5
    move v3, v0

    .line 17629261
    :goto_0
    if-eqz v3, :cond_6

    .line 17629262
    .line 17629263
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_6
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    check-cast p1, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/social/moment/model/MomentModel;->sync(Lcom/kwai/feature/api/social/moment/model/MomentModel;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
