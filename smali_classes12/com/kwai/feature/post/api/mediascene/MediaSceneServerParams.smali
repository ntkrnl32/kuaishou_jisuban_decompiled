.class public Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x36c1e39bfe2d3635L


# instance fields
.field public transient mActivityCallback:Lnhj/a;

.field public mArgsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "argsMap"
    .end annotation
.end field

.field public mAssetContents:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "assetContents"
    .end annotation
.end field

.field public mAudioAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "audioAssets"
    .end annotation
.end field

.field public mBottomColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomColor"
    .end annotation
.end field

.field public mDirectPublish:Z
    .annotation runtime Lxs/c;
        value = "directPublish"
    .end annotation
.end field

.field public mDisableBackPublish:Z
    .annotation runtime Lxs/c;
        value = "disableBackPublish"
    .end annotation
.end field

.field public mDisableMoment:Z
    .annotation runtime Lxs/c;
        value = "disableMoment"
    .end annotation
.end field

.field public mDisableNext:Z
    .annotation runtime Lxs/c;
        value = "disableNext"
    .end annotation
.end field

.field public mDisableUploadCompletedToast:Z
    .annotation runtime Lxs/c;
        value = "disableUploadCompletedToast"
    .end annotation
.end field

.field public mFlyWheelTaskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public mHideAssociatedService:Z
    .annotation runtime Lxs/c;
        value = "hideAssociatedService"
    .end annotation
.end field

.field public mMomentButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "momentButtonText"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicType:J
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mPoiId:J
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mPublishContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "publishContent"
    .end annotation
.end field

.field public mReplaceableTimestamp:J
    .annotation runtime Lxs/c;
        value = "replaceableTimestamp"
    .end annotation
.end field

.field public mRequireAlbum:Z
    .annotation runtime Lxs/c;
        value = "requireAlbum"
    .end annotation
.end field

.field public mRequirePreview:Z
    .annotation runtime Lxs/c;
        value = "requirePreview"
    .end annotation
.end field

.field public mReturnOriginPage:Z
    .annotation runtime Lxs/c;
        value = "returnOriginPage"
    .end annotation
.end field

.field public mSceneType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mSegmentIconTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "segmentIconTitle"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagText"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTemplateId:J
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTemplateIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templateIds"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTopColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topColor"
    .end annotation
.end field

.field public mUseTemplateGrade:Z
    .annotation runtime Lxs/c;
        value = "useTemplateGrade"
    .end annotation
.end field

.field public mVideoSceneType:I
    .annotation runtime Lxs/c;
        value = "videoSceneType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-wide/16 v0, 0x0

    .line 1048591
    .line 1048592
    iput-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mTemplateId:J

    .line 1048593
    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mDirectPublish:Z

    .line 1048596
    .line 1048597
    const-string v3, ""

    .line 1048598
    .line 1048599
    iput-object v3, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mMusicId:Ljava/lang/String;

    .line 1048600
    .line 1048601
    iput-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mMusicType:J

    .line 1048602
    .line 1048603
    iput-object v3, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mTagText:Ljava/lang/String;

    .line 1048604
    .line 1048605
    iput-object v3, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mPublishContent:Ljava/lang/String;

    .line 1048606
    .line 1048607
    iput-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mReplaceableTimestamp:J

    .line 1048608
    .line 1048609
    new-instance v0, Ljava/util/ArrayList;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mAudioAssets:Ljava/util/List;

    .line 1048615
    .line 1048616
    new-instance v0, Ljava/util/HashMap;

    .line 1048617
    .line 1048618
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mAssetContents:Ljava/util/HashMap;

    .line 1048622
    .line 1048623
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mReturnOriginPage:Z

    .line 1048624
    .line 1048625
    new-instance v0, Ljava/util/HashMap;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mArgsMap:Ljava/util/HashMap;

    .line 1048631
    .line 1048632
    new-instance v0, Ljava/util/ArrayList;

    .line 1048633
    .line 1048634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mTemplateIdList:Ljava/util/List;

    .line 1048638
    .line 1048639
    const/high16 v0, -0x80000000

    .line 1048640
    .line 1048641
    iput v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mFlyWheelTaskType:I

    .line 1048642
    .line 1048643
    return-void
.end method
