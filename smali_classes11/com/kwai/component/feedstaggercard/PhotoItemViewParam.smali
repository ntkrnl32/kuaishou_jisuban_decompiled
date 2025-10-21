.class public Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    }
.end annotation


# instance fields
.field public final mChannelTabId:Ljava/lang/String;

.field public mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

.field public final mCustomClick:Z

.field public final mDescLinesLimit:I

.field public final mDisableAsyncHolder:Z

.field public final mDisablePhotoAvatarWithLive:Z

.field public mEmptyTextDrawablePaddingRight:I

.field public mEnableAvatarBorder:Z

.field public final mEnableCoverMask:Z

.field public mEnableCoverPlc:Z

.field public final mEnableCoverPrefetch:Z

.field public final mEnableDebugLogInfo:Z

.field public final mEnableFansTopPromote:Z

.field public final mEnableFavorite:Z

.field public final mEnableFeedSearchCard:Z

.field public mEnableFindCoverCutOpt:Z

.field public mEnableFlowFeedback:Z

.field public mEnableGeminiClosestAspectRatio:Z

.field public final mEnableHolderPresenterAsync:Z

.field public final mEnableHolderPresenterDelayExecute:Z

.field public mEnableLiveAutoPlay:Z

.field public final mEnableLivingAvatarAni:Z

.field public final mEnableLocalNewV4UI:Z

.field public final mEnableLowDeviceHolderPresenterAsync:Z

.field public final mEnableNearbyFeedCoverAnimation:Z

.field public mEnableNebulaFeedStyleV6:Z

.field public final mEnablePhotoRate:Z

.field public final mEnablePhotoReduce:Z

.field public final mEnablePlayCoverGif:Z

.field public final mEnableUploadProgress:Z

.field public mEnableVideoCoverAutoPlay:Z

.field public final mFeedMode:I

.field public final mFollowFeedCoverStyle:I

.field public final mIsShowMoreAvatar:Z

.field public final mIsShowNewTagIcon:Z

.field public mLikeIconNormalResId:I

.field public mLiveCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

