.class public final synthetic Lqb5/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/s2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lqb5/s2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->B:Landroid/view/ViewStub;

    .line 16908295
    .line 16908296
    if-nez v2, :cond_0

    .line 16908297
    .line 16908298
    goto/16 :goto_4

    .line 16908299
    .line 16908300
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v2

    .line 16908304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v4, "live play state :"

    .line 16908310
    .line 16908311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    const/4 v4, 0x0

    .line 16908322
    new-array v5, v4, [Ljava/lang/Object;

    .line 16908323
    .line 16908324
    const-string v6, "LiveSimplePlayStatusPre"

    .line 16908325
    .line 16908326
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget v2, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->H:I

    .line 16908330
    .line 16908331
    const/4 v3, 0x1

    .line 16908332
    if-ne v2, v3, :cond_1

    .line 16908333
    .line 16908334
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v2, "live play is end :"

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    new-array v1, v4, [Ljava/lang/Object;

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908358
    .line 16908359
    .line 16908360
    goto/16 :goto_4

    .line 16908361
    .line 16908362
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    iput v2, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->H:I

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result p1

    .line 16908372
    const/4 v2, 0x3

    .line 16908373
    if-eq p1, v3, :cond_7

    .line 16908374
    .line 16908375
    const/4 v5, 0x2

    .line 16908376
    if-eq p1, v5, :cond_4

    .line 16908377
    .line 16908378
    if-eq p1, v2, :cond_2

    .line 16908379
    .line 16908380
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Ne()V

    .line 16908381
    .line 16908382
    .line 16908383
    goto/16 :goto_4

    .line 16908384
    .line 16908385
    :cond_2
    iput-boolean v4, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->J:Z

    .line 16908386
    .line 16908387
    const-string p1, "13"

    .line 16908388
    .line 16908389
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result p1

    .line 16908393
    if-eqz p1, :cond_3

    .line 16908394
    .line 16908395
    goto/16 :goto_4

    .line 16908396
    .line 16908397
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908398
    .line 16908399
    if-eqz p1, :cond_f

    .line 16908400
    .line 16908401
    const/16 v0, 0x8

    .line 16908402
    .line 16908403
    new-array v1, v3, [Landroid/view/View;

    .line 16908404
    .line 16908405
    aput-object p1, v1, v4

    .line 16908406
    .line 16908407
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908408
    .line 16908409
    .line 16908410
    goto/16 :goto_4

    .line 16908411
    .line 16908412
    :cond_4
    const-string p1, "16"

    .line 16908413
    .line 16908414
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result p1

    .line 16908418
    if-eqz p1, :cond_5

    .line 16908419
    .line 16908420
    goto/16 :goto_4

    .line 16908421
    .line 16908422
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 16908423
    .line 16908424
    if-eqz p1, :cond_6

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v4, v2}, Lwx7/m;->a(ZI)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Ne()V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v0, v5}, Lcom/kuaishou/live/preview/item/presenter/v0;->Le(I)V

    .line 16908433
    .line 16908434
    .line 16908435
    goto/16 :goto_4

    .line 16908436
    .line 16908437
    :cond_7
    const-string p1, "18"

    .line 16908438
    .line 16908439
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result p1

    .line 16908443
    if-eqz p1, :cond_8

    .line 16908444
    .line 16908445
    goto/16 :goto_4

    .line 16908446
    .line 16908447
    :cond_8
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 16908448
    .line 16908449
    if-eqz p1, :cond_9

    .line 16908450
    .line 16908451
    const/4 v5, 0x4

    .line 16908452
    invoke-virtual {p1, v3, v5}, Lwx7/m;->a(ZI)V

    .line 16908453
    .line 16908454
    .line 16908455
    :cond_9
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908456
    .line 16908457
    if-nez p1, :cond_b

    .line 16908458
    .line 16908459
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->B:Landroid/view/ViewStub;

    .line 16908460
    .line 16908461
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object p1

    .line 16908465
    iput-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908466
    .line 16908467
    const v5, 0x7f090c9d

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object p1

    .line 16908474
    check-cast p1, Landroid/widget/TextView;

    .line 16908475
    .line 16908476
    iput-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 16908477
    .line 16908478
    const-string p1, "19"

    .line 16908479
    .line 16908480
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908481
    .line 16908482
    .line 16908483
    move-result p1

    .line 16908484
    if-eqz p1, :cond_a

    .line 16908485
    .line 16908486
    goto :goto_0

    .line 16908487
    :cond_a
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->t:Ldb5/a;

    .line 16908488
    .line 16908489
    if-eqz p1, :cond_b

    .line 16908490
    .line 16908491
    invoke-virtual {p1}, Ldb5/a;->f()Z

    .line 16908492
    .line 16908493
    .line 16908494
    move-result p1

    .line 16908495
    if-eqz p1, :cond_b

    .line 16908496
    .line 16908497
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 16908498
    .line 16908499
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->P:Landroid/view/View$OnLayoutChangeListener;

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16908502
    .line 16908503
    .line 16908504
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 16908505
    .line 16908506
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16908507
    .line 16908508
    .line 16908509
    move-result p1

    .line 16908510
    if-lez p1, :cond_b

    .line 16908511
    .line 16908512
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 16908513
    .line 16908514
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16908515
    .line 16908516
    .line 16908517
    move-result p1

    .line 16908518
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/presenter/v0;->Me(I)V

    .line 16908519
    .line 16908520
    .line 16908521
    :cond_b
    :goto_0
    new-array p1, v3, [Landroid/view/View;

    .line 16908522
    .line 16908523
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908524
    .line 16908525
    aput-object v5, p1, v4

    .line 16908526
    .line 16908527
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908528
    .line 16908529
    .line 16908530
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->z:Lhb5/g;

    .line 16908531
    .line 16908532
    invoke-interface {p1}, Lhb5/g;->isSelected()Z

    .line 16908533
    .line 16908534
    .line 16908535
    move-result p1

    .line 16908536
    if-eqz p1, :cond_c

    .line 16908537
    .line 16908538
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Oe()V

    .line 16908539
    .line 16908540
    .line 16908541
    goto :goto_1

    .line 16908542
    :cond_c
    iget-wide v4, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->G:J

    .line 16908543
    .line 16908544
    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/live/preview/item/presenter/v0;->Qe(J)V

    .line 16908545
    .line 16908546
    .line 16908547
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908548
    .line 16908549
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908550
    .line 16908551
    .line 16908552
    move-result-object p1

    .line 16908553
    const-class v4, Led5/b;

    .line 16908554
    .line 16908555
    const/4 v5, 0x0

    .line 16908556
    const-string v6, "1"

    .line 16908557
    .line 16908558
    invoke-static {p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908559
    .line 16908560
    .line 16908561
    move-result v4

    .line 16908562
    if-eqz v4, :cond_d

    .line 16908563
    .line 16908564
    goto :goto_2

    .line 16908565
    :cond_d
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908566
    .line 16908567
    .line 16908568
    move-result-object p1

    .line 16908569
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908570
    .line 16908571
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908572
    .line 16908573
    .line 16908574
    const-string v5, "LIVE_END_SWITCH_BUTTON"

    .line 16908575
    .line 16908576
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908577
    .line 16908578
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908579
    .line 16908580
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908581
    .line 16908582
    .line 16908583
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908584
    .line 16908585
    invoke-static {v2, v4, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908586
    .line 16908587
    .line 16908588
    :goto_2
    const-string p1, "21"

    .line 16908589
    .line 16908590
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908591
    .line 16908592
    .line 16908593
    move-result p1

    .line 16908594
    if-eqz p1, :cond_e

    .line 16908595
    .line 16908596
    goto :goto_3

    .line 16908597
    :cond_e
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908598
    .line 16908599
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908600
    .line 16908601
    .line 16908602
    const-string v1, "CLOSE_LIVE_STATUS"

    .line 16908603
    .line 16908604
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908605
    .line 16908606
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908607
    .line 16908608
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908609
    .line 16908610
    .line 16908611
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908612
    .line 16908613
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908614
    .line 16908615
    .line 16908616
    move-result-object v4

    .line 16908617
    invoke-static {v4, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908618
    .line 16908619
    .line 16908620
    move-result-object v4

    .line 16908621
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908622
    .line 16908623
    const/4 v4, 0x7

    .line 16908624
    invoke-static {v4, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16908625
    .line 16908626
    .line 16908627
    move-result-object v1

    .line 16908628
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908629
    .line 16908630
    invoke-virtual {v1, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16908631
    .line 16908632
    .line 16908633
    invoke-virtual {v1, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16908634
    .line 16908635
    .line 16908636
    const-string p1, ""

    .line 16908637
    .line 16908638
    invoke-static {p1, v4, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16908639
    .line 16908640
    .line 16908641
    :goto_3
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/preview/item/presenter/v0;->Le(I)V

    .line 16908642
    .line 16908643
    .line 16908644
    :cond_f
    :goto_4
    return-void
.end method
