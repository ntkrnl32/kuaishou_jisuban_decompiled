.class public final Lmge/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lmge/d;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v5

    .line 68747282
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747283
    .line 68747284
    .line 68747285
    move-result-object v6

    .line 68747286
    const/4 v7, 0x0

    .line 68747287
    const-class v8, Lmge/d;

    .line 68747288
    .line 68747289
    const-string v9, "4"

    .line 68747290
    .line 68747291
    move-object v3, p0

    .line 68747292
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747293
    .line 68747294
    .line 68747295
    move-result-object v2

    .line 68747296
    if-eq v2, v0, :cond_0

    .line 68747297
    .line 68747298
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 68747299
    .line 68747300
    return-object v2

    .line 68747301
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 68747302
    .line 68747303
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p0, p1, p2, p3}, Lmge/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p1

    .line 68747310
    iput-object p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747311
    .line 68747312
    const/4 p1, 0x1

    .line 68747313
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLocationAfterAddComment:Z

    .line 68747314
    .line 68747315
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 68747316
    .line 68747317
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableFixScrollError:Z

    .line 68747318
    .line 68747319
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentBottomEmoji:Z

    .line 68747320
    .line 68747321
    iget-object p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 68747322
    .line 68747323
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;->mForceTipsCenter:Z

    .line 68747324
    .line 68747325
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowPermissionTips:Z

    .line 68747326
    .line 68747327
    iget-object p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 68747328
    .line 68747329
    invoke-static {p0}, Lwwd/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p3

    .line 68747333
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAIGC:Z

    .line 68747334
    .line 68747335
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableSubItemAnimation:Z

    .line 68747336
    .line 68747337
    const p2, 0x7f120270

    .line 68747338
    .line 68747339
    .line 68747340
    iput p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mThemeStyle:I

    .line 68747341
    .line 68747342
    iget-object p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 68747343
    .line 68747344
    const p3, 0x7f120261

    .line 68747345
    .line 68747346
    .line 68747347
    iput p3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 68747348
    .line 68747349
    const/16 p3, 0x3eb

    .line 68747350
    .line 68747351
    iput p3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 68747352
    .line 68747353
    const/4 p3, 0x0

    .line 68747354
    iput p3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 68747355
    .line 68747356
    invoke-static {}, Lf3k/b0;->f()Z

    .line 68747357
    .line 68747358
    .line 68747359
    move-result v3

    .line 68747360
    iput-boolean v3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 68747361
    .line 68747362
    iget-object p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 68747363
    .line 68747364
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mLogProducerDuration:Z

    .line 68747365
    .line 68747366
    invoke-static {p0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747367
    .line 68747368
    .line 68747369
    move-result p2

    .line 68747370
    iput-boolean p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidCommentAnchor:Z

    .line 68747371
    .line 68747372
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableTackStartLog:Z

    .line 68747373
    .line 68747374
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object p2

    .line 68747378
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 68747379
    .line 68747380
    .line 68747381
    move-result p2

    .line 68747382
    iput-boolean p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLargeFontSizeOpt:Z

    .line 68747383
    .line 68747384
    const/4 p2, 0x0

    .line 68747385
    const-string v3, "3"

    .line 68747386
    .line 68747387
    invoke-static {p0, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747388
    .line 68747389
    .line 68747390
    move-result-object p2

    .line 68747391
    if-eq p2, v0, :cond_1

    .line 68747392
    .line 68747393
    check-cast p2, Ljava/lang/Boolean;

    .line 68747394
    .line 68747395
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747396
    .line 68747397
    .line 68747398
    move-result p2

    .line 68747399
    goto :goto_0

    .line 68747400
    :cond_1
    invoke-static {}, Lvwd/f2;->W0()Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 68747401
    .line 68747402
    .line 68747403
    move-result-object p2

    .line 68747404
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mEnable:Z

    .line 68747405
    .line 68747406
    if-eqz p2, :cond_2

    .line 68747407
    .line 68747408
    const p2, 0x33ac3eb4

    .line 68747409
    .line 68747410
    .line 68747411
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747412
    .line 68747413
    .line 68747414
    move-result-object p2

    .line 68747415
    check-cast p2, Lqzd/x;

    .line 68747416
    .line 68747417
    invoke-interface {p2, p0}, Lqzd/x;->fl0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747418
    .line 68747419
    .line 68747420
    move-result p2

    .line 68747421
    if-nez p2, :cond_2

    .line 68747422
    .line 68747423
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747424
    .line 68747425
    invoke-static {p2}, Lus8/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68747426
    .line 68747427
    .line 68747428
    move-result p2

    .line 68747429
    if-eqz p2, :cond_3

    .line 68747430
    .line 68747431
    :cond_2
    const/4 p3, 0x1

    .line 68747432
    :cond_3
    move p2, p3

    .line 68747433
    :goto_0
    xor-int/2addr p2, p1

    .line 68747434
    iput-boolean p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportReuse:Z

    .line 68747435
    .line 68747436
    invoke-static {}, Lvwd/f2;->d()Z

    .line 68747437
    .line 68747438
    .line 68747439
    move-result p2

    .line 68747440
    iput-boolean p2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowHumanisticCare:Z

    .line 68747441
    .line 68747442
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747443
    .line 68747444
    invoke-static {p0, p2}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 68747445
    .line 68747446
    .line 68747447
    move-result p0

    .line 68747448
    iput-boolean p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 68747449
    .line 68747450
    invoke-static {}, Lf18/f;->g()Z

    .line 68747451
    .line 68747452
    .line 68747453
    move-result p0

    .line 68747454
    iput-boolean p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowSmallWindow:Z

    .line 68747455
    .line 68747456
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 68747457
    .line 68747458
    const-string p0, "slide_detail"

    .line 68747459
    .line 68747460
    iput-object p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 68747461
    .line 68747462
    invoke-static {}, Lvwd/f2;->c()Z

    .line 68747463
    .line 68747464
    .line 68747465
    move-result p0

    .line 68747466
    iput-boolean p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentAISummaryEntrance:Z

    .line 68747467
    .line 68747468
    invoke-static {}, Lvwd/f2;->r()Z

    .line 68747469
    .line 68747470
    .line 68747471
    move-result p0

    .line 68747472
    iput-boolean p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentTopicTag:Z

    .line 68747473
    .line 68747474
    return-object v2
.end method

.method public static b()I
    .locals 3

    .line 65536
    const-class v0, Lmge/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lmge/d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lmge/d;

    .line 68747286
    .line 68747287
    const-string v7, "5"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747299
    .line 68747300
    return-object v0

    .line 68747301
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747302
    .line 68747303
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentEmotion()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747307
    .line 68747308
    .line 68747309
    const/4 v1, 0x1

    .line 68747310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setCommentPanelType(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-static {}, Lmge/d;->b()I

    .line 68747314
    .line 68747315
    .line 68747316
    move-result v2

    .line 68747317
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setDayNightMode(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableSinkComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747321
    .line 68747322
    .line 68747323
    const v2, 0x7f120270

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setPageListPreloadTheme(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747327
    .line 68747328
    .line 68747329
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setEnableItemPrePreprocess(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setEnableShowCaptionTitle(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747333
    .line 68747334
    .line 68747335
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object v1

    .line 68747339
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747340
    .line 68747341
    .line 68747342
    move-result v1

    .line 68747343
    if-eqz v1, :cond_1

    .line 68747344
    .line 68747345
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v1

    .line 68747349
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747350
    .line 68747351
    .line 68747352
    move-result v1

    .line 68747353
    if-nez v1, :cond_2

    .line 68747354
    .line 68747355
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747356
    .line 68747357
    .line 68747358
    :cond_2
    invoke-static {}, Lvwd/f2;->f()Z

    .line 68747359
    .line 68747360
    .line 68747361
    move-result v1

    .line 68747362
    if-eqz v1, :cond_3

    .line 68747363
    .line 68747364
    invoke-static {p0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747365
    .line 68747366
    .line 68747367
    move-result v1

    .line 68747368
    if-nez v1, :cond_3

    .line 68747369
    .line 68747370
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->disableShowUserInfoComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747371
    .line 68747372
    .line 68747373
    :cond_3
    if-eqz p1, :cond_4

    .line 68747374
    .line 68747375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747376
    .line 68747377
    .line 68747378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableTubeUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747379
    .line 68747380
    .line 68747381
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->getSupportBottomFoldComment()Z

    .line 68747382
    .line 68747383
    .line 68747384
    move-result p1

    .line 68747385
    if-eqz p1, :cond_5

    .line 68747386
    .line 68747387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableFoldComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747388
    .line 68747389
    .line 68747390
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableSinkComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747391
    .line 68747392
    .line 68747393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentVote()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747394
    .line 68747395
    .line 68747396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentSurvey()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747397
    .line 68747398
    .line 68747399
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setCommentDisplayGodReco(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747400
    .line 68747401
    .line 68747402
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setIsForceShowCommentGodStamp(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747403
    .line 68747404
    .line 68747405
    invoke-static {p0}, Ljxd/a0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747406
    .line 68747407
    .line 68747408
    move-result p0

    .line 68747409
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setSupportCommentSortByTime(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747410
    .line 68747411
    .line 68747412
    invoke-static {}, Lvwd/f2;->c()Z

    .line 68747413
    .line 68747414
    .line 68747415
    move-result p0

    .line 68747416
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setEnableCommentAISummaryEntrance(Z)V

    .line 68747417
    .line 68747418
    .line 68747419
    invoke-static {}, Lvwd/f2;->r()Z

    .line 68747420
    .line 68747421
    .line 68747422
    move-result p0

    .line 68747423
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setEnableCommentTopicTag(Z)V

    .line 68747424
    .line 68747425
    .line 68747426
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPreInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/CommentParams;
    .locals 3

    .line 84803584
    const-class v0, Lmge/d;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 p0, 0x1

    .line 84803599
    aput-object p1, v1, p0

    .line 84803600
    .line 84803601
    const/4 p0, 0x2

    .line 84803602
    aput-object p2, v1, p0

    .line 84803603
    .line 84803604
    const/4 p0, 0x3

    .line 84803605
    aput-object p3, v1, p0

    .line 84803606
    .line 84803607
    const/4 p0, 0x4

    .line 84803608
    aput-object p4, v1, p0

    .line 84803609
    .line 84803610
    const/4 p0, 0x0

    .line 84803611
    const-string v2, "1"

    .line 84803612
    .line 84803613
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p0

    .line 84803617
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803618
    .line 84803619
    if-eq p0, v0, :cond_0

    .line 84803620
    .line 84803621
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 84803622
    .line 84803623
    return-object p0

    .line 84803624
    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 84803625
    .line 84803626
    invoke-direct {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;-><init>()V

    .line 84803627
    .line 84803628
    .line 84803629
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 84803630
    .line 84803631
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 84803632
    .line 84803633
    const-string p1, "FEATURED"

    .line 84803634
    .line 84803635
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mCommentLoggerSource:Ljava/lang/String;

    .line 84803636
    .line 84803637
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mLogWatchId:Ljava/lang/String;

    .line 84803638
    .line 84803639
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mADCallback:Ljava/lang/String;

    .line 84803640
    .line 84803641
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lmge/d;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "7"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 34996238
    .line 34996239
    return-object v3

    .line 34996240
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 34996241
    .line 34996242
    invoke-direct {v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;-><init>()V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v4, "8"

    .line 34996246
    .line 34996247
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v4

    .line 34996251
    if-eq v4, v0, :cond_1

    .line 34996252
    .line 34996253
    check-cast v4, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996254
    .line 34996255
    goto :goto_0

    .line 34996256
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996257
    .line 34996258
    invoke-direct {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;-><init>()V

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableSinkComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentEmotion()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->getSupportBottomFoldComment()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v5

    .line 34996271
    if-eqz v5, :cond_2

    .line 34996272
    .line 34996273
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableFoldComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996274
    .line 34996275
    .line 34996276
    :cond_2
    const/4 v5, 0x2

    .line 34996277
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setCommentPanelType(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-static {p0}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v5

    .line 34996284
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setSupportCommentSortByTime(Z)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996285
    .line 34996286
    .line 34996287
    :goto_0
    iput-object v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 34996288
    .line 34996289
    const-string v4, "9"

    .line 34996290
    .line 34996291
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v1

    .line 34996295
    if-eq v1, v0, :cond_3

    .line 34996296
    .line 34996297
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 34996301
    .line 34996302
    invoke-direct {v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;-><init>()V

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-static {}, Lpqe/b;->a()Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v0

    .line 34996309
    if-eqz v0, :cond_4

    .line 34996310
    .line 34996311
    const v0, 0x7f050138

    .line 34996312
    .line 34996313
    .line 34996314
    iput v0, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentContentColorId:I

    .line 34996315
    .line 34996316
    :cond_4
    :goto_1
    iput-object v1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUIConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 34996317
    .line 34996318
    const/4 v0, 0x1

    .line 34996319
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableSubItemAnimation:Z

    .line 34996320
    .line 34996321
    const/4 v1, 0x0

    .line 34996322
    if-eqz p1, :cond_5

    .line 34996323
    .line 34996324
    iget-boolean v4, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 34996325
    .line 34996326
    if-eqz v4, :cond_5

    .line 34996327
    .line 34996328
    const/4 v4, 0x1

    .line 34996329
    goto :goto_2

    .line 34996330
    :cond_5
    const/4 v4, 0x0

    .line 34996331
    :goto_2
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAutoReply:Z

    .line 34996332
    .line 34996333
    if-eqz p1, :cond_6

    .line 34996334
    .line 34996335
    iget-boolean v4, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 34996336
    .line 34996337
    if-eqz v4, :cond_6

    .line 34996338
    .line 34996339
    const/4 v4, 0x1

    .line 34996340
    goto :goto_3

    .line 34996341
    :cond_6
    const/4 v4, 0x0

    .line 34996342
    :goto_3
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAnchorToCommentItemTopWithOffset:Z

    .line 34996343
    .line 34996344
    if-eqz p1, :cond_7

    .line 34996345
    .line 34996346
    iget-boolean v4, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 34996347
    .line 34996348
    if-nez v4, :cond_7

    .line 34996349
    .line 34996350
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 34996351
    .line 34996352
    if-eqz p1, :cond_7

    .line 34996353
    .line 34996354
    const/4 p1, 0x1

    .line 34996355
    goto :goto_4

    .line 34996356
    :cond_7
    const/4 p1, 0x0

    .line 34996357
    :goto_4
    iput-boolean p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mNeedScrollToComment:Z

    .line 34996358
    .line 34996359
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableFixScrollError:Z

    .line 34996360
    .line 34996361
    iget-object p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 34996362
    .line 34996363
    const/16 v4, 0x3e9

    .line 34996364
    .line 34996365
    iput v4, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 34996366
    .line 34996367
    invoke-static {}, Lf3k/b0;->f()Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result v4

    .line 34996371
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 34996372
    .line 34996373
    const/4 p1, 0x4

    .line 34996374
    iput p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageCategory:I

    .line 34996375
    .line 34996376
    const/4 p1, 0x7

    .line 34996377
    iput p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPage:I

    .line 34996378
    .line 34996379
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidAdaptEditorPanelCoverList:Z

    .line 34996380
    .line 34996381
    iget-object p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 34996382
    .line 34996383
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;->mForceTipsCenter:Z

    .line 34996384
    .line 34996385
    iget-object p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 34996386
    .line 34996387
    iput-object v2, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mBottomEditorHint:Ljava/lang/String;

    .line 34996388
    .line 34996389
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mShowZeroCommentWidget:Z

    .line 34996390
    .line 34996391
    const/high16 p1, 0x43160000    # 150.0f

    .line 34996392
    .line 34996393
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34996394
    .line 34996395
    .line 34996396
    move-result p1

    .line 34996397
    iput p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mFloatButtonHidingSpace:I

    .line 34996398
    .line 34996399
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedButton:Z

    .line 34996400
    .line 34996401
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedCheckHeader:Z

    .line 34996402
    .line 34996403
    invoke-static {}, Lvwd/f2;->d()Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result p1

    .line 34996407
    iput-boolean p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowHumanisticCare:Z

    .line 34996408
    .line 34996409
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p1

    .line 34996413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 34996414
    .line 34996415
    .line 34996416
    move-result p1

    .line 34996417
    iput-boolean p1, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLargeFontSizeOpt:Z

    .line 34996418
    .line 34996419
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPolish:Z

    .line 34996420
    .line 34996421
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996422
    .line 34996423
    invoke-static {p0, p1}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p0

    .line 34996427
    iput-boolean p0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 34996428
    .line 34996429
    const-string p0, "picture_detail"

    .line 34996430
    .line 34996431
    iput-object p0, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 34996432
    .line 34996433
    return-object v3
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/CommentParams;
    .locals 3

    .line 84803584
    const-class v0, Lmge/d;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 p3, 0x4

    .line 84803608
    aput-object p4, v1, p3

    .line 84803609
    .line 84803610
    const/4 p3, 0x0

    .line 84803611
    const-string v2, "2"

    .line 84803612
    .line 84803613
    invoke-static {v1, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p3

    .line 84803617
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803618
    .line 84803619
    if-eq p3, v0, :cond_0

    .line 84803620
    .line 84803621
    check-cast p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 84803622
    .line 84803623
    return-object p3

    .line 84803624
    :cond_0
    new-instance p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 84803625
    .line 84803626
    invoke-direct {p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;-><init>()V

    .line 84803627
    .line 84803628
    .line 84803629
    iput-object p1, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 84803630
    .line 84803631
    iput-object p2, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 84803632
    .line 84803633
    iput-object p0, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803634
    .line 84803635
    const-string p0, "DETAIL"

    .line 84803636
    .line 84803637
    iput-object p0, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mCommentLoggerSource:Ljava/lang/String;

    .line 84803638
    .line 84803639
    iput-object p4, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mLogWatchId:Ljava/lang/String;

    .line 84803640
    .line 84803641
    return-object p3
.end method
