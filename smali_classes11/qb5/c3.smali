.class public final synthetic Lqb5/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/basic/richtext/a$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/c3;->a:Lcom/kuaishou/live/preview/item/presenter/c1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 103481344
    iget-object p1, p0, Lqb5/c3;->a:Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 103481345
    .line 103481346
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103481347
    .line 103481348
    .line 103481349
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 103481350
    .line 103481351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103481352
    .line 103481353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103481354
    .line 103481355
    .line 103481356
    const-string v2, "[richTextClickable]: click listener callback,  | start="

    .line 103481357
    .line 103481358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481359
    .line 103481360
    .line 103481361
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103481362
    .line 103481363
    .line 103481364
    const-string p2, " | end="

    .line 103481365
    .line 103481366
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481367
    .line 103481368
    .line 103481369
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103481370
    .line 103481371
    .line 103481372
    const-string p2, " | type="

    .line 103481373
    .line 103481374
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481375
    .line 103481376
    .line 103481377
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481378
    .line 103481379
    .line 103481380
    const-string p2, " | value"

    .line 103481381
    .line 103481382
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481383
    .line 103481384
    .line 103481385
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103481386
    .line 103481387
    .line 103481388
    const-string p2, "clickLink="

    .line 103481389
    .line 103481390
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481391
    .line 103481392
    .line 103481393
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481394
    .line 103481395
    .line 103481396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103481397
    .line 103481398
    .line 103481399
    move-result-object p2

    .line 103481400
    invoke-static {v0, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 103481401
    .line 103481402
    .line 103481403
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481404
    .line 103481405
    .line 103481406
    move-result p2

    .line 103481407
    if-nez p2, :cond_1

    .line 103481408
    .line 103481409
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/presenter/c1;->z:Llg8/i;

    .line 103481410
    .line 103481411
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 103481412
    .line 103481413
    .line 103481414
    move-result-object p3

    .line 103481415
    invoke-interface {p2, p6, p3}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 103481416
    .line 103481417
    .line 103481418
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103481419
    .line 103481420
    const-class p2, Lcom/kuaishou/live/preview/item/util/j;

    .line 103481421
    .line 103481422
    const/4 p3, 0x0

    .line 103481423
    const-string p4, "14"

    .line 103481424
    .line 103481425
    invoke-static {p1, p6, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103481426
    .line 103481427
    .line 103481428
    move-result p2

    .line 103481429
    if-eqz p2, :cond_0

    .line 103481430
    .line 103481431
    goto :goto_0

    .line 103481432
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103481433
    .line 103481434
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103481435
    .line 103481436
    .line 103481437
    const-string p4, "AUTHOR_NICKNAME_BUTTON"

    .line 103481438
    .line 103481439
    iput-object p4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103481440
    .line 103481441
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103481442
    .line 103481443
    .line 103481444
    move-result-object p4

    .line 103481445
    const-string p5, "button_position"

    .line 103481446
    .line 103481447
    const-string v0, "COMMENT"

    .line 103481448
    .line 103481449
    invoke-virtual {p4, p5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481450
    .line 103481451
    .line 103481452
    const-string p5, "jump_url"

    .line 103481453
    .line 103481454
    invoke-virtual {p4, p5, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481455
    .line 103481456
    .line 103481457
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103481458
    .line 103481459
    .line 103481460
    move-result-object p4

    .line 103481461
    iput-object p4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103481462
    .line 103481463
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103481464
    .line 103481465
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103481466
    .line 103481467
    .line 103481468
    iget-object p5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103481469
    .line 103481470
    const/4 p6, 0x1

    .line 103481471
    invoke-static {p5, p6}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103481472
    .line 103481473
    .line 103481474
    move-result-object p5

    .line 103481475
    iput-object p5, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103481476
    .line 103481477
    new-instance p5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481478
    .line 103481479
    invoke-direct {p5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 103481480
    .line 103481481
    .line 103481482
    invoke-virtual {p5, p6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481483
    .line 103481484
    .line 103481485
    move-result-object p5

    .line 103481486
    invoke-virtual {p5, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481487
    .line 103481488
    .line 103481489
    move-result-object p2

    .line 103481490
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481491
    .line 103481492
    .line 103481493
    move-result-object p2

    .line 103481494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 103481495
    .line 103481496
    .line 103481497
    move-result-object p1

    .line 103481498
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481499
    .line 103481500
    .line 103481501
    move-result-object p1

    .line 103481502
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103481503
    .line 103481504
    .line 103481505
    move-result-object p1

    .line 103481506
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 103481507
    .line 103481508
    .line 103481509
    goto :goto_0

    .line 103481510
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/c1;->Je()V

    .line 103481511
    .line 103481512
    .line 103481513
    :goto_0
    return-void
.end method
