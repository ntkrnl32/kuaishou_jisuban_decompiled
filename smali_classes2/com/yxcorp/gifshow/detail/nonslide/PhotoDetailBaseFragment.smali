.class public abstract Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Laca/a;
.implements Ltfe/j;
.implements Lku7/k;


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Z

.field public final p:Llu7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    const/16 v1, 0x1e

    .line 786449
    .line 786450
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->j:Ljava/util/List;

    .line 786454
    .line 786455
    new-instance v0, Llu7/c;

    .line 786456
    .line 786457
    invoke-direct {v0}, Llu7/c;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->q:Z

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 9

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1376259
    .line 1376260
    const-string v2, "10"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376272
    .line 1376273
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1376274
    .line 1376275
    const-class v3, Ltfe/z4;

    .line 1376276
    .line 1376277
    const/4 v4, 0x0

    .line 1376278
    const-string v5, "2"

    .line 1376279
    .line 1376280
    invoke-static {v1, v8, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v5

    .line 1376284
    if-eq v5, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v5, Ljava/lang/String;

    .line 1376287
    .line 1376288
    goto :goto_3

    .line 1376289
    :cond_1
    if-eqz v1, :cond_6

    .line 1376290
    .line 1376291
    if-nez v8, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_2

    .line 1376294
    :cond_2
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    if-eq v2, v0, :cond_3

    .line 1376299
    .line 1376300
    check-cast v2, Leqe/e$b;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_3
    invoke-static {v1}, Ltfe/z4;->e(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Leqe/e$b;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v2

    .line 1376307
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-virtual {v2, v0}, Leqe/e$b;->f(Ljava/util/Map;)Leqe/e$b;

    .line 1376316
    .line 1376317
    .line 1376318
    :goto_0
    move-object v0, v2

    .line 1376319
    const-class v6, Ltfe/z4;

    .line 1376320
    .line 1376321
    const/4 v5, 0x0

    .line 1376322
    const-string v7, "15"

    .line 1376323
    .line 1376324
    move-object v2, v1

    .line 1376325
    move-object v3, v8

    .line 1376326
    move-object v4, v0

    .line 1376327
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v2

    .line 1376331
    if-eqz v2, :cond_4

    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_4
    iget-object v2, v8, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 1376335
    .line 1376336
    if-eqz v2, :cond_5

    .line 1376337
    .line 1376338
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    if-eqz v1, :cond_5

    .line 1376341
    .line 1376342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    if-eqz v2, :cond_5

    .line 1376347
    .line 1376348
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeEpisodeInfo:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 1376353
    .line 1376354
    if-eqz v2, :cond_5

    .line 1376355
    .line 1376356
    iget-object v2, v8, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 1376357
    .line 1376358
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;->mIsAutoPlay:Z

    .line 1376359
    .line 1376360
    iput-boolean v2, v0, Leqe/e$b;->D:Z

    .line 1376361
    .line 1376362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeEpisodeInfo:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 1376367
    .line 1376368
    iget-wide v1, v1, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeNumber:J

    .line 1376369
    .line 1376370
    const-wide/16 v3, 0x1

    .line 1376371
    .line 1376372
    add-long/2addr v1, v3

    .line 1376373
    iput-wide v1, v0, Leqe/e$b;->E:J

    .line 1376374
    .line 1376375
    :cond_5
    :goto_1
    invoke-virtual {v0}, Leqe/e$b;->a()Leqe/e;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    invoke-virtual {v0}, Leqe/e;->toString()Ljava/lang/String;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v5

    .line 1376383
    goto :goto_3

    .line 1376384
    :cond_6
    :goto_2
    const-string v5, ""

    .line 1376385
    .line 1376386
    :goto_3
    return-object v5
.end method

.method public getUrl()Ljava/lang/String;
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_2

    .line 1376274
    .line 1376275
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1376281
    .line 1376282
    const/4 v2, 0x4

    .line 1376283
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376284
    .line 1376285
    const/4 v3, 0x0

    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    aput-object v0, v2, v3

    .line 1376291
    .line 1376292
    const/4 v0, 0x1

    .line 1376293
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376294
    .line 1376295
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    aput-object v3, v2, v0

    .line 1376302
    .line 1376303
    const/4 v0, 0x2

    .line 1376304
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376305
    .line 1376306
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v3

    .line 1376312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    aput-object v3, v2, v0

    .line 1376317
    .line 1376318
    const/4 v0, 0x3

    .line 1376319
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376320
    .line 1376321
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v3

    .line 1376327
    aput-object v3, v2, v0

    .line 1376328
    .line 1376329
    const-string v0, "ks://photo/%s/%s/%d/%s"

    .line 1376330
    .line 1376331
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    return-object v0

    .line 1376336
    :cond_2
    :goto_0
    const-string v0, "ks://photo"

    .line 1376337
    .line 1376338
    return-object v0
.end method

.method public nc()Llu7/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022423
    .line 18022424
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022433
    .line 18022434
    const/4 v0, 0x1

    .line 18022435
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->v:Z

    .line 18022436
    .line 18022437
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v0, "detail_type"

    .line 18022454
    .line 18022455
    const-string v1, "NORMAL"

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 18022461
    .line 18022462
    const-string v0, "14"

    .line 18022463
    .line 18022464
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-eqz p1, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-nez p1, :cond_4

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    const v0, 0x7f050035

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->q:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->to()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->q:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public oo()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048588
    .line 1048589
    const-string v1, "2"

    .line 1048590
    .line 1048591
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x1

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->so()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-nez v0, :cond_2

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_3

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 1048612
    .line 1048613
    invoke-interface {p0}, Laca/a;->U()V

    .line 1048614
    .line 1048615
    .line 1048616
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048617
    .line 1048618
    const-string v2, "4"

    .line 1048619
    .line 1048620
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_4

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->so()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-nez v0, :cond_5

    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->o:Z

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_6

    .line 1048637
    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->o:Z

    .line 1048640
    .line 1048641
    invoke-interface {p0}, Laca/a;->u()V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_1
    return-void
.end method

.method public po()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048588
    .line 1048589
    const-string v1, "3"

    .line 1048590
    .line 1048591
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->so()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-nez v0, :cond_2

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 1048607
    .line 1048608
    if-nez v0, :cond_3

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 1048612
    .line 1048613
    invoke-interface {p0}, Laca/a;->a0()V

    .line 1048614
    .line 1048615
    .line 1048616
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1048617
    .line 1048618
    const-string v2, "5"

    .line 1048619
    .line 1048620
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_4

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->so()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-nez v0, :cond_5

    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->o:Z

    .line 1048635
    .line 1048636
    if-nez v0, :cond_6

    .line 1048637
    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->o:Z

    .line 1048640
    .line 1048641
    invoke-interface {p0}, Laca/a;->H0()V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_1
    return-void
.end method

.method public abstract qo()Lcom/yxcorp/gifshow/detail/a;
.end method

.method public abstract ro()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
.end method

.method public abstract so()Z
.end method

.method public abstract to()V
.end method

.method public synthetic y6()Z
    .locals 1

    invoke-static {p0}, Lku7/j;->a(Lku7/k;)Z

    move-result v0

    return v0
.end method
