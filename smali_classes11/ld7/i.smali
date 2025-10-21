.class public final Lld7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lld7/b;


# direct methods
.method public constructor <init>(Lld7/b;)V
    .locals 0

    iput-object p1, p0, Lld7/i;->b:Lld7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lkse/e;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/i;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_0

    .line 16908301
    .line 16908302
    :cond_0
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    goto/16 :goto_0

    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Lld7/i;->b:Lld7/b;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lld7/b;->n()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    goto/16 :goto_0

    .line 16908315
    .line 16908316
    :cond_2
    iget-object v1, p0, Lld7/i;->b:Lld7/b;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lld7/b;->o()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    if-nez v1, :cond_3

    .line 16908323
    .line 16908324
    goto/16 :goto_0

    .line 16908325
    .line 16908326
    :cond_3
    iget-object v2, p1, Lkse/e;->a:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    const-string v3, "BasePlcAsyncRefreshManager"

    .line 16908337
    .line 16908338
    if-nez v2, :cond_4

    .line 16908339
    .line 16908340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v2, "photoId \u4e0d\u4e00\u81f4\uff0c\u4e0d\u5237\u65b0 plc, sourcePhoto:"

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v0, ", refreshPhoto:"

    .line 16908358
    .line 16908359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object p1, p1, Lkse/e;->a:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto/16 :goto_0

    .line 16908375
    .line 16908376
    :cond_4
    invoke-static {}, Lete/c;->c()Lls/x;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v2

    .line 16908380
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    const-string v4, "checkBizWhenPlcRefresh.get()"

    .line 16908385
    .line 16908386
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    check-cast v2, Ljava/lang/Boolean;

    .line 16908390
    .line 16908391
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v2

    .line 16908395
    if-eqz v2, :cond_5

    .line 16908396
    .line 16908397
    invoke-static {}, Lete/c;->b()Lls/x;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v2

    .line 16908401
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v2

    .line 16908405
    check-cast v2, Ljava/util/ArrayList;

    .line 16908406
    .line 16908407
    iget v4, p1, Lkse/e;->b:I

    .line 16908408
    .line 16908409
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v5

    .line 16908413
    if-eq v4, v5, :cond_5

    .line 16908414
    .line 16908415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v4

    .line 16908419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v4

    .line 16908423
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v2

    .line 16908427
    if-nez v2, :cond_5

    .line 16908428
    .line 16908429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    const-string v2, "bizId \u4e0d\u4e00\u81f4,\u4e0d\u5237\u65b0plc ("

    .line 16908435
    .line 16908436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v2

    .line 16908443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    .line 16908446
    const-string v2, "), sourceBiz:"

    .line 16908447
    .line 16908448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v4

    .line 16908455
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908456
    .line 16908457
    .line 16908458
    const-string v4, ", refreshBiz:"

    .line 16908459
    .line 16908460
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    iget v5, p1, Lkse/e;->b:I

    .line 16908464
    .line 16908465
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v1

    .line 16908472
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 16908473
    .line 16908474
    .line 16908475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908476
    .line 16908477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908478
    .line 16908479
    .line 16908480
    const-string v5, "bizId \u4e0d\u4e00\u81f4\u4e0d\u5237\u65b0 plc ("

    .line 16908481
    .line 16908482
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v5

    .line 16908489
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908490
    .line 16908491
    .line 16908492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908493
    .line 16908494
    .line 16908495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908496
    .line 16908497
    .line 16908498
    move-result v0

    .line 16908499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908500
    .line 16908501
    .line 16908502
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908503
    .line 16908504
    .line 16908505
    iget p1, p1, Lkse/e;->b:I

    .line 16908506
    .line 16908507
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object p1

    .line 16908514
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908515
    .line 16908516
    .line 16908517
    goto :goto_0

    .line 16908518
    :cond_5
    const-string p1, "plc refreshing"

    .line 16908519
    .line 16908520
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908521
    .line 16908522
    .line 16908523
    iget-object p1, p0, Lld7/i;->b:Lld7/b;

    .line 16908524
    .line 16908525
    invoke-virtual {p1}, Lld7/b;->k()V

    .line 16908526
    .line 16908527
    .line 16908528
    iget-object p1, p0, Lld7/i;->b:Lld7/b;

    .line 16908529
    .line 16908530
    invoke-virtual {p1}, Lld7/b;->p()Lfek/b;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object p1

    .line 16908534
    if-eqz p1, :cond_6

    .line 16908535
    .line 16908536
    iget-object p1, p0, Lld7/i;->b:Lld7/b;

    .line 16908537
    .line 16908538
    invoke-virtual {p1}, Lld7/b;->p()Lfek/b;

    .line 16908539
    .line 16908540
    .line 16908541
    move-result-object p1

    .line 16908542
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908543
    .line 16908544
    .line 16908545
    :cond_6
    iget-object p1, p0, Lld7/i;->b:Lld7/b;

    .line 16908546
    .line 16908547
    const-string v2, ""

    .line 16908548
    .line 16908549
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908550
    .line 16908551
    .line 16908552
    move-result-object v2

    .line 16908553
    new-instance v3, Lld7/c;

    .line 16908554
    .line 16908555
    invoke-direct {v3, v1, v0}, Lld7/c;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908556
    .line 16908557
    .line 16908558
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908559
    .line 16908560
    .line 16908561
    move-result-object v2

    .line 16908562
    new-instance v3, Lp3k/e;

    .line 16908563
    .line 16908564
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16908565
    .line 16908566
    .line 16908567
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object v2

    .line 16908571
    new-instance v3, Lld7/d;

    .line 16908572
    .line 16908573
    iget-object v4, p0, Lld7/i;->b:Lld7/b;

    .line 16908574
    .line 16908575
    invoke-direct {v3, v4}, Lld7/d;-><init>(Lld7/b;)V

    .line 16908576
    .line 16908577
    .line 16908578
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v2

    .line 16908582
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 16908583
    .line 16908584
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908585
    .line 16908586
    .line 16908587
    move-result-object v2

    .line 16908588
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16908589
    .line 16908590
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908591
    .line 16908592
    .line 16908593
    move-result-object v2

    .line 16908594
    new-instance v3, Lld7/e;

    .line 16908595
    .line 16908596
    iget-object v4, p0, Lld7/i;->b:Lld7/b;

    .line 16908597
    .line 16908598
    invoke-direct {v3, v4}, Lld7/e;-><init>(Lld7/b;)V

    .line 16908599
    .line 16908600
    .line 16908601
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 16908602
    .line 16908603
    .line 16908604
    move-result-object v2

    .line 16908605
    new-instance v3, Lld7/f;

    .line 16908606
    .line 16908607
    iget-object v4, p0, Lld7/i;->b:Lld7/b;

    .line 16908608
    .line 16908609
    invoke-direct {v3, v1, v0, v4}, Lld7/f;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/b;)V

    .line 16908610
    .line 16908611
    .line 16908612
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908613
    .line 16908614
    .line 16908615
    move-result-object v2

    .line 16908616
    new-instance v3, Lld7/g;

    .line 16908617
    .line 16908618
    iget-object v4, p0, Lld7/i;->b:Lld7/b;

    .line 16908619
    .line 16908620
    invoke-direct {v3, v0, v4}, Lld7/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/b;)V

    .line 16908621
    .line 16908622
    .line 16908623
    new-instance v4, Lld7/h;

    .line 16908624
    .line 16908625
    invoke-direct {v4, v0, v1}, Lld7/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908626
    .line 16908627
    .line 16908628
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908629
    .line 16908630
    .line 16908631
    move-result-object v0

    .line 16908632
    iput-object v0, p1, Lld7/b;->i:Lfek/b;

    .line 16908633
    .line 16908634
    :goto_0
    return-void
.end method
