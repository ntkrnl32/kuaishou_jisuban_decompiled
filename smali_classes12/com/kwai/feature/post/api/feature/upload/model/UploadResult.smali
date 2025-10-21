.class public final Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FAKE_UPLOAD_RESULT:Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

.field public static final serialVersionUID:J = -0x2864139e2dab5450L


# instance fields
.field public disclaimerMessage:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;
    .annotation runtime Lxs/c;
        value = "disclaimerMsgV2"
    .end annotation
.end field

.field public mAiCutPhotoStyleId:J
    .annotation runtime Lxs/c;
        value = "aiCutPhotoStyleId"
    .end annotation
.end field

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mCaptionSpliceAnnotation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionSpliceAnnotation"
    .end annotation
.end field

.field public mCaptionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionTitle"
    .end annotation
.end field

.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;
    .annotation runtime Lxs/c;
        value = "editInfo"
    .end annotation
.end field

.field public mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .annotation runtime Lxs/c;
        value = "flashPhotoTemplate"
    .end annotation
.end field

.field public mForwardResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "forward_details"
    .end annotation
.end field

.field public mForwardStatsParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "forward_stats_params"
    .end annotation
.end field

.field public mHasVote:Z
    .annotation runtime Lxs/c;
        value = "hasVote"
    .end annotation
.end field

.field public mIsLongVideo:Z
    .annotation runtime Lxs/c;
        value = "longVideo"
    .end annotation
.end field

.field public mIsPrivacy:Z
    .annotation runtime Lxs/c;
        value = "privacy"
    .end annotation
.end field

.field public mLocationCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poi_city"
    .end annotation
.end field

.field public mLocationId:J
    .annotation runtime Lxs/c;
        value = "poi_id"
    .end annotation
.end field

.field public mLocationTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poi_title"
    .end annotation
.end field

.field public mMockCollectInfo:Lcom/kuaishou/android/model/mix/PhotoMeta;
    .annotation runtime Lxs/c;
        value = "mockCollectInfo"
    .end annotation
.end field

.field public mMoodTemplateId:J
    .annotation runtime Lxs/c;
        value = "moodTemplateId"
    .end annotation
.end field

.field public mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
    .annotation runtime Lxs/c;
        value = "musicBeats"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public mPhotoStatus:I
    .annotation runtime Lxs/c;
        value = "photo_status"
    .end annotation
.end field

.field public mShareInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_info"
    .end annotation
.end field

.field public mSnapShowDeadline:J
    .annotation runtime Lxs/c;
        value = "snapShowDeadline"
    .end annotation
.end field

.field public mStoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "momentId"
    .end annotation
.end field

.field public mTagHashType:I
    .annotation runtime Lxs/c;
        value = "tag_hash_type"
    .end annotation
.end field

.field public mTagItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public mThumbUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnail_url"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "main_mv_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->FAKE_UPLOAD_RESULT:Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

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
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardStatsParams:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public getForwardResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mForwardResults:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareParam()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mShareInfo:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mShareInfo:Ljava/lang/String;

    .line 524312
    .line 524313
    return-object v0

    .line 524314
    :cond_1
    const/4 v0, 0x2

    .line 524315
    new-array v0, v0, [Ljava/lang/Object;

    .line 524316
    .line 524317
    const/4 v1, 0x0

    .line 524318
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getUserId()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    aput-object v2, v0, v1

    .line 524323
    .line 524324
    const/4 v1, 0x1

    .line 524325
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getPhotoId()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    aput-object v2, v0, v1

    .line 524330
    .line 524331
    const-string v1, "userId=%s&photoId=%s"

    .line 524332
    .line 524333
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method

.method public getSnapShowDeadline()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mSnapShowDeadline:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mThumbUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mUserId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mVideoUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mPhotoId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
