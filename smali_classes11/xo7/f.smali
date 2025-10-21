.class public final synthetic Lxo7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/commenttopbar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7/f;->b:Lcom/kwai/component/commenttopbar/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lxo7/f;->b:Lcom/kwai/component/commenttopbar/b;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908291
    .line 16908292
    if-eqz v1, :cond_3

    .line 16908293
    .line 16908294
    const-class v1, Lcom/kwai/component/commenttopbar/b;

    .line 16908295
    .line 16908296
    const-string v2, "10"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-eqz v1, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_0

    .line 16908305
    .line 16908306
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908312
    .line 16908313
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v3, "COMMENT_GENERAL_BANNER_BAR"

    .line 16908317
    .line 16908318
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908325
    .line 16908326
    invoke-virtual {v4}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v4

    .line 16908330
    iget-object v4, v4, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v5, "biz_type"

    .line 16908333
    .line 16908334
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v4, "click_type"

    .line 16908338
    .line 16908339
    const-string v5, "LINK"

    .line 16908340
    .line 16908341
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908345
    .line 16908346
    invoke-virtual {v4}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    iget-object v4, v4, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 16908351
    .line 16908352
    const-string v5, "sub_BizType"

    .line 16908353
    .line 16908354
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908364
    .line 16908365
    .line 16908366
    const/4 v2, 0x1

    .line 16908367
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908368
    .line 16908369
    .line 16908370
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908371
    .line 16908372
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object v3, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908376
    .line 16908377
    if-eqz v3, :cond_2

    .line 16908378
    .line 16908379
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908380
    .line 16908381
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v3

    .line 16908385
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908386
    .line 16908387
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908388
    .line 16908389
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908393
    .line 16908394
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v4

    .line 16908398
    if-eqz v4, :cond_1

    .line 16908399
    .line 16908400
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908401
    .line 16908402
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v4

    .line 16908406
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908407
    .line 16908408
    if-eqz v4, :cond_1

    .line 16908409
    .line 16908410
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908411
    .line 16908412
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v4

    .line 16908416
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908417
    .line 16908418
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 16908419
    .line 16908420
    if-eqz v4, :cond_1

    .line 16908421
    .line 16908422
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908423
    .line 16908424
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v4

    .line 16908428
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908429
    .line 16908430
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 16908431
    .line 16908432
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 16908433
    .line 16908434
    if-eqz v4, :cond_1

    .line 16908435
    .line 16908436
    iget-object v4, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908437
    .line 16908438
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v4

    .line 16908442
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908443
    .line 16908444
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 16908445
    .line 16908446
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 16908447
    .line 16908448
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 16908449
    .line 16908450
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 16908451
    .line 16908452
    :cond_1
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908453
    .line 16908454
    :cond_2
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908455
    .line 16908456
    .line 16908457
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :goto_0
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908461
    .line 16908462
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v2

    .line 16908466
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908467
    .line 16908468
    invoke-virtual {v1, p1, v2}, Lxo7/b;->i(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908469
    .line 16908470
    .line 16908471
    iget-object p1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908472
    .line 16908473
    invoke-virtual {p1}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object p1

    .line 16908477
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 16908478
    .line 16908479
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908480
    .line 16908481
    invoke-virtual {v1}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v1

    .line 16908485
    iget-object v1, v1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 16908486
    .line 16908487
    const-string v2, "FeedCommentClickTopBar"

    .line 16908488
    .line 16908489
    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/component/commenttopbar/b;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_3
    return-void
.end method
