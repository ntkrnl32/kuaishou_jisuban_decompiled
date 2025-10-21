.class public final Lad7/w;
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
.field public final synthetic b:Lad7/r;


# direct methods
.method public constructor <init>(Lad7/r;)V
    .locals 0

    iput-object p1, p0, Lad7/w;->b:Lad7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    check-cast p1, Lkse/e;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/w;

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
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lad7/w;->b:Lad7/r;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lad7/r;

    .line 16908308
    .line 16908309
    const-string v2, "10"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_2

    .line 16908318
    .line 16908319
    :cond_1
    iget-object v1, v0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908320
    .line 16908321
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    goto/16 :goto_2

    .line 16908324
    .line 16908325
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-nez v2, :cond_3

    .line 16908330
    .line 16908331
    goto/16 :goto_2

    .line 16908332
    .line 16908333
    :cond_3
    const/4 v2, 0x0

    .line 16908334
    if-eqz p1, :cond_4

    .line 16908335
    .line 16908336
    iget-object v3, p1, Lkse/e;->a:Ljava/lang/String;

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_4
    move-object v3, v2

    .line 16908340
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v3

    .line 16908348
    const-string v4, "PlcImpl"

    .line 16908349
    .line 16908350
    if-nez v3, :cond_6

    .line 16908351
    .line 16908352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v3, "photoId \u4e0d\u4e00\u81f4\uff0c\u4e0d\u5237\u65b0 plc, sourcePhoto:"

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v1, ", refreshPhoto:"

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    if-eqz p1, :cond_5

    .line 16908375
    .line 16908376
    iget-object v2, p1, Lkse/e;->a:Ljava/lang/String;

    .line 16908377
    .line 16908378
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    goto/16 :goto_2

    .line 16908389
    .line 16908390
    :cond_6
    invoke-static {}, Lete/c;->c()Lls/x;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v3

    .line 16908394
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    const-string v5, "checkBizWhenPlcRefresh.get()"

    .line 16908399
    .line 16908400
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    check-cast v3, Ljava/lang/Boolean;

    .line 16908404
    .line 16908405
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v3

    .line 16908409
    if-eqz v3, :cond_a

    .line 16908410
    .line 16908411
    invoke-static {}, Lete/c;->b()Lls/x;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v3

    .line 16908415
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v3

    .line 16908419
    check-cast v3, Ljava/util/ArrayList;

    .line 16908420
    .line 16908421
    const/4 v5, 0x0

    .line 16908422
    if-eqz p1, :cond_7

    .line 16908423
    .line 16908424
    iget v6, p1, Lkse/e;->b:I

    .line 16908425
    .line 16908426
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v7

    .line 16908430
    if-ne v6, v7, :cond_7

    .line 16908431
    .line 16908432
    const/4 v5, 0x1

    .line 16908433
    :cond_7
    if-nez v5, :cond_a

    .line 16908434
    .line 16908435
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v5

    .line 16908439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v5

    .line 16908443
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v3

    .line 16908447
    if-nez v3, :cond_a

    .line 16908448
    .line 16908449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908450
    .line 16908451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908452
    .line 16908453
    .line 16908454
    const-string v3, "bizId \u4e0d\u4e00\u81f4,\u4e0d\u5237\u65b0plc ("

    .line 16908455
    .line 16908456
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908457
    .line 16908458
    .line 16908459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v3

    .line 16908463
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908464
    .line 16908465
    .line 16908466
    const-string v3, "), sourceBiz:"

    .line 16908467
    .line 16908468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908472
    .line 16908473
    .line 16908474
    move-result v5

    .line 16908475
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908476
    .line 16908477
    .line 16908478
    const-string v5, ", refreshBiz:"

    .line 16908479
    .line 16908480
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908481
    .line 16908482
    .line 16908483
    if-eqz p1, :cond_8

    .line 16908484
    .line 16908485
    iget v6, p1, Lkse/e;->b:I

    .line 16908486
    .line 16908487
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v6

    .line 16908491
    goto :goto_1

    .line 16908492
    :cond_8
    move-object v6, v2

    .line 16908493
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v0

    .line 16908500
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 16908501
    .line 16908502
    .line 16908503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908504
    .line 16908505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908506
    .line 16908507
    .line 16908508
    const-string v6, "bizId \u4e0d\u4e00\u81f4\u4e0d\u5237\u65b0 plc ("

    .line 16908509
    .line 16908510
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    .line 16908513
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908514
    .line 16908515
    .line 16908516
    move-result-object v6

    .line 16908517
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908518
    .line 16908519
    .line 16908520
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908521
    .line 16908522
    .line 16908523
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 16908524
    .line 16908525
    .line 16908526
    move-result v1

    .line 16908527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    .line 16908530
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908531
    .line 16908532
    .line 16908533
    if-eqz p1, :cond_9

    .line 16908534
    .line 16908535
    iget p1, p1, Lkse/e;->b:I

    .line 16908536
    .line 16908537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object v2

    .line 16908541
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908542
    .line 16908543
    .line 16908544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908545
    .line 16908546
    .line 16908547
    move-result-object p1

    .line 16908548
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908549
    .line 16908550
    .line 16908551
    goto :goto_2

    .line 16908552
    :cond_a
    iget-object p1, v0, Lad7/r;->h:Lkt8/a;

    .line 16908553
    .line 16908554
    if-eqz p1, :cond_b

    .line 16908555
    .line 16908556
    const-string v2, ""

    .line 16908557
    .line 16908558
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908559
    .line 16908560
    .line 16908561
    move-result-object v2

    .line 16908562
    new-instance v3, Lad7/t;

    .line 16908563
    .line 16908564
    invoke-direct {v3, v1}, Lad7/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908565
    .line 16908566
    .line 16908567
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object v2

    .line 16908571
    new-instance v3, Lp3k/e;

    .line 16908572
    .line 16908573
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16908574
    .line 16908575
    .line 16908576
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908577
    .line 16908578
    .line 16908579
    move-result-object v2

    .line 16908580
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 16908581
    .line 16908582
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908583
    .line 16908584
    .line 16908585
    move-result-object v2

    .line 16908586
    new-instance v3, Lad7/u;

    .line 16908587
    .line 16908588
    invoke-direct {v3, v1, v0}, Lad7/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lad7/r;)V

    .line 16908589
    .line 16908590
    .line 16908591
    sget-object v0, Lad7/v;->b:Lad7/v;

    .line 16908592
    .line 16908593
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908594
    .line 16908595
    .line 16908596
    move-result-object v0

    .line 16908597
    const-string v1, "private fun handlePlcRef\u2026throwable!!)\n      })\n  }"

    .line 16908598
    .line 16908599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908600
    .line 16908601
    .line 16908602
    invoke-interface {p1, v0}, Lkt8/a;->j(Lfek/b;)V

    .line 16908603
    .line 16908604
    .line 16908605
    :cond_b
    :goto_2
    return-void
.end method