.field public mLocalNebulaCoverCutHeightArray:[I

.field public mLocalV6LiveCoverCutType:I

.field public mLocalV6PhotoCoverCutType:I

.field public mLocalV6VideoCoverCutType:I

.field public final mPage:I

.field public mPicCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

.field public final mShowFansTopMask:Z

.field public mShowLiveAudienceCount:Z

.field public final mShowStoryTag:Z

.field public mStrictConstraintCoverRatioMax:Z

.field public mStrictConstraintCoverRatioMin:Z

.field public final mSupportLiveMateLiveHorizontalCoverSizeABTest:Z

.field public mVideoCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a:Z

    .line 16908303
    .line 16908304
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 16908305
    .line 16908306
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->b:Z

    .line 16908307
    .line 16908308
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 16908309
    .line 16908310
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->c:Z

    .line 16908311
    .line 16908312
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowFansTopMask:Z

    .line 16908313
    .line 16908314
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->d:Z

    .line 16908315
    .line 16908316
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 16908317
    .line 16908318
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->e:I

    .line 16908319
    .line 16908320
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 16908321
    .line 16908322
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->f:I

    .line 16908323
    .line 16908324
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 16908325
    .line 16908326
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->g:Z

    .line 16908327
    .line 16908328
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 16908329
    .line 16908330
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->h:Z

    .line 16908331
    .line 16908332
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 16908333
    .line 16908334
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->i:Z

    .line 16908335
    .line 16908336
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFansTopPromote:Z

    .line 16908337
    .line 16908338
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->j:I

    .line 16908339
    .line 16908340
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLikeIconNormalResId:I

    .line 16908341
    .line 16908342
    iget-object v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->k:Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908345
    .line 16908346
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->m:I

    .line 16908347
    .line 16908348
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEmptyTextDrawablePaddingRight:I

    .line 16908349
    .line 16908350
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->l:Z

    .line 16908351
    .line 16908352
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mSupportLiveMateLiveHorizontalCoverSizeABTest:Z

    .line 16908353
    .line 16908354
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->n:Z

    .line 16908355
    .line 16908356
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoRate:Z

    .line 16908357
    .line 16908358
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->o:Z

    .line 16908359
    .line 16908360
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 16908361
    .line 16908362
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->p:Z

    .line 16908363
    .line 16908364
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFeedSearchCard:Z

    .line 16908365
    .line 16908366
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->q:Z

    .line 16908367
    .line 16908368
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDisablePhotoAvatarWithLive:Z

    .line 16908369
    .line 16908370
    iget-object v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->r:Ljava/lang/String;

    .line 16908371
    .line 16908372
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mChannelTabId:Ljava/lang/String;

    .line 16908373
    .line 16908374
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->s:Z

    .line 16908375
    .line 16908376
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowLiveAudienceCount:Z

    .line 16908377
    .line 16908378
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->t:Z

    .line 16908379
    .line 16908380
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 16908381
    .line 16908382
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->u:Z

    .line 16908383
    .line 16908384
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDisableAsyncHolder:Z

    .line 16908385
    .line 16908386
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->v:I

    .line 16908387
    .line 16908388
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDescLinesLimit:I

    .line 16908389
    .line 16908390
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->w:Z

    .line 16908391
    .line 16908392
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCustomClick:Z

    .line 16908393
    .line 16908394
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->y:Z

    .line 16908395
    .line 16908396
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableDebugLogInfo:Z

    .line 16908397
    .line 16908398
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->C:Z

    .line 16908399
    .line 16908400
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableHolderPresenterAsync:Z

    .line 16908401
    .line 16908402
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->D:Z

    .line 16908403
    .line 16908404
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableHolderPresenterDelayExecute:Z

    .line 16908405
    .line 16908406
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->E:Z

    .line 16908407
    .line 16908408
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLowDeviceHolderPresenterAsync:Z

    .line 16908409
    .line 16908410
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->x:I

    .line 16908411
    .line 16908412
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFollowFeedCoverStyle:I

    .line 16908413
    .line 16908414
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->z:Z

    .line 16908415
    .line 16908416
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFlowFeedback:Z

    .line 16908417
    .line 16908418
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->A:Z

    .line 16908419
    .line 16908420
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNearbyFeedCoverAnimation:Z

    .line 16908421
    .line 16908422
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->B:Z

    .line 16908423
    .line 16908424
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 16908425
    .line 16908426
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->F:Z

    .line 16908427
    .line 16908428
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPlc:Z

    .line 16908429
    .line 16908430
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->G:Z

    .line 16908431
    .line 16908432
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLiveAutoPlay:Z

    .line 16908433
    .line 16908434
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->H:Z

    .line 16908435
    .line 16908436
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableVideoCoverAutoPlay:Z

    .line 16908437
    .line 16908438
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->I:Z

    .line 16908439
    .line 16908440
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLivingAvatarAni:Z

    .line 16908441
    .line 16908442
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->J:Z

    .line 16908443
    .line 16908444
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMin:Z

    .line 16908445
    .line 16908446
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->K:Z

    .line 16908447
    .line 16908448
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMax:Z

    .line 16908449
    .line 16908450
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->L:Z

    .line 16908451
    .line 16908452
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 16908453
    .line 16908454
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->M:Z

    .line 16908455
    .line 16908456
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableGeminiClosestAspectRatio:Z

    .line 16908457
    .line 16908458
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->V:Z

    .line 16908459
    .line 16908460
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableAvatarBorder:Z

    .line 16908461
    .line 16908462
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->W:Z

    .line 16908463
    .line 16908464
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowMoreAvatar:Z

    .line 16908465
    .line 16908466
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->X:Z

    .line 16908467
    .line 16908468
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverMask:Z

    .line 16908469
    .line 16908470
    iget-boolean v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->N:Z

    .line 16908471
    .line 16908472
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNebulaFeedStyleV6:Z

    .line 16908473
    .line 16908474
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->O:I

    .line 16908475
    .line 16908476
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6VideoCoverCutType:I

    .line 16908477
    .line 16908478
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->P:I

    .line 16908479
    .line 16908480
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6PhotoCoverCutType:I

    .line 16908481
    .line 16908482
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->Q:I

    .line 16908483
    .line 16908484
    iput v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6LiveCoverCutType:I

    .line 16908485
    .line 16908486
    iget-object v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->R:[I

    .line 16908487
    .line 16908488
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalNebulaCoverCutHeightArray:[I

    .line 16908489
    .line 16908490
    iget-object v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->S:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908491
    .line 16908492
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mVideoCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908493
    .line 16908494
    iget-object v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->T:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908495
    .line 16908496
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLiveCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908497
    .line 16908498
    iget-object p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->U:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908499
    .line 16908500
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPicCoverCutHeightConfig:Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;

    .line 16908501
    .line 16908502
    return-void
.end method

.method public static createParam(II)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getBuilder(II)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p0

    .line 38141972
    invoke-virtual {p0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38141973
    .line 38141974
    .line 38141975
    move-result-object p0

    .line 38141976
    return-object p0
.end method

.method public static getBuilder(II)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->p(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0, p0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->q(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 33947673
    .line 33947674
    .line 33947675
    const p0, 0x7f070916

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->A(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 33947679
    .line 33947680
    .line 33947681
    return-object v0
.end method


# virtual methods
.method public getFeedMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getIsShowMoreAvatar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowMoreAvatar:Z

    .line 1
    .line 2
    return v0
.end method
