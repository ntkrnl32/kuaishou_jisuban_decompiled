.class public final Lds6/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lds6/a$b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lds6/a;


# direct methods
.method public constructor <init>(Lds6/a;)V
    .locals 0

    iput-object p1, p0, Lds6/a$b$a;->b:Lds6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    check-cast v1, Lfna/f;

    .line 16908293
    .line 16908294
    const-class v2, Lds6/a;

    .line 16908295
    .line 16908296
    const-class v3, Lds6/a$b$a;

    .line 16908297
    .line 16908298
    const-string v4, "1"

    .line 16908299
    .line 16908300
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v3

    .line 16908304
    if-eqz v3, :cond_0

    .line 16908305
    .line 16908306
    goto/16 :goto_7

    .line 16908307
    .line 16908308
    :cond_0
    if-eqz v1, :cond_10

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lfna/f;->a()Lcom/kwai/locallife/model/CommentDataInfo;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eqz v1, :cond_10

    .line 16908315
    .line 16908316
    iget-object v10, v0, Lds6/a$b$a;->b:Lds6/a;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/kwai/locallife/model/CommentDataInfo;->b()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    if-eqz v3, :cond_10

    .line 16908323
    .line 16908324
    iget-object v11, v1, Lcom/kwai/locallife/model/CommentDataInfo;->preTitle:Ljava/lang/String;

    .line 16908325
    .line 16908326
    iget-object v12, v1, Lcom/kwai/locallife/model/CommentDataInfo;->title:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object v13, v1, Lcom/kwai/locallife/model/CommentDataInfo;->postTitle:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Lcom/kwai/locallife/model/CommentDataInfo;->a()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v14

    .line 16908334
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    const-class v15, Lds6/l;

    .line 16908338
    .line 16908339
    const-class v8, Lds6/a;

    .line 16908340
    .line 16908341
    const-string v9, "7"

    .line 16908342
    .line 16908343
    move-object v3, v11

    .line 16908344
    move-object v4, v12

    .line 16908345
    move-object v5, v13

    .line 16908346
    move-object v6, v14

    .line 16908347
    move-object v7, v10

    .line 16908348
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v3

    .line 16908352
    const-string v4, "2"

    .line 16908353
    .line 16908354
    if-eqz v3, :cond_1

    .line 16908355
    .line 16908356
    goto/16 :goto_6

    .line 16908357
    .line 16908358
    :cond_1
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    if-nez v3, :cond_e

    .line 16908363
    .line 16908364
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v3

    .line 16908368
    if-nez v3, :cond_e

    .line 16908369
    .line 16908370
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v3

    .line 16908374
    if-nez v3, :cond_e

    .line 16908375
    .line 16908376
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v3

    .line 16908380
    if-nez v3, :cond_e

    .line 16908381
    .line 16908382
    iget v3, v10, Lds6/a;->B:I

    .line 16908383
    .line 16908384
    const/16 v5, 0x168

    .line 16908385
    .line 16908386
    if-gt v3, v5, :cond_2

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    .line 16908397
    const/16 v6, 0x300c

    .line 16908398
    .line 16908399
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v11

    .line 16908406
    :goto_0
    const-string v3, "text"

    .line 16908407
    .line 16908408
    if-eqz v11, :cond_4

    .line 16908409
    .line 16908410
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v6

    .line 16908414
    check-cast v6, Lds6/l;

    .line 16908415
    .line 16908416
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-static {v11, v6, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v7

    .line 16908423
    if-eqz v7, :cond_3

    .line 16908424
    .line 16908425
    goto :goto_1

    .line 16908426
    :cond_3
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    iget-object v6, v6, Lds6/l;->g:Lfkb/a;

    .line 16908430
    .line 16908431
    invoke-virtual {v6, v11}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_4
    :goto_1
    if-eqz v12, :cond_6

    .line 16908435
    .line 16908436
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v6

    .line 16908440
    check-cast v6, Lds6/l;

    .line 16908441
    .line 16908442
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    const-string v7, "4"

    .line 16908446
    .line 16908447
    invoke-static {v12, v6, v15, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v7

    .line 16908451
    if-eqz v7, :cond_5

    .line 16908452
    .line 16908453
    goto :goto_2

    .line 16908454
    :cond_5
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    iget-object v6, v6, Lds6/l;->h:Lfkb/a;

    .line 16908458
    .line 16908459
    invoke-virtual {v6, v12}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_6
    :goto_2
    iget v6, v10, Lds6/a;->B:I

    .line 16908463
    .line 16908464
    if-gt v6, v5, :cond_7

    .line 16908465
    .line 16908466
    goto :goto_3

    .line 16908467
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908468
    .line 16908469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908470
    .line 16908471
    .line 16908472
    const/16 v6, 0x300d

    .line 16908473
    .line 16908474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v13

    .line 16908484
    :goto_3
    if-eqz v13, :cond_9

    .line 16908485
    .line 16908486
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v5

    .line 16908490
    check-cast v5, Lds6/l;

    .line 16908491
    .line 16908492
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908493
    .line 16908494
    .line 16908495
    const-string v6, "6"

    .line 16908496
    .line 16908497
    invoke-static {v13, v5, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v6

    .line 16908501
    if-eqz v6, :cond_8

    .line 16908502
    .line 16908503
    goto :goto_4

    .line 16908504
    :cond_8
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    iget-object v3, v5, Lds6/l;->i:Lfkb/a;

    .line 16908508
    .line 16908509
    invoke-virtual {v3, v13}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908510
    .line 16908511
    .line 16908512
    :cond_9
    :goto_4
    if-eqz v14, :cond_a

    .line 16908513
    .line 16908514
    iput-object v14, v10, Lds6/a;->x:Ljava/lang/String;

    .line 16908515
    .line 16908516
    :cond_a
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v3

    .line 16908520
    check-cast v3, Lds6/l;

    .line 16908521
    .line 16908522
    iget-object v5, v10, Lds6/a;->D:Ljava/util/List;

    .line 16908523
    .line 16908524
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908525
    .line 16908526
    .line 16908527
    const-string v6, "8"

    .line 16908528
    .line 16908529
    invoke-static {v5, v3, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908530
    .line 16908531
    .line 16908532
    move-result v6

    .line 16908533
    if-eqz v6, :cond_b

    .line 16908534
    .line 16908535
    goto :goto_5

    .line 16908536
    :cond_b
    const-string v6, "starPosition"

    .line 16908537
    .line 16908538
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908539
    .line 16908540
    .line 16908541
    iget-object v3, v3, Lds6/l;->j:Lfkb/a;

    .line 16908542
    .line 16908543
    invoke-virtual {v3, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908544
    .line 16908545
    .line 16908546
    :goto_5
    new-instance v3, Lylb/j;

    .line 16908547
    .line 16908548
    const/4 v12, 0x1

    .line 16908549
    const/4 v13, 0x1

    .line 16908550
    const/4 v14, 0x1

    .line 16908551
    const/4 v15, 0x1

    .line 16908552
    const/16 v16, 0x0

    .line 16908553
    .line 16908554
    move-object v11, v3

    .line 16908555
    invoke-direct/range {v11 .. v16}, Lylb/j;-><init>(ZZZZZ)V

    .line 16908556
    .line 16908557
    .line 16908558
    const/4 v5, 0x1

    .line 16908559
    invoke-virtual {v3, v5}, Lylb/j;->d(Z)Lylb/j;

    .line 16908560
    .line 16908561
    .line 16908562
    const-string v5, "BottomPanelVisibilityEve\u2026alse).setPoiComment(true)"

    .line 16908563
    .line 16908564
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908565
    .line 16908566
    .line 16908567
    const-string v5, "16"

    .line 16908568
    .line 16908569
    invoke-static {v3, v10, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908570
    .line 16908571
    .line 16908572
    move-result v5

    .line 16908573
    if-eqz v5, :cond_c

    .line 16908574
    .line 16908575
    goto :goto_6

    .line 16908576
    :cond_c
    const-string v5, "event"

    .line 16908577
    .line 16908578
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908579
    .line 16908580
    .line 16908581
    invoke-virtual {v10}, Lds6/a;->N0()V

    .line 16908582
    .line 16908583
    .line 16908584
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16908585
    .line 16908586
    .line 16908587
    iget-boolean v5, v10, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16908588
    .line 16908589
    if-eqz v5, :cond_d

    .line 16908590
    .line 16908591
    iget-object v5, v10, Lds6/a;->G:Lzu7/b;

    .line 16908592
    .line 16908593
    if-eqz v5, :cond_e

    .line 16908594
    .line 16908595
    sget-object v6, Lyu7/a;->F:Lzu7/a;

    .line 16908596
    .line 16908597
    const-string v7, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 16908598
    .line 16908599
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908600
    .line 16908601
    .line 16908602
    invoke-interface {v5, v6, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 16908603
    .line 16908604
    .line 16908605
    goto :goto_6

    .line 16908606
    :cond_d
    new-instance v5, Lds6/d;

    .line 16908607
    .line 16908608
    invoke-direct {v5, v10, v3}, Lds6/d;-><init>(Lds6/a;Lylb/j;)V

    .line 16908609
    .line 16908610
    .line 16908611
    iput-object v5, v10, Lds6/a;->E:Ljava/lang/Runnable;

    .line 16908612
    .line 16908613
    const-wide/16 v6, 0x0

    .line 16908614
    .line 16908615
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908616
    .line 16908617
    .line 16908618
    :cond_e
    :goto_6
    iget-object v1, v1, Lcom/kwai/locallife/model/CommentDataInfo;->poiId:Ljava/lang/String;

    .line 16908619
    .line 16908620
    if-eqz v1, :cond_10

    .line 16908621
    .line 16908622
    invoke-static {v1, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908623
    .line 16908624
    .line 16908625
    move-result v2

    .line 16908626
    if-eqz v2, :cond_f

    .line 16908627
    .line 16908628
    goto :goto_7

    .line 16908629
    :cond_f
    iput-object v1, v10, Lds6/a;->A:Ljava/lang/String;

    .line 16908630
    .line 16908631
    const v2, 0x6490e672

    .line 16908632
    .line 16908633
    .line 16908634
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908635
    .line 16908636
    .line 16908637
    move-result-object v2

    .line 16908638
    check-cast v2, Lfs6/f;

    .line 16908639
    .line 16908640
    invoke-interface {v2, v1}, Lfs6/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908641
    .line 16908642
    .line 16908643
    move-result-object v1

    .line 16908644
    new-instance v2, Lp3k/e;

    .line 16908645
    .line 16908646
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908647
    .line 16908648
    .line 16908649
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908650
    .line 16908651
    .line 16908652
    :cond_10
    :goto_7
    return-void
.end method
