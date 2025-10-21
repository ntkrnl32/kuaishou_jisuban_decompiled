.class public final synthetic Lxa5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/k;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lxa5/k;->b:Lxa5/n;

    .line 16908291
    .line 16908292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 16908304
    .line 16908305
    const-class v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908306
    .line 16908307
    const/4 v4, 0x0

    .line 16908308
    const-string v5, "18"

    .line 16908309
    .line 16908310
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v3

    .line 16908314
    const/4 v6, 0x0

    .line 16908315
    if-eqz v3, :cond_1

    .line 16908316
    .line 16908317
    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    .line 16908318
    .line 16908319
    goto/16 :goto_4

    .line 16908320
    .line 16908321
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v3

    .line 16908325
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v7

    .line 16908329
    const-wide/16 v9, 0x3e8

    .line 16908330
    .line 16908331
    div-long/2addr v7, v9

    .line 16908332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v9, "preview_auto_enter_cancel_click_begin_time_stamp"

    .line 16908338
    .line 16908339
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    invoke-static {v3}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v3

    .line 16908353
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v10

    .line 16908357
    invoke-virtual {v3, v10}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    check-cast v3, Ljava/lang/Integer;

    .line 16908362
    .line 16908363
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v3

    .line 16908367
    int-to-long v10, v3

    .line 16908368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    const-string v12, "preview_auto_enter_cancel_click_times"

    .line 16908374
    .line 16908375
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v3

    .line 16908385
    invoke-static {v3}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v3

    .line 16908389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v13

    .line 16908393
    invoke-virtual {v3, v13}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    check-cast v3, Ljava/lang/Integer;

    .line 16908398
    .line 16908399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v3

    .line 16908403
    sget-object v13, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 16908404
    .line 16908405
    invoke-virtual {v13}, Lpa5/a;->a()I

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v13

    .line 16908409
    const/4 v14, 0x1

    .line 16908410
    if-lez v13, :cond_2

    .line 16908411
    .line 16908412
    sget-object v13, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 16908413
    .line 16908414
    invoke-virtual {v13}, Lpa5/a;->a()I

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v13

    .line 16908418
    goto :goto_1

    .line 16908419
    :cond_2
    const/4 v13, 0x1

    .line 16908420
    :goto_1
    sub-long v10, v7, v10

    .line 16908421
    .line 16908422
    int-to-long v4, v13

    .line 16908423
    const-wide/16 v15, 0x18

    .line 16908424
    .line 16908425
    mul-long v4, v4, v15

    .line 16908426
    .line 16908427
    const-wide/16 v15, 0x3c

    .line 16908428
    .line 16908429
    mul-long v4, v4, v15

    .line 16908430
    .line 16908431
    mul-long v4, v4, v15

    .line 16908432
    .line 16908433
    const-string v13, "preview_auto_enter_limit_begin_time_stamp"

    .line 16908434
    .line 16908435
    cmp-long v15, v10, v4

    .line 16908436
    .line 16908437
    if-lez v15, :cond_3

    .line 16908438
    .line 16908439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908442
    .line 16908443
    .line 16908444
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v3

    .line 16908454
    invoke-static {v3}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v3

    .line 16908458
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v4

    .line 16908462
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908463
    .line 16908464
    .line 16908465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908471
    .line 16908472
    .line 16908473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v3

    .line 16908480
    invoke-static {v3}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v3

    .line 16908484
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v4

    .line 16908488
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908489
    .line 16908490
    .line 16908491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908492
    .line 16908493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908497
    .line 16908498
    .line 16908499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908500
    .line 16908501
    .line 16908502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v3

    .line 16908506
    invoke-static {v3}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object v3

    .line 16908510
    const-wide/16 v4, 0x0

    .line 16908511
    .line 16908512
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object v9

    .line 16908516
    invoke-virtual {v3, v9}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908517
    .line 16908518
    .line 16908519
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908520
    .line 16908521
    const-string v4, "curInterval>last"

    .line 16908522
    .line 16908523
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908524
    .line 16908525
    .line 16908526
    goto :goto_2

    .line 16908527
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908533
    .line 16908534
    .line 16908535
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908536
    .line 16908537
    .line 16908538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908539
    .line 16908540
    .line 16908541
    move-result-object v4

    .line 16908542
    invoke-static {v4}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908543
    .line 16908544
    .line 16908545
    move-result-object v4

    .line 16908546
    add-int/lit8 v5, v3, 0x1

    .line 16908547
    .line 16908548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908549
    .line 16908550
    .line 16908551
    move-result-object v5

    .line 16908552
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908553
    .line 16908554
    .line 16908555
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908556
    .line 16908557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object v3

    .line 16908561
    const-string v5, "cancelClickTimes++"

    .line 16908562
    .line 16908563
    const-string v9, "cancelClickTimes"

    .line 16908564
    .line 16908565
    invoke-static {v4, v5, v9, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908566
    .line 16908567
    .line 16908568
    :goto_2
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 16908569
    .line 16908570
    invoke-virtual {v3}, Lpa5/a;->b()I

    .line 16908571
    .line 16908572
    .line 16908573
    move-result v3

    .line 16908574
    if-lez v3, :cond_4

    .line 16908575
    .line 16908576
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 16908577
    .line 16908578
    invoke-virtual {v3}, Lpa5/a;->b()I

    .line 16908579
    .line 16908580
    .line 16908581
    move-result v3

    .line 16908582
    goto :goto_3

    .line 16908583
    :cond_4
    const/4 v3, 0x3

    .line 16908584
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908585
    .line 16908586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908587
    .line 16908588
    .line 16908589
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908590
    .line 16908591
    .line 16908592
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908593
    .line 16908594
    .line 16908595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908596
    .line 16908597
    .line 16908598
    move-result-object v4

    .line 16908599
    invoke-static {v4}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908600
    .line 16908601
    .line 16908602
    move-result-object v4

    .line 16908603
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908604
    .line 16908605
    .line 16908606
    move-result-object v5

    .line 16908607
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908608
    .line 16908609
    .line 16908610
    move-result-object v4

    .line 16908611
    check-cast v4, Ljava/lang/Integer;

    .line 16908612
    .line 16908613
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908614
    .line 16908615
    .line 16908616
    move-result v4

    .line 16908617
    if-lt v4, v3, :cond_0

    .line 16908618
    .line 16908619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908620
    .line 16908621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908622
    .line 16908623
    .line 16908624
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908625
    .line 16908626
    .line 16908627
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908628
    .line 16908629
    .line 16908630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908631
    .line 16908632
    .line 16908633
    move-result-object v2

    .line 16908634
    invoke-static {v2}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908635
    .line 16908636
    .line 16908637
    move-result-object v2

    .line 16908638
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908639
    .line 16908640
    .line 16908641
    move-result-object v3

    .line 16908642
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908643
    .line 16908644
    .line 16908645
    goto/16 :goto_0

    .line 16908646
    .line 16908647
    :goto_4
    invoke-virtual {v1, v6, v2, v3, v6}, Lxa5/n;->o(ZJZ)V

    .line 16908648
    .line 16908649
    .line 16908650
    iget-object v1, v1, Lxa5/n;->o:Lbi8/c$a;

    .line 16908651
    .line 16908652
    if-eqz v1, :cond_5

    .line 16908653
    .line 16908654
    invoke-interface {v1}, Lbi8/c$a;->a()V

    .line 16908655
    .line 16908656
    .line 16908657
    :cond_5
    return-void
.end method
