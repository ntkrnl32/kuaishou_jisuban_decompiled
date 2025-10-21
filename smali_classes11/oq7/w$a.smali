.class public Loq7/w$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq7/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Loq7/w;


# direct methods
.method public constructor <init>(Loq7/w;Z)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Loq7/w$a;->c:Loq7/w;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Loq7/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Loq7/w;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 16908302
    .line 16908303
    iget v1, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 16908304
    .line 16908305
    const/16 v2, 0x8

    .line 16908306
    .line 16908307
    const v3, 0x66dce92a

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    if-ne v1, v2, :cond_3

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_3

    .line 16908320
    .line 16908321
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Loq7/w;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string v1, "kwai://webview"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908336
    .line 16908337
    iget-object v0, v0, Loq7/w;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 16908338
    .line 16908339
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    if-eqz v1, :cond_1

    .line 16908350
    .line 16908351
    const-string v1, "url"

    .line 16908352
    .line 16908353
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_1
    move-object v0, v4

    .line 16908359
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v1

    .line 16908363
    if-nez v1, :cond_3

    .line 16908364
    .line 16908365
    iget-object v1, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908366
    .line 16908367
    iget-object v1, v1, Loq7/w;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908368
    .line 16908369
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908370
    .line 16908371
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908376
    .line 16908377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    .line 16908385
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908386
    .line 16908387
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    const-class v4, Loq7/w;

    .line 16908397
    .line 16908398
    const-string v5, "3"

    .line 16908399
    .line 16908400
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908405
    .line 16908406
    if-eq v0, v4, :cond_2

    .line 16908407
    .line 16908408
    check-cast v0, Ljava/lang/String;

    .line 16908409
    .line 16908410
    goto :goto_1

    .line 16908411
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908412
    .line 16908413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908414
    .line 16908415
    .line 16908416
    const-string v4, "&llsid="

    .line 16908417
    .line 16908418
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v0

    .line 16908428
    :try_start_0
    const-string v1, "utf-8"

    .line 16908429
    .line 16908430
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908434
    :catch_0
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v1

    .line 16908445
    check-cast v1, Lrd9/l;

    .line 16908446
    .line 16908447
    iget-object v2, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908448
    .line 16908449
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v2

    .line 16908453
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v0

    .line 16908457
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v4

    .line 16908461
    :cond_3
    if-nez v4, :cond_4

    .line 16908462
    .line 16908463
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v0

    .line 16908467
    check-cast v0, Lrd9/l;

    .line 16908468
    .line 16908469
    iget-object v1, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908470
    .line 16908471
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v1

    .line 16908475
    iget-object v2, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908476
    .line 16908477
    iget-object v2, v2, Loq7/w;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 16908478
    .line 16908479
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 16908480
    .line 16908481
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v2

    .line 16908485
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v4

    .line 16908489
    :cond_4
    if-eqz v4, :cond_5

    .line 16908490
    .line 16908491
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908492
    .line 16908493
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v0

    .line 16908497
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908498
    .line 16908499
    .line 16908500
    goto :goto_2

    .line 16908501
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 16908502
    .line 16908503
    if-eqz v0, :cond_6

    .line 16908504
    .line 16908505
    const/4 v0, 0x1

    .line 16908506
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908507
    .line 16908508
    const/4 v1, 0x0

    .line 16908509
    iget-object v2, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908510
    .line 16908511
    iget-object v2, v2, Loq7/w;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 16908512
    .line 16908513
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 16908514
    .line 16908515
    aput-object v2, v0, v1

    .line 16908516
    .line 16908517
    const-string v1, "cant jump url:%s"

    .line 16908518
    .line 16908519
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v0

    .line 16908523
    const-string v1, "TemplateFeedClickPresenter"

    .line 16908524
    .line 16908525
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908526
    .line 16908527
    .line 16908528
    :cond_6
    :goto_2
    iget-object v0, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908529
    .line 16908530
    iget-object v1, v0, Loq7/w;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908531
    .line 16908532
    iget-object v0, v0, Loq7/w;->v:Leqc/f;

    .line 16908533
    .line 16908534
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908535
    .line 16908536
    .line 16908537
    move-result-object v0

    .line 16908538
    check-cast v0, Ljava/lang/Integer;

    .line 16908539
    .line 16908540
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908541
    .line 16908542
    .line 16908543
    move-result v0

    .line 16908544
    const/16 v2, 0x1c0

    .line 16908545
    .line 16908546
    invoke-static {v1, v0, v2, p1}, Lnq7/h;->c(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;)V

    .line 16908547
    .line 16908548
    .line 16908549
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908550
    .line 16908551
    new-instance v0, Lj6f/b;

    .line 16908552
    .line 16908553
    iget-object v1, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908554
    .line 16908555
    iget-object v1, v1, Loq7/w;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908556
    .line 16908557
    invoke-direct {v0, v1}, Lj6f/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908558
    .line 16908559
    .line 16908560
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908561
    .line 16908562
    .line 16908563
    const p1, 0x6d2a4fdd

    .line 16908564
    .line 16908565
    .line 16908566
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908567
    .line 16908568
    .line 16908569
    move-result-object p1

    .line 16908570
    check-cast p1, Lp09/a;

    .line 16908571
    .line 16908572
    new-instance v0, Ln6f/f;

    .line 16908573
    .line 16908574
    iget-object v1, p0, Loq7/w$a;->c:Loq7/w;

    .line 16908575
    .line 16908576
    iget-object v1, v1, Loq7/w;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908577
    .line 16908578
    invoke-direct {v0, v1}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908579
    .line 16908580
    .line 16908581
    invoke-interface {p1, v0}, Lp09/a;->b(Lq09/a;)V

    .line 16908582
    .line 16908583
    .line 16908584
    return-void
.end method
