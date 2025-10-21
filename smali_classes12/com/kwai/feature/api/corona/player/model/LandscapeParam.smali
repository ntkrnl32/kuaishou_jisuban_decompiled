.class public final Lcom/kwai/feature/api/corona/player/model/LandscapeParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/player/model/LandscapeParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/corona/player/model/LandscapeParam$a;


# instance fields
.field public mChangeLandscapeBeginTime:J

.field public mClickPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mClusterSerialFeed:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public mCommercialCallback:Ljava/lang/String;

.field public transient mCoronaInstreamAdState:Lk98/c;

.field public mCoronaPreviewState:Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

.field public mCoronaVipState:Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

.field public mEnterLandscapeMode:Ljava/lang/String;

.field public mExitChangePhotoUploadVideoStateEvent:Z

.field public mFloatWindowPlayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public mFragmentTag:Ljava/lang/String;

.field public mFullTimeSessionId:Ljava/lang/String;

.field public mHasChangedPhoto:Z

.field public mImageDetailOpen:Z

.field public mIsFromNewWatchLaterPage:Z

.field public mJoySoundIsOpen:Z

.field public mLandVideoStateEventId:I

.field public mManualSharePlayer:Z

.field public mOutputPlcClickEvent:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

.field public mOutputTubeSerialEvent:Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

.field public mPanelIsShowed:Z

.field public mPausePageState:Lcom/kwai/feature/api/corona/player/model/PausePageState;

.field public mPayCourseStartTime:J

.field public mPayCourseTrailFinishShow:Z

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPlayPositionTipShow:Z

.field public mPlayerCover:Landroid/graphics/Bitmap;

.field public mPlayerSpeed:F

.field public mRefUrlPackageId:I

.field public mRenderType:Ljava/lang/Integer;

.field public mRewardAdPanelState:Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

.field public mScreencastByLandscape:Z

.field public mShareLogPageInfo:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

.field public transient mSharedSession:Lnaa/c;

.field public mShowFloatWindowGuideDialog:Z

.field public transient mSlideContext:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public mStartPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mSyncContainerInflateSuccess:Z

.field public mSyncItemInflateSuccess:Z

.field public mSyncPlayState:Z

.field public mUseGravitySensor:Z

.field public mVideoHasPlayedIdSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoHasShowedFinRecoPanelIdSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoPlayCompleteIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public startPhotoClickIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->Companion:Lcom/kwai/feature/api/corona/player/model/LandscapeParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    const-class v1, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 2359302
    .line 2359303
    const-string v2, "1"

    .line 2359304
    .line 2359305
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359306
    .line 2359307
    .line 2359308
    move-result v1

    .line 2359309
    if-eqz v1, :cond_0

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_0
    const/4 v1, -0x1

    .line 2359313
    iput v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->startPhotoClickIndex:I

    .line 2359314
    .line 2359315
    iput v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mLandVideoStateEventId:I

    .line 2359316
    .line 2359317
    iput v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRefUrlPackageId:I

    .line 2359318
    .line 2359319
    const-string v1, ""

    .line 2359320
    .line 2359321
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFragmentTag:Ljava/lang/String;

    .line 2359322
    .line 2359323
    new-instance v2, Ljava/util/ArrayList;

    .line 2359324
    .line 2359325
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359326
    .line 2359327
    .line 2359328
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFloatWindowPlayList:Ljava/util/ArrayList;

    .line 2359329
    .line 2359330
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFullTimeSessionId:Ljava/lang/String;

    .line 2359331
    .line 2359332
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2359333
    .line 2359334
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2359335
    .line 2359336
    .line 2359337
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoPlayCompleteIdSet:Ljava/util/Set;

    .line 2359338
    .line 2359339
    new-instance v1, Ljava/util/HashSet;

    .line 2359340
    .line 2359341
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2359342
    .line 2359343
    .line 2359344
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasPlayedIdSet:Ljava/util/HashSet;

    .line 2359345
    .line 2359346
    new-instance v1, Ljava/util/HashSet;

    .line 2359347
    .line 2359348
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2359349
    .line 2359350
    .line 2359351
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasShowedFinRecoPanelIdSet:Ljava/util/HashSet;

    .line 2359352
    .line 2359353
    const-string v1, "BUTTON"

    .line 2359354
    .line 2359355
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mEnterLandscapeMode:Ljava/lang/String;

    .line 2359356
    .line 2359357
    new-instance v1, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 2359358
    .line 2359359
    const/4 v3, 0x0

    .line 2359360
    const/4 v4, 0x0

    .line 2359361
    const/4 v5, 0x0

    .line 2359362
    const/4 v6, 0x7

    .line 2359363
    const/4 v7, 0x0

    .line 2359364
    move-object v2, v1

    .line 2359365
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/api/corona/player/model/PausePageState;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;ILrfk/u;)V

    .line 2359366
    .line 2359367
    .line 2359368
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPausePageState:Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 2359369
    .line 2359370
    new-instance v1, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 2359371
    .line 2359372
    const/4 v2, 0x0

    .line 2359373
    const/4 v3, 0x3

    .line 2359374
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;-><init>(ZZILrfk/u;)V

    .line 2359375
    .line 2359376
    .line 2359377
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaVipState:Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 2359378
    .line 2359379
    new-instance v1, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 2359380
    .line 2359381
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;-><init>(ZZILrfk/u;)V

    .line 2359382
    .line 2359383
    .line 2359384
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaPreviewState:Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 2359385
    .line 2359386
    new-instance v1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 2359387
    .line 2359388
    const/4 v6, 0x0

    .line 2359389
    const/4 v7, 0x0

    .line 2359390
    const/4 v8, 0x0

    .line 2359391
    const/4 v9, 0x0

    .line 2359392
    const/16 v10, 0xf

    .line 2359393
    .line 2359394
    const/4 v11, 0x0

    .line 2359395
    move-object v5, v1

    .line 2359396
    invoke-direct/range {v5 .. v11}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;-><init>(ZZZZILrfk/u;)V

    .line 2359397
    .line 2359398
    .line 2359399
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRewardAdPanelState:Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 2359400
    .line 2359401
    new-instance v1, Lk98/c;

    .line 2359402
    .line 2359403
    const/4 v13, 0x0

    .line 2359404
    const/4 v14, 0x0

    .line 2359405
    const/4 v15, 0x0

    .line 2359406
    const/16 v16, 0x0

    .line 2359407
    .line 2359408
    const-wide/16 v17, 0x0

    .line 2359409
    .line 2359410
    const/16 v19, 0x1f

    .line 2359411
    .line 2359412
    const/16 v20, 0x0

    .line 2359413
    .line 2359414
    move-object v12, v1

    .line 2359415
    invoke-direct/range {v12 .. v20}, Lk98/c;-><init>(Ljava/lang/Object;ZZZJILrfk/u;)V

    .line 2359416
    .line 2359417
    .line 2359418
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaInstreamAdState:Lk98/c;

    .line 2359419
    .line 2359420
    const/4 v1, 0x1

    .line 2359421
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mUseGravitySensor:Z

    .line 2359422
    .line 2359423
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 22

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    move-object/from16 v1, p1

    .line 17694723
    .line 17694724
    const-string v2, "photo"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694727
    .line 17694728
    .line 17694729
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 17694730
    .line 17694731
    .line 17694732
    const/4 v2, -0x1

    .line 17694733
    iput v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->startPhotoClickIndex:I

    .line 17694734
    .line 17694735
    iput v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mLandVideoStateEventId:I

    .line 17694736
    .line 17694737
    iput v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRefUrlPackageId:I

    .line 17694738
    .line 17694739
    const-string v2, ""

    .line 17694740
    .line 17694741
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFragmentTag:Ljava/lang/String;

    .line 17694742
    .line 17694743
    new-instance v3, Ljava/util/ArrayList;

    .line 17694744
    .line 17694745
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17694746
    .line 17694747
    .line 17694748
    iput-object v3, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFloatWindowPlayList:Ljava/util/ArrayList;

    .line 17694749
    .line 17694750
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFullTimeSessionId:Ljava/lang/String;

    .line 17694751
    .line 17694752
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 17694753
    .line 17694754
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoPlayCompleteIdSet:Ljava/util/Set;

    .line 17694758
    .line 17694759
    new-instance v2, Ljava/util/HashSet;

    .line 17694760
    .line 17694761
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasPlayedIdSet:Ljava/util/HashSet;

    .line 17694765
    .line 17694766
    new-instance v2, Ljava/util/HashSet;

    .line 17694767
    .line 17694768
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasShowedFinRecoPanelIdSet:Ljava/util/HashSet;

    .line 17694772
    .line 17694773
    const-string v2, "BUTTON"

    .line 17694774
    .line 17694775
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mEnterLandscapeMode:Ljava/lang/String;

    .line 17694776
    .line 17694777
    new-instance v2, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17694778
    .line 17694779
    const/4 v4, 0x0

    .line 17694780
    const/4 v5, 0x0

    .line 17694781
    const/4 v6, 0x0

    .line 17694782
    const/4 v7, 0x7

    .line 17694783
    const/4 v8, 0x0

    .line 17694784
    move-object v3, v2

    .line 17694785
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/corona/player/model/PausePageState;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;ILrfk/u;)V

    .line 17694786
    .line 17694787
    .line 17694788
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPausePageState:Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17694789
    .line 17694790
    new-instance v2, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 17694791
    .line 17694792
    const/4 v3, 0x0

    .line 17694793
    const/4 v4, 0x3

    .line 17694794
    invoke-direct {v2, v3, v3, v4, v5}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;-><init>(ZZILrfk/u;)V

    .line 17694795
    .line 17694796
    .line 17694797
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaVipState:Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 17694798
    .line 17694799
    new-instance v2, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 17694800
    .line 17694801
    invoke-direct {v2, v3, v3, v4, v5}, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;-><init>(ZZILrfk/u;)V

    .line 17694802
    .line 17694803
    .line 17694804
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaPreviewState:Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 17694805
    .line 17694806
    new-instance v2, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 17694807
    .line 17694808
    const/4 v7, 0x0

    .line 17694809
    const/4 v8, 0x0

    .line 17694810
    const/4 v9, 0x0

    .line 17694811
    const/4 v10, 0x0

    .line 17694812
    const/16 v11, 0xf

    .line 17694813
    .line 17694814
    const/4 v12, 0x0

    .line 17694815
    move-object v6, v2

    .line 17694816
    invoke-direct/range {v6 .. v12}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;-><init>(ZZZZILrfk/u;)V

    .line 17694817
    .line 17694818
    .line 17694819
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRewardAdPanelState:Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 17694820
    .line 17694821
    new-instance v2, Lk98/c;

    .line 17694822
    .line 17694823
    const/4 v14, 0x0

    .line 17694824
    const/4 v15, 0x0

    .line 17694825
    const/16 v16, 0x0

    .line 17694826
    .line 17694827
    const/16 v17, 0x0

    .line 17694828
    .line 17694829
    const-wide/16 v18, 0x0

    .line 17694830
    .line 17694831
    const/16 v20, 0x1f

    .line 17694832
    .line 17694833
    const/16 v21, 0x0

    .line 17694834
    .line 17694835
    move-object v13, v2

    .line 17694836
    invoke-direct/range {v13 .. v21}, Lk98/c;-><init>(Ljava/lang/Object;ZZZJILrfk/u;)V

    .line 17694837
    .line 17694838
    .line 17694839
    iput-object v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaInstreamAdState:Lk98/c;

    .line 17694840
    .line 17694841
    const/4 v2, 0x1

    .line 17694842
    iput-boolean v2, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mUseGravitySensor:Z

    .line 17694843
    .line 17694844
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v2

    .line 17694848
    invoke-static {v2}, Luy/p4;->j4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v2

    .line 17694852
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result v2

    .line 17694856
    if-eqz v2, :cond_0

    .line 17694857
    .line 17694858
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v2

    .line 17694862
    const-string v3, "PORTRAIT"

    .line 17694863
    .line 17694864
    invoke-static {v2, v3}, Luy/p4;->Ja(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17694865
    .line 17694866
    .line 17694867
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694868
    .line 17694869
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMStartPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694870
    .line 17694871
    .line 17694872
    return-void
.end method


# virtual methods
.method public final getMChangeLandscapeBeginTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mChangeLandscapeBeginTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMClickPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mClickPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMClusterSerialFeed()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mClusterSerialFeed:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCommercialCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCommercialCallback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCoronaInstreamAdState()Lk98/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaInstreamAdState:Lk98/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCoronaPreviewState()Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaPreviewState:Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaVipState:Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMEnterLandscapeMode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mEnterLandscapeMode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMExitChangePhotoUploadVideoStateEvent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mExitChangePhotoUploadVideoStateEvent:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMFloatWindowPlayList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFloatWindowPlayList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMFragmentTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFragmentTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMFullTimeSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFullTimeSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHasChangedPhoto()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mHasChangedPhoto:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMImageDetailOpen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mImageDetailOpen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsFromNewWatchLaterPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mIsFromNewWatchLaterPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMJoySoundIsOpen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mJoySoundIsOpen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLandVideoStateEventId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mLandVideoStateEventId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMManualSharePlayer()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mManualSharePlayer:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMOutputPlcClickEvent()Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mOutputPlcClickEvent:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMOutputTubeSerialEvent()Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mOutputTubeSerialEvent:Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPanelIsShowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPanelIsShowed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPausePageState()Lcom/kwai/feature/api/corona/player/model/PausePageState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPausePageState:Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPayCourseStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPayCourseStartTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMPayCourseTrailFinishShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPayCourseTrailFinishShow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPlayPositionTipShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayPositionTipShow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPlayerCover()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayerCover:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPlayerSpeed()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayerSpeed:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRefUrlPackageId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRefUrlPackageId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRenderType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRenderType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMRewardAdPanelState()Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRewardAdPanelState:Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScreencastByLandscape()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mScreencastByLandscape:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMShareLogPageInfo()Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mShareLogPageInfo:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSharedSession()Lnaa/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSharedSession:Lnaa/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowFloatWindowGuideDialog()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mShowFloatWindowGuideDialog:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMSlideContext()Liz7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSlideContext:Liz7/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mStartPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mStartPhoto"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final getMSyncContainerInflateSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncContainerInflateSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMSyncItemInflateSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncItemInflateSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMSyncPlayState()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncPlayState:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMUseGravitySensor()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mUseGravitySensor:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMVideoHasPlayedIdSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasPlayedIdSet:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMVideoHasShowedFinRecoPanelIdSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasShowedFinRecoPanelIdSet:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMVideoPlayCompleteIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoPlayCompleteIdSet:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartPhotoClickIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->startPhotoClickIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMChangeLandscapeBeginTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mChangeLandscapeBeginTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMClickPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mClickPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMClusterSerialFeed(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mClusterSerialFeed:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCommercialCallback(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCommercialCallback:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCoronaInstreamAdState(Lk98/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaInstreamAdState:Lk98/c;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMCoronaPreviewState(Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaPreviewState:Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMCoronaVipState(Lcom/kwai/feature/api/corona/player/model/CoronaVipState;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mCoronaVipState:Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMEnterLandscapeMode(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mEnterLandscapeMode:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMExitChangePhotoUploadVideoStateEvent(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mExitChangePhotoUploadVideoStateEvent:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMFloatWindowPlayList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFloatWindowPlayList:Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMFragmentTag(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFragmentTag:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMFullTimeSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mFullTimeSessionId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMHasChangedPhoto(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mHasChangedPhoto:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMImageDetailOpen(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mImageDetailOpen:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsFromNewWatchLaterPage(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mIsFromNewWatchLaterPage:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMJoySoundIsOpen(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mJoySoundIsOpen:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMLandVideoStateEventId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mLandVideoStateEventId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMManualSharePlayer(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mManualSharePlayer:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMOutputPlcClickEvent(Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mOutputPlcClickEvent:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMOutputTubeSerialEvent(Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mOutputTubeSerialEvent:Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPanelIsShowed(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPanelIsShowed:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPausePageState(Lcom/kwai/feature/api/corona/player/model/PausePageState;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPausePageState:Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMPayCourseStartTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPayCourseStartTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPayCourseTrailFinishShow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPayCourseTrailFinishShow:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPlayPositionTipShow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayPositionTipShow:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPlayerCover(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayerCover:Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPlayerSpeed(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mPlayerSpeed:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMRefUrlPackageId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRefUrlPackageId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMRenderType(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRenderType:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMRewardAdPanelState(Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mRewardAdPanelState:Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMScreencastByLandscape(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mScreencastByLandscape:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMShareLogPageInfo(Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mShareLogPageInfo:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMSharedSession(Lnaa/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSharedSession:Lnaa/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMShowFloatWindowGuideDialog(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mShowFloatWindowGuideDialog:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMSlideContext(Liz7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSlideContext:Liz7/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMStartPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mStartPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMSyncContainerInflateSuccess(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncContainerInflateSuccess:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMSyncItemInflateSuccess(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncItemInflateSuccess:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMSyncPlayState(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mSyncPlayState:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMUseGravitySensor(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mUseGravitySensor:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMVideoHasPlayedIdSet(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasPlayedIdSet:Ljava/util/HashSet;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMVideoHasShowedFinRecoPanelIdSet(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoHasShowedFinRecoPanelIdSet:Ljava/util/HashSet;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMVideoPlayCompleteIdSet(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mVideoPlayCompleteIdSet:Ljava/util/Set;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setStartPhotoClickIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->startPhotoClickIndex:I

    .line 16973825
    .line 16973826
    return-void
.end method
