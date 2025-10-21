.class public Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Leqc/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64f8c8c2550896e5L


# instance fields
.field public transient mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public mComment:Lcom/kuaishou/android/model/mix/QComment;

.field public mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public mFromH5Page:Ljava/lang/String;

.field public mFromUtmSource:Ljava/lang/String;

.field public mGzoneSourceUrl:Ljava/lang/String;

.field public mIsFromFollowTopLive:Z

.field public mIsFromUserProfile:Z

.field public mOpendTimeStamp:J

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPhotoCoorX:F

.field public mPhotoCoorY:F

.field public mPhotoId:Ljava/lang/String;

.field public mPhotoIndex:I

.field public mPhotoIndexByLog:I

.field public mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public mSlidePlayId:Ljava/lang/String;

.field public mSource:I

.field public transient mSourceView:Landroid/view/View;

.field public mThumbHeight:I

.field public mThumbWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 65552
    .line 65553
    const-wide/16 v0, -0x1

    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mOpendTimeStamp:J

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 33816592
    .line 33816593
    const-wide/16 v0, -0x1

    .line 33816594
    .line 33816595
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mOpendTimeStamp:J

    .line 33816596
    .line 33816597
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33816603
    .line 33816604
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816605
    .line 33816606
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816607
    .line 33816608
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    iput v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 33882128
    .line 33882129
    const-wide/16 v0, -0x1

    .line 33882130
    .line 33882131
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mOpendTimeStamp:J

    .line 33882132
    .line 33882133
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33882134
    .line 33882135
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33882139
    .line 33882140
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 33882141
    .line 33882142
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33882143
    .line 33882144
    return-void
.end method


# virtual methods
.method public build()Landroid/content/Intent;
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    check-cast v0, Landroid/content/Intent;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const v0, -0x6c5cf6f4

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Lna8/f;

    .line 1376279
    .line 1376280
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376281
    .line 1376282
    invoke-interface {v0, v1}, Lna8/f;->By0(Landroid/content/Context;)Landroid/content/Intent;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const/4 v1, 0x1

    .line 1376287
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376288
    .line 1376289
    const/4 v2, 0x0

    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    if-nez v3, :cond_1

    .line 1376293
    .line 1376294
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    :goto_0
    aput-object v3, v1, v2

    .line 1376302
    .line 1376303
    const-string v2, "kwai://work/%s"

    .line 1376304
    .line 1376305
    invoke-static {v2, v1}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    invoke-static {p0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v2

    .line 1376322
    const-string v3, "PHOTO"

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1376325
    .line 1376326
    .line 1376327
    if-eqz v1, :cond_2

    .line 1376328
    .line 1376329
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v1

    .line 1376333
    if-eqz v1, :cond_2

    .line 1376334
    .line 1376335
    iget v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 1376336
    .line 1376337
    const-string v2, "source"

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->getPhotoIndex()I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v1

    .line 1376346
    const-string v2, "indexInAdapter"

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1376352
    .line 1376353
    if-eqz v1, :cond_3

    .line 1376354
    .line 1376355
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 1376356
    .line 1376357
    if-eqz v1, :cond_3

    .line 1376358
    .line 1376359
    const-string v2, "arg_photo_exp_tag"

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1376362
    .line 1376363
    .line 1376364
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376365
    .line 1376366
    const/4 v2, 0x0

    .line 1376367
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    const-string v2, "page_path"

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1376374
    .line 1376375
    .line 1376376
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-wide v1

    .line 1376380
    const-string v3, "key_opened_timestamp"

    .line 1376381
    .line 1376382
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1376383
    .line 1376384
    .line 1376385
    return-object v0
.end method

.method public build(Landroid/view/View;)Landroid/content/Intent;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/content/Intent;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const v0, -0x6c5cf6f4

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    check-cast v0, Lna8/f;

    .line 18022423
    .line 18022424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022425
    .line 18022426
    invoke-interface {v0, v1}, Lna8/f;->By0(Landroid/content/Context;)Landroid/content/Intent;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    if-nez v2, :cond_2

    .line 18022447
    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 18022449
    .line 18022450
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    if-nez v2, :cond_3

    .line 18022455
    .line 18022456
    const/4 v2, 0x1

    .line 18022457
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    const/4 v3, 0x0

    .line 18022460
    aput-object v1, v2, v3

    .line 18022461
    .line 18022462
    const-string v1, "kwai://work/%s"

    .line 18022463
    .line 18022464
    invoke-static {v1, v2}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    invoke-static {p0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    const-string v3, "PHOTO"

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18022484
    .line 18022485
    .line 18022486
    if-eqz v1, :cond_4

    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v1

    .line 18022492
    if-eqz v1, :cond_4

    .line 18022493
    .line 18022494
    iget v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 18022495
    .line 18022496
    const-string v2, "source"

    .line 18022497
    .line 18022498
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->getPhotoIndex()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v1

    .line 18022505
    const-string v2, "indexInAdapter"

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18022511
    .line 18022512
    if-eqz v1, :cond_5

    .line 18022513
    .line 18022514
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 18022515
    .line 18022516
    if-eqz v1, :cond_5

    .line 18022517
    .line 18022518
    const-string v2, "arg_photo_exp_tag"

    .line 18022519
    .line 18022520
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022524
    .line 18022525
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    const-string v1, "page_path"

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18022532
    .line 18022533
    .line 18022534
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-wide v1

    .line 18022538
    const-string p1, "key_opened_timestamp"

    .line 18022539
    .line 18022540
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18022541
    .line 18022542
    .line 18022543
    return-object v0
.end method

.method public clone()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :catch_0
    move-exception v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->clone()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public cloneWithoutUnnecessaryFields()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->clone()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public enableSlidePlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public getBrowseType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getH5Page()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromH5Page:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    const-string v1, "12"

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

    new-instance p1, Ltfe/c0;

    invoke-direct {p1}, Ltfe/c0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    const-string v1, "13"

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

    const-class p1, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    new-instance v1, Ltfe/c0;

    invoke-direct {v1}, Ltfe/c0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPhotoIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPreExpTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPrePhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPreUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUtmSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromUtmSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isThanos()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public setComment(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDetailPlayConfig(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPhotoCoorX(F)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorX:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setPhotoCoorY(F)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorY:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setPhotoIndex(I)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndex:I

    .line 16777217
    .line 16777218
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndexByLog:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public setPreExpTag(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17301520
    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17301524
    .line 17301525
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17301529
    .line 17301530
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17301531
    .line 17301532
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 17301533
    .line 17301534
    return-object p0
.end method

.method public setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromH5Page:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromUtmSource:Ljava/lang/String;

    .line 33816602
    .line 33816603
    return-object p0
.end method

.method public setSlidePlayId(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSlidePlayId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSource(I)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSourceView(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSourceView:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setThumbHeight(I)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbHeight:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setThumbWidth(I)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbWidth:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 0

    return-object p0
.end method
