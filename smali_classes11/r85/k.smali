.class public final Lr85/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu85/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/backflow/c;

.field public final synthetic b:Ls85/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/c;Ls85/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lr85/k;->b:Ls85/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr85/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "showPhotos"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    const/16 v1, 0xa

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    iget-object v1, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/backflow/c;->a5()Lu85/b;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    iget-object v2, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908346
    .line 16908347
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908348
    .line 16908349
    invoke-interface {v2}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    const-string v3, ","

    .line 16908358
    .line 16908359
    invoke-static {v3}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v3

    .line 16908363
    invoke-virtual {v3, v0}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    const-class v3, Lu85/b;

    .line 16908371
    .line 16908372
    const-string v4, "4"

    .line 16908373
    .line 16908374
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v3

    .line 16908378
    if-eqz v3, :cond_2

    .line 16908379
    .line 16908380
    goto :goto_1

    .line 16908381
    :cond_2
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908382
    .line 16908383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v5, "reportFeedShow, currentLiveStreamId="

    .line 16908389
    .line 16908390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    const-string v5, ", targetLiveStreamIds="

    .line 16908397
    .line 16908398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v4

    .line 16908408
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908409
    .line 16908410
    .line 16908411
    iget-object v3, v1, Lu85/b;->b:Lfek/b;

    .line 16908412
    .line 16908413
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908414
    .line 16908415
    .line 16908416
    sget-object v3, Ls85/a;->a:Ls85/a$a;

    .line 16908417
    .line 16908418
    invoke-virtual {v3}, Ls85/a$a;->a()Ls85/a;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v3

    .line 16908422
    invoke-interface {v3, v2, v0}, Ls85/a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    new-instance v2, Lp3k/e;

    .line 16908427
    .line 16908428
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v2

    .line 16908439
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908440
    .line 16908441
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    iput-object v0, v1, Lu85/b;->b:Lfek/b;

    .line 16908446
    .line 16908447
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v0

    .line 16908455
    if-eqz v0, :cond_5

    .line 16908456
    .line 16908457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v0

    .line 16908461
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908462
    .line 16908463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v1

    .line 16908467
    if-nez v1, :cond_3

    .line 16908468
    .line 16908469
    const/4 v1, 0x1

    .line 16908470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908471
    .line 16908472
    .line 16908473
    sget-object v1, Lr85/a;->a:Lr85/a;

    .line 16908474
    .line 16908475
    iget-object v2, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908476
    .line 16908477
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908478
    .line 16908479
    invoke-interface {v2}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getLogPage()Lkbg/o0;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v9

    .line 16908483
    iget-object v2, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908484
    .line 16908485
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908486
    .line 16908487
    invoke-interface {v2}, Lcom/kuaishou/live/preview/item/backflow/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v10

    .line 16908491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v11

    .line 16908495
    const-string v2, "photo.liveStreamId"

    .line 16908496
    .line 16908497
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908498
    .line 16908499
    .line 16908500
    iget-object v2, p0, Lr85/k;->b:Ls85/b;

    .line 16908501
    .line 16908502
    invoke-virtual {v2}, Ls85/b;->b()Ljava/lang/Integer;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v12

    .line 16908506
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908507
    .line 16908508
    .line 16908509
    const-class v7, Lr85/a;

    .line 16908510
    .line 16908511
    const-string v8, "2"

    .line 16908512
    .line 16908513
    move-object v2, v9

    .line 16908514
    move-object v3, v10

    .line 16908515
    move-object v4, v11

    .line 16908516
    move-object v5, v12

    .line 16908517
    move-object v6, v1

    .line 16908518
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908519
    .line 16908520
    .line 16908521
    move-result v2

    .line 16908522
    if-eqz v2, :cond_4

    .line 16908523
    .line 16908524
    goto :goto_3

    .line 16908525
    :cond_4
    const-string v2, "logPage"

    .line 16908526
    .line 16908527
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908528
    .line 16908529
    .line 16908530
    const-string v2, "liveStreamPackage"

    .line 16908531
    .line 16908532
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908533
    .line 16908534
    .line 16908535
    const-string v2, "cardLiveStreamId"

    .line 16908536
    .line 16908537
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908538
    .line 16908539
    .line 16908540
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908541
    .line 16908542
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908543
    .line 16908544
    .line 16908545
    const/4 v3, 0x3

    .line 16908546
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908547
    .line 16908548
    .line 16908549
    move-result-object v2

    .line 16908550
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-object v9

    .line 16908554
    const/4 v5, 0x0

    .line 16908555
    const/4 v7, 0x4

    .line 16908556
    const/4 v8, 0x0

    .line 16908557
    const-string v3, "LIVE_STREAM_FLOATING_CARD"

    .line 16908558
    .line 16908559
    move-object v2, v1

    .line 16908560
    move-object v4, v12

    .line 16908561
    move-object v6, v11

    .line 16908562
    invoke-static/range {v2 .. v8}, Lr85/a;->c(Lr85/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908563
    .line 16908564
    .line 16908565
    move-result-object v2

    .line 16908566
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908567
    .line 16908568
    .line 16908569
    move-result-object v2

    .line 16908570
    invoke-virtual {v1, v10}, Lr85/a;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-object v1

    .line 16908574
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v1

    .line 16908578
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908579
    .line 16908580
    .line 16908581
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16908582
    .line 16908583
    .line 16908584
    move-result-object v1

    .line 16908585
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908586
    .line 16908587
    invoke-static {v0}, Lcm5/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 16908588
    .line 16908589
    .line 16908590
    move-result-object v0

    .line 16908591
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 16908592
    .line 16908593
    .line 16908594
    goto/16 :goto_2

    .line 16908595
    .line 16908596
    :cond_5
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 10

    .line 34996224
    const-class v0, Lr85/k;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "photo"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 34996241
    .line 34996242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996245
    .line 34996246
    .line 34996247
    const-string v2, "onFeedItemClick, liveStreamId="

    .line 34996248
    .line 34996249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    .line 34996252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996257
    .line 34996258
    .line 34996259
    const-string v2, ", isPlaying="

    .line 34996260
    .line 34996261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    sget-object v0, Lr85/a;->a:Lr85/a;

    .line 34996275
    .line 34996276
    iget-object v1, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 34996277
    .line 34996278
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 34996279
    .line 34996280
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getLogPage()Lkbg/o0;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    iget-object v2, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 34996285
    .line 34996286
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 34996287
    .line 34996288
    invoke-interface {v2}, Lcom/kuaishou/live/preview/item/backflow/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v3

    .line 34996296
    const-string v4, "photo.liveStreamId"

    .line 34996297
    .line 34996298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    iget-object v4, p0, Lr85/k;->b:Ls85/b;

    .line 34996302
    .line 34996303
    invoke-virtual {v4}, Ls85/b;->b()Ljava/lang/Integer;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v4

    .line 34996307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996308
    .line 34996309
    .line 34996310
    const-class v5, Lr85/a;

    .line 34996311
    .line 34996312
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result v6

    .line 34996316
    const/4 v7, 0x1

    .line 34996317
    if-eqz v6, :cond_1

    .line 34996318
    .line 34996319
    const/4 v6, 0x5

    .line 34996320
    new-array v6, v6, [Ljava/lang/Object;

    .line 34996321
    .line 34996322
    const/4 v8, 0x0

    .line 34996323
    aput-object v1, v6, v8

    .line 34996324
    .line 34996325
    aput-object v2, v6, v7

    .line 34996326
    .line 34996327
    const/4 v8, 0x2

    .line 34996328
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v9

    .line 34996332
    aput-object v9, v6, v8

    .line 34996333
    .line 34996334
    const/4 v8, 0x3

    .line 34996335
    aput-object v3, v6, v8

    .line 34996336
    .line 34996337
    const/4 v8, 0x4

    .line 34996338
    aput-object v4, v6, v8

    .line 34996339
    .line 34996340
    const-string v8, "3"

    .line 34996341
    .line 34996342
    invoke-static {v6, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v5

    .line 34996346
    if-eqz v5, :cond_1

    .line 34996347
    .line 34996348
    goto :goto_0

    .line 34996349
    :cond_1
    const-string v5, "logPage"

    .line 34996350
    .line 34996351
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996352
    .line 34996353
    .line 34996354
    const-string v5, "liveStreamPackage"

    .line 34996355
    .line 34996356
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    const-string v5, "cardLiveStreamId"

    .line 34996360
    .line 34996361
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996365
    .line 34996366
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v1

    .line 34996373
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v1

    .line 34996377
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p2

    .line 34996381
    const-string v5, "LIVE_STREAM_FLOATING_CARD"

    .line 34996382
    .line 34996383
    invoke-virtual {v0, v5, v4, p2, v3}, Lr85/a;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object p2

    .line 34996387
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object p2

    .line 34996391
    invoke-virtual {v0, v2}, Lr85/a;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v0

    .line 34996395
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p2

    .line 34996399
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996400
    .line 34996401
    .line 34996402
    :goto_0
    new-instance p2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996403
    .line 34996404
    invoke-direct {p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 34996405
    .line 34996406
    .line 34996407
    const-string v0, "/rest/n/live/bottomPopup/inner/slide/more"

    .line 34996408
    .line 34996409
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996410
    .line 34996411
    .line 34996412
    iget-object v0, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 34996413
    .line 34996414
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 34996415
    .line 34996416
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v0

    .line 34996420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v0

    .line 34996424
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996425
    .line 34996426
    .line 34996427
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996428
    .line 34996429
    .line 34996430
    iget-object p1, p0, Lr85/k;->b:Ls85/b;

    .line 34996431
    .line 34996432
    invoke-virtual {p1}, Ls85/b;->a()Ljava/util/List;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object p1

    .line 34996436
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996437
    .line 34996438
    .line 34996439
    iget-object p1, p0, Lr85/k;->b:Ls85/b;

    .line 34996440
    .line 34996441
    iget-object p1, p1, Ls85/b;->d:Ljava/lang/String;

    .line 34996442
    .line 34996443
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->z(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996444
    .line 34996445
    .line 34996446
    const/16 p1, 0x159

    .line 34996447
    .line 34996448
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996449
    .line 34996450
    .line 34996451
    const-string p1, "live/preview/back_flow"

    .line 34996452
    .line 34996453
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996454
    .line 34996455
    .line 34996456
    iget-object p1, p0, Lr85/k;->b:Ls85/b;

    .line 34996457
    .line 34996458
    invoke-virtual {p1}, Ls85/b;->b()Ljava/lang/Integer;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object p1

    .line 34996462
    if-eqz p1, :cond_2

    .line 34996463
    .line 34996464
    iget-object v0, p0, Lr85/k;->b:Ls85/b;

    .line 34996465
    .line 34996466
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996467
    .line 34996468
    .line 34996469
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 34996470
    .line 34996471
    invoke-direct {p1}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 34996472
    .line 34996473
    .line 34996474
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996475
    .line 34996476
    .line 34996477
    move-result-object v1

    .line 34996478
    invoke-virtual {v0}, Ls85/b;->b()Ljava/lang/Integer;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v0

    .line 34996482
    const-string v2, "type"

    .line 34996483
    .line 34996484
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996485
    .line 34996486
    .line 34996487
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996488
    .line 34996489
    .line 34996490
    move-result-object v0

    .line 34996491
    iput-object v0, p1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLivePathExtraInfo:Ljava/lang/String;

    .line 34996492
    .line 34996493
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34996494
    .line 34996495
    .line 34996496
    :cond_2
    const p1, -0x6d6a47de

    .line 34996497
    .line 34996498
    .line 34996499
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996500
    .line 34996501
    .line 34996502
    move-result-object p1

    .line 34996503
    check-cast p1, Lli8/j;

    .line 34996504
    .line 34996505
    iget-object v0, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 34996506
    .line 34996507
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 34996508
    .line 34996509
    .line 34996510
    move-result-object v0

    .line 34996511
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996512
    .line 34996513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996514
    .line 34996515
    .line 34996516
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996517
    .line 34996518
    invoke-virtual {p2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 34996519
    .line 34996520
    .line 34996521
    move-result-object p2

    .line 34996522
    const/16 v1, 0x401

    .line 34996523
    .line 34996524
    invoke-interface {p1, v0, p2, v1}, Lli8/j;->NL(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;I)V

    .line 34996525
    .line 34996526
    .line 34996527
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 0
    const-class v0, Lr85/k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/backflow/c;->b5(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 11

    .line 65536
    const-class v0, Lr85/k;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lr85/a;->a:Lr85/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 65552
    .line 65553
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getLogPage()Lkbg/o0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v7

    .line 65557
    iget-object v1, p0, Lr85/k;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 65558
    .line 65559
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 65560
    .line 65561
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v8

    .line 65565
    iget-object v1, p0, Lr85/k;->b:Ls85/b;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ls85/b;->b()Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v9

    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v5, Lr85/a;

    .line 65575
    .line 65576
    const-string v6, "1"

    .line 65577
    .line 65578
    move-object v1, v7

    .line 65579
    move-object v2, v8

    .line 65580
    move-object v3, v9

    .line 65581
    move-object v4, v0

    .line 65582
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_1

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const-string v1, "logPage"

    .line 65590
    .line 65591
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v1, "liveStreamPackage"

    .line 65595
    .line 65596
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65600
    .line 65601
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const/4 v2, 0x1

    .line 65605
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v10

    .line 65613
    const/4 v4, 0x0

    .line 65614
    const/4 v5, 0x0

    .line 65615
    const/16 v6, 0xc

    .line 65616
    .line 65617
    const/4 v7, 0x0

    .line 65618
    const-string v2, "LIVE_STREAM_FLOATING_LAYER"

    .line 65619
    .line 65620
    move-object v1, v0

    .line 65621
    move-object v3, v9

    .line 65622
    invoke-static/range {v1 .. v7}, Lr85/a;->c(Lr85/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-virtual {v0, v8}, Lr85/a;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65639
    .line 65640
    .line 65641
    :goto_0
    return-void
.end method
