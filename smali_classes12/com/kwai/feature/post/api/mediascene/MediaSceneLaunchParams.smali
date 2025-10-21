.class public Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static CLIPBOARD_ACTION_INPUT:I = 0x2

.field public static CLIPBOARD_ACTION_NONE:I = 0x0

.field public static CLIPBOARD_ACTION_OUTPUT:I = 0x1

.field public static final serialVersionUID:J = 0x78288465db1a0805L


# instance fields
.field public transient mActivityCallback:Lnhj/a;

.field public mAllowJumpToolbox:Z
    .annotation runtime Lxs/c;
        value = "allowJumpToolbox"
    .end annotation
.end field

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

.field public mBizParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizParams"
    .end annotation
.end field

.field public mBottomColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomColor"
    .end annotation
.end field

.field public mClipboardAction:I
    .annotation runtime Lxs/c;
        value = "clipboardAction"
    .end annotation
.end field

.field public mDirectPublish:Z
    .annotation runtime Lxs/c;
        value = "directPublish"
    .end annotation
.end field

.field public mDisableUploadCompletedToast:Z
    .annotation runtime Lxs/c;
        value = "disableUploadCompletedToast"
    .end annotation
.end field

.field public mEnterPublish:Z
    .annotation runtime Lxs/c;
        value = "enterPublish"
    .end annotation
.end field

.field public mFlyWheelTaskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public mIsMock:Z
    .annotation runtime Lxs/c;
        value = "isMock"
    .end annotation
.end field

.field public mLoadingStyle:I
    .annotation runtime Lxs/c;
        value = "loadingStyle"
    .end annotation
.end field

.field public mLoadingSubTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadingSubtitle"
    .end annotation
.end field

.field public mLoadingTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadingTitle"
    .end annotation
.end field

.field public mPreviewType:I
    .annotation runtime Lxs/c;
        value = "previewType"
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

.field public mSaveToAlbum:Z
    .annotation runtime Lxs/c;
        value = "saveToAlbum"
    .end annotation
.end field

.field public mSceneType:I
    .annotation runtime Lxs/c;
        value = "sceneType"
    .end annotation
.end field

.field public mShareBackPrompt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareBackPrompt"
    .end annotation
.end field

.field public mSkipSessionEndWaiting:Z
    .annotation runtime Lxs/c;
        value = "skipSessionEndWaiting"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public transient mTemplateFromFeed:Z

.field public transient mTemplateGroupId:Ljava/lang/String;

.field public mTemplateId:J
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTopColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topColor"
    .end annotation
.end field

.field public mUseCommonInterface:Z
    .annotation runtime Lxs/c;
        value = "useCommonInterface"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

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
    iput-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTemplateId:J

    .line 1048593
    .line 1048594
    const/4 v0, 0x0

    .line 1048595
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mDirectPublish:Z

    .line 1048596
    .line 1048597
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mReturnOriginPage:Z

    .line 1048598
    .line 1048599
    new-instance v1, Ljava/util/HashMap;

    .line 1048600
    .line 1048601
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    iput-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mArgsMap:Ljava/util/HashMap;

    .line 1048605
    .line 1048606
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mUseCommonInterface:Z

    .line 1048607
    .line 1048608
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mAllowJumpToolbox:Z

    .line 1048609
    .line 1048610
    new-instance v1, Ljava/util/ArrayList;

    .line 1048611
    .line 1048612
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mLoadingTitles:Ljava/util/List;

    .line 1048616
    .line 1048617
    new-instance v1, Ljava/util/ArrayList;

    .line 1048618
    .line 1048619
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    iput-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mLoadingSubTitles:Ljava/util/List;

    .line 1048623
    .line 1048624
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mIsMock:Z

    .line 1048625
    .line 1048626
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mEnterPublish:Z

    .line 1048627
    .line 1048628
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mSaveToAlbum:Z

    .line 1048629
    .line 1048630
    sget v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->CLIPBOARD_ACTION_NONE:I

    .line 1048631
    .line 1048632
    iput v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mClipboardAction:I

    .line 1048633
    .line 1048634
    const/high16 v1, -0x80000000

    .line 1048635
    .line 1048636
    iput v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mFlyWheelTaskType:I

    .line 1048637
    .line 1048638
    const/4 v1, 0x0

    .line 1048639
    iput-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTemplateGroupId:Ljava/lang/String;

    .line 1048640
    .line 1048641
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTemplateFromFeed:Z

    .line 1048642
    .line 1048643
    return-void
.end method
