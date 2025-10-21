.class public final La57/j;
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
.field public final synthetic b:La57/d;


# direct methods
.method public constructor <init>(La57/d;)V
    .locals 0

    iput-object p1, p0, La57/j;->b:La57/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, La57/c;

    .line 16908289
    .line 16908290
    const-class v0, La57/g;

    .line 16908291
    .line 16908292
    const-class v1, La57/j;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_7

    .line 16908303
    .line 16908304
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, "requestCountTaskInfo success "

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908315
    .line 16908316
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908329
    .line 16908330
    const-string v4, "RecruitCountDownTaskManager"

    .line 16908331
    .line 16908332
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v1, La57/g;->a:La57/g;

    .line 16908336
    .line 16908337
    iget-object p1, p1, La57/c;->countDownTaskModel:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908338
    .line 16908339
    sput-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908340
    .line 16908341
    const/4 v3, 0x1

    .line 16908342
    if-eqz p1, :cond_1

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->c()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    if-ne p1, v3, :cond_1

    .line 16908349
    .line 16908350
    const/4 p1, 0x1

    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_1
    const/4 p1, 0x0

    .line 16908353
    :goto_0
    if-eqz p1, :cond_f

    .line 16908354
    .line 16908355
    sput-boolean v3, La57/g;->e:Z

    .line 16908356
    .line 16908357
    iget-object p1, p0, La57/j;->b:La57/d;

    .line 16908358
    .line 16908359
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    const-string v5, "6"

    .line 16908363
    .line 16908364
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v5

    .line 16908368
    if-eqz v5, :cond_2

    .line 16908369
    .line 16908370
    goto :goto_2

    .line 16908371
    :cond_2
    sget-object v5, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908372
    .line 16908373
    if-eqz v5, :cond_3

    .line 16908374
    .line 16908375
    invoke-virtual {v5}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->b()I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v5

    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_3
    const/4 v5, 0x0

    .line 16908381
    :goto_1
    if-gtz v5, :cond_5

    .line 16908382
    .line 16908383
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v6, "ues signal count down time : "

    .line 16908389
    .line 16908390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1}, La57/d;->b()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v6

    .line 16908397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v5

    .line 16908404
    new-array v6, v2, [Ljava/lang/Object;

    .line 16908405
    .line 16908406
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908407
    .line 16908408
    .line 16908409
    sget-object v5, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908410
    .line 16908411
    if-nez v5, :cond_4

    .line 16908412
    .line 16908413
    goto :goto_2

    .line 16908414
    :cond_4
    invoke-virtual {p1}, La57/d;->b()I

    .line 16908415
    .line 16908416
    .line 16908417
    move-result p1

    .line 16908418
    iput p1, v5, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->countDownSecond:I

    .line 16908419
    .line 16908420
    :cond_5
    :goto_2
    sget-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908421
    .line 16908422
    const-string v5, "12"

    .line 16908423
    .line 16908424
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v5

    .line 16908428
    if-eqz v5, :cond_6

    .line 16908429
    .line 16908430
    goto :goto_4

    .line 16908431
    :cond_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 16908432
    .line 16908433
    const-string v6, "notifyCountDownDataChanged"

    .line 16908434
    .line 16908435
    invoke-static {v4, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908436
    .line 16908437
    .line 16908438
    sput-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908439
    .line 16908440
    sget-object v5, La57/g;->m:Ljava/util/List;

    .line 16908441
    .line 16908442
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v5

    .line 16908446
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v6

    .line 16908450
    if-eqz v6, :cond_9

    .line 16908451
    .line 16908452
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v6

    .line 16908456
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 16908457
    .line 16908458
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v6

    .line 16908462
    check-cast v6, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908463
    .line 16908464
    if-nez v6, :cond_7

    .line 16908465
    .line 16908466
    new-array v6, v2, [Ljava/lang/Object;

    .line 16908467
    .line 16908468
    const-string v7, "view is null, continue"

    .line 16908469
    .line 16908470
    invoke-static {v4, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908471
    .line 16908472
    .line 16908473
    goto :goto_3

    .line 16908474
    :cond_7
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 16908475
    .line 16908476
    .line 16908477
    move-result v7

    .line 16908478
    const/16 v8, 0x8

    .line 16908479
    .line 16908480
    if-ne v7, v8, :cond_8

    .line 16908481
    .line 16908482
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-virtual {v1}, La57/g;->c()V

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_8
    invoke-virtual {v6, p1}, Lcom/kuaishou/recruit/cny/CountDownView;->setDataAndRefresh(Lcom/kuaishou/recruit/cny/CountDownTaskModel;)V

    .line 16908489
    .line 16908490
    .line 16908491
    goto :goto_3

    .line 16908492
    :cond_9
    :goto_4
    sget-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908493
    .line 16908494
    if-eqz p1, :cond_a

    .line 16908495
    .line 16908496
    invoke-virtual {p1}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->e()Z

    .line 16908497
    .line 16908498
    .line 16908499
    move-result p1

    .line 16908500
    if-ne p1, v3, :cond_a

    .line 16908501
    .line 16908502
    const/4 p1, 0x1

    .line 16908503
    goto :goto_5

    .line 16908504
    :cond_a
    const/4 p1, 0x0

    .line 16908505
    :goto_5
    if-eqz p1, :cond_b

    .line 16908506
    .line 16908507
    new-array p1, v2, [Ljava/lang/Object;

    .line 16908508
    .line 16908509
    const-string v0, "count down task is finish"

    .line 16908510
    .line 16908511
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908512
    .line 16908513
    .line 16908514
    sget-object p1, La57/g;->a:La57/g;

    .line 16908515
    .line 16908516
    sput-boolean v3, La57/g;->f:Z

    .line 16908517
    .line 16908518
    goto/16 :goto_7

    .line 16908519
    .line 16908520
    :cond_b
    sget-object p1, La57/g;->a:La57/g;

    .line 16908521
    .line 16908522
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908523
    .line 16908524
    .line 16908525
    const-string v1, "7"

    .line 16908526
    .line 16908527
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908528
    .line 16908529
    .line 16908530
    move-result p1

    .line 16908531
    if-eqz p1, :cond_c

    .line 16908532
    .line 16908533
    goto :goto_7

    .line 16908534
    :cond_c
    sget-object p1, La57/g;->c:Ly4k/d1;

    .line 16908535
    .line 16908536
    if-eqz p1, :cond_d

    .line 16908537
    .line 16908538
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 16908539
    .line 16908540
    .line 16908541
    :cond_d
    sput v2, La57/g;->g:I

    .line 16908542
    .line 16908543
    sget-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908544
    .line 16908545
    if-eqz p1, :cond_e

    .line 16908546
    .line 16908547
    invoke-virtual {p1}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->b()I

    .line 16908548
    .line 16908549
    .line 16908550
    move-result v2

    .line 16908551
    :cond_e
    new-instance p1, Ly4k/d1;

    .line 16908552
    .line 16908553
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908554
    .line 16908555
    .line 16908556
    move-result-object v0

    .line 16908557
    const-wide/16 v3, 0x3e8

    .line 16908558
    .line 16908559
    new-instance v1, La57/l;

    .line 16908560
    .line 16908561
    invoke-direct {v1, v2}, La57/l;-><init>(I)V

    .line 16908562
    .line 16908563
    .line 16908564
    invoke-direct {p1, v0, v3, v4, v1}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 16908565
    .line 16908566
    .line 16908567
    sput-object p1, La57/g;->c:Ly4k/d1;

    .line 16908568
    .line 16908569
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 16908570
    .line 16908571
    .line 16908572
    goto :goto_7

    .line 16908573
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908574
    .line 16908575
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908576
    .line 16908577
    .line 16908578
    const-string v0, "enablePendant: "

    .line 16908579
    .line 16908580
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908581
    .line 16908582
    .line 16908583
    sget-object v0, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908584
    .line 16908585
    const/4 v3, 0x0

    .line 16908586
    if-eqz v0, :cond_10

    .line 16908587
    .line 16908588
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->c()Z

    .line 16908589
    .line 16908590
    .line 16908591
    move-result v0

    .line 16908592
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908593
    .line 16908594
    .line 16908595
    move-result-object v0

    .line 16908596
    goto :goto_6

    .line 16908597
    :cond_10
    move-object v0, v3

    .line 16908598
    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908599
    .line 16908600
    .line 16908601
    const-string v0, ", taskFinish: "

    .line 16908602
    .line 16908603
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908604
    .line 16908605
    .line 16908606
    sget-object v0, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908607
    .line 16908608
    if-eqz v0, :cond_11

    .line 16908609
    .line 16908610
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->e()Z

    .line 16908611
    .line 16908612
    .line 16908613
    move-result v0

    .line 16908614
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908615
    .line 16908616
    .line 16908617
    move-result-object v3

    .line 16908618
    :cond_11
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908619
    .line 16908620
    .line 16908621
    const-string v0, ", stop count down task"

    .line 16908622
    .line 16908623
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908624
    .line 16908625
    .line 16908626
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908627
    .line 16908628
    .line 16908629
    move-result-object p1

    .line 16908630
    new-array v0, v2, [Ljava/lang/Object;

    .line 16908631
    .line 16908632
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908633
    .line 16908634
    .line 16908635
    invoke-virtual {v1}, La57/g;->d()V

    .line 16908636
    .line 16908637
    .line 16908638
    :goto_7
    return-void
.end method
