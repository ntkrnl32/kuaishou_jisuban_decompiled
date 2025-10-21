.class public final Lld7/d0;
.super Lld7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/d0$a;
    }
.end annotation


# static fields
.field public static final q:Lld7/d0$a;


# instance fields
.field public l:Lfek/b;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld7/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld7/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lld7/d0;->q:Lld7/d0$a;

    return-void
.end method

.method public constructor <init>(Lqt8/c;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lld7/b;-><init>(Lqt8/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lld7/d0;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Lld7/b;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lld7/d0;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lld7/d0;->p:Z

    .line 18
    .line 19
    return-void
.end method

.method public g(Lhv7/o;)V
    .locals 20

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lld7/d0;

    .line 16908293
    .line 16908294
    const-string v3, "4"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v2, "event"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual/range {p0 .. p0}, Lld7/b;->o()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    if-nez v2, :cond_1

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_1
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908316
    .line 16908317
    if-nez v3, :cond_2

    .line 16908318
    .line 16908319
    return-void

    .line 16908320
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lld7/b;->n()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v4

    .line 16908324
    if-nez v4, :cond_3

    .line 16908325
    .line 16908326
    return-void

    .line 16908327
    :cond_3
    iget-wide v8, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 16908328
    .line 16908329
    const-wide/16 v5, 0x0

    .line 16908330
    .line 16908331
    cmp-long v7, v8, v5

    .line 16908332
    .line 16908333
    if-lez v7, :cond_f

    .line 16908334
    .line 16908335
    iget-boolean v7, v0, Lld7/d0;->m:Z

    .line 16908336
    .line 16908337
    if-nez v7, :cond_f

    .line 16908338
    .line 16908339
    iget-boolean v7, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 16908340
    .line 16908341
    if-nez v7, :cond_f

    .line 16908342
    .line 16908343
    iget-boolean v7, v0, Lld7/d0;->n:Z

    .line 16908344
    .line 16908345
    if-eqz v7, :cond_4

    .line 16908346
    .line 16908347
    goto/16 :goto_3

    .line 16908348
    .line 16908349
    :cond_4
    cmp-long v7, v8, v5

    .line 16908350
    .line 16908351
    if-gtz v7, :cond_5

    .line 16908352
    .line 16908353
    return-void

    .line 16908354
    :cond_5
    iget-wide v10, v1, Lhv7/o;->b:J

    .line 16908355
    .line 16908356
    iget-wide v12, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 16908357
    .line 16908358
    iget-wide v14, v1, Lhv7/o;->c:J

    .line 16908359
    .line 16908360
    iget-wide v5, v1, Lhv7/o;->d:J

    .line 16908361
    .line 16908362
    mul-long v5, v5, v14

    .line 16908363
    .line 16908364
    add-long/2addr v5, v10

    .line 16908365
    move-object/from16 v16, v2

    .line 16908366
    .line 16908367
    long-to-double v1, v14

    .line 16908368
    move-object/from16 v17, v4

    .line 16908369
    .line 16908370
    move-wide/from16 v18, v5

    .line 16908371
    .line 16908372
    iget-wide v4, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 16908373
    .line 16908374
    mul-double v1, v1, v4

    .line 16908375
    .line 16908376
    iget-wide v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 16908377
    .line 16908378
    const-wide/16 v5, 0x0

    .line 16908379
    .line 16908380
    cmp-long v7, v3, v5

    .line 16908381
    .line 16908382
    if-lez v7, :cond_6

    .line 16908383
    .line 16908384
    sub-long v5, v14, v3

    .line 16908385
    .line 16908386
    :cond_6
    invoke-static {}, Lete/c;->f()J

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-wide v3

    .line 16908390
    const/4 v7, 0x0

    .line 16908391
    const/4 v14, 0x1

    .line 16908392
    cmp-long v15, v12, v10

    .line 16908393
    .line 16908394
    if-lez v15, :cond_7

    .line 16908395
    .line 16908396
    sub-long/2addr v12, v10

    .line 16908397
    cmp-long v15, v12, v3

    .line 16908398
    .line 16908399
    if-lez v15, :cond_7

    .line 16908400
    .line 16908401
    cmp-long v15, v12, v8

    .line 16908402
    .line 16908403
    if-gez v15, :cond_7

    .line 16908404
    .line 16908405
    :goto_0
    const/4 v1, 0x1

    .line 16908406
    goto :goto_1

    .line 16908407
    :cond_7
    move-wide/from16 v12, v18

    .line 16908408
    .line 16908409
    long-to-double v12, v12

    .line 16908410
    cmpl-double v15, v1, v12

    .line 16908411
    .line 16908412
    if-lez v15, :cond_8

    .line 16908413
    .line 16908414
    sub-double/2addr v1, v12

    .line 16908415
    long-to-double v12, v3

    .line 16908416
    cmpl-double v15, v1, v12

    .line 16908417
    .line 16908418
    if-lez v15, :cond_8

    .line 16908419
    .line 16908420
    long-to-double v12, v8

    .line 16908421
    cmpg-double v15, v1, v12

    .line 16908422
    .line 16908423
    if-gez v15, :cond_8

    .line 16908424
    .line 16908425
    goto :goto_0

    .line 16908426
    :cond_8
    cmp-long v1, v5, v10

    .line 16908427
    .line 16908428
    if-lez v1, :cond_9

    .line 16908429
    .line 16908430
    sub-long/2addr v5, v10

    .line 16908431
    cmp-long v1, v5, v3

    .line 16908432
    .line 16908433
    if-lez v1, :cond_9

    .line 16908434
    .line 16908435
    cmp-long v1, v5, v8

    .line 16908436
    .line 16908437
    if-gez v1, :cond_9

    .line 16908438
    .line 16908439
    goto :goto_0

    .line 16908440
    :cond_9
    const/4 v1, 0x0

    .line 16908441
    :goto_1
    if-eqz v1, :cond_d

    .line 16908442
    .line 16908443
    iget-boolean v2, v0, Lld7/d0;->o:Z

    .line 16908444
    .line 16908445
    if-eqz v2, :cond_a

    .line 16908446
    .line 16908447
    iget-boolean v7, v0, Lld7/d0;->p:Z

    .line 16908448
    .line 16908449
    goto :goto_2

    .line 16908450
    :cond_a
    invoke-static/range {v17 .. v17}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v2

    .line 16908454
    invoke-virtual {v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v2

    .line 16908458
    invoke-static/range {v16 .. v16}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v3

    .line 16908462
    invoke-virtual {v3}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v3

    .line 16908466
    if-nez v2, :cond_b

    .line 16908467
    .line 16908468
    if-eqz v3, :cond_c

    .line 16908469
    .line 16908470
    :cond_b
    const/4 v7, 0x1

    .line 16908471
    :cond_c
    iput-boolean v7, v0, Lld7/d0;->p:Z

    .line 16908472
    .line 16908473
    iput-boolean v14, v0, Lld7/d0;->o:Z

    .line 16908474
    .line 16908475
    :cond_d
    :goto_2
    if-eqz v1, :cond_f

    .line 16908476
    .line 16908477
    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v1

    .line 16908481
    if-eqz v1, :cond_f

    .line 16908482
    .line 16908483
    if-nez v7, :cond_f

    .line 16908484
    .line 16908485
    invoke-virtual/range {p0 .. p0}, Lld7/b;->s()Lqt8/c;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v5

    .line 16908489
    move-object/from16 v1, v16

    .line 16908490
    .line 16908491
    if-eqz v5, :cond_e

    .line 16908492
    .line 16908493
    iget v6, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908494
    .line 16908495
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v7

    .line 16908499
    const-string v2, "photo.photoId"

    .line 16908500
    .line 16908501
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-virtual/range {p0 .. p0}, Lld7/b;->m()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v10

    .line 16908508
    iget v11, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908509
    .line 16908510
    iget-object v12, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908511
    .line 16908512
    const-string v2, "plcInfo.photoPage"

    .line 16908513
    .line 16908514
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908515
    .line 16908516
    .line 16908517
    invoke-interface/range {v5 .. v12}, Lqt8/c;->i(ILjava/lang/String;JLcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILjava/lang/String;)V

    .line 16908518
    .line 16908519
    .line 16908520
    :cond_e
    iput-boolean v14, v0, Lld7/d0;->n:Z

    .line 16908521
    .line 16908522
    iput-boolean v14, v0, Lld7/d0;->m:Z

    .line 16908523
    .line 16908524
    invoke-virtual/range {p0 .. p0}, Lld7/b;->l()Lfek/a;

    .line 16908525
    .line 16908526
    .line 16908527
    move-result-object v2

    .line 16908528
    const-string v3, ""

    .line 16908529
    .line 16908530
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object v3

    .line 16908534
    new-instance v4, Lld7/d0$b;

    .line 16908535
    .line 16908536
    move-object/from16 v5, v17

    .line 16908537
    .line 16908538
    invoke-direct {v4, v5, v1}, Lld7/d0$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908539
    .line 16908540
    .line 16908541
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908542
    .line 16908543
    .line 16908544
    move-result-object v3

    .line 16908545
    new-instance v4, Lld7/d0$c;

    .line 16908546
    .line 16908547
    invoke-direct {v4, v0}, Lld7/d0$c;-><init>(Lld7/d0;)V

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-object v3

    .line 16908554
    new-instance v4, Lp3k/e;

    .line 16908555
    .line 16908556
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 16908557
    .line 16908558
    .line 16908559
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908560
    .line 16908561
    .line 16908562
    move-result-object v3

    .line 16908563
    new-instance v4, Lld7/d0$d;

    .line 16908564
    .line 16908565
    invoke-direct {v4, v0}, Lld7/d0$d;-><init>(Lld7/d0;)V

    .line 16908566
    .line 16908567
    .line 16908568
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908569
    .line 16908570
    .line 16908571
    move-result-object v3

    .line 16908572
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 16908573
    .line 16908574
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v3

    .line 16908578
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16908579
    .line 16908580
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908581
    .line 16908582
    .line 16908583
    move-result-object v3

    .line 16908584
    new-instance v4, Lld7/d0$e;

    .line 16908585
    .line 16908586
    invoke-direct {v4, v0}, Lld7/d0$e;-><init>(Lld7/d0;)V

    .line 16908587
    .line 16908588
    .line 16908589
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16908590
    .line 16908591
    .line 16908592
    move-result-object v3

    .line 16908593
    new-instance v4, Lld7/d0$f;

    .line 16908594
    .line 16908595
    invoke-direct {v4, v0}, Lld7/d0$f;-><init>(Lld7/d0;)V

    .line 16908596
    .line 16908597
    .line 16908598
    new-instance v6, Lld7/d0$g;

    .line 16908599
    .line 16908600
    invoke-direct {v6, v0, v5, v1}, Lld7/d0$g;-><init>(Lld7/d0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908601
    .line 16908602
    .line 16908603
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908604
    .line 16908605
    .line 16908606
    move-result-object v1

    .line 16908607
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908608
    .line 16908609
    .line 16908610
    :cond_f
    :goto_3
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lld7/d0;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lld7/b;->j()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lld7/d0;->n:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lld7/d0;->o:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lld7/d0;->p:Z

    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lld7/d0;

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
    iget-object v0, p0, Lld7/d0;->l:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
