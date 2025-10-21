.class public final Lf2g/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public w:I

.field public x:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

.field public y:Z

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lf2g/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "HomeMuteModeSettingPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const/high16 v0, 0x42600000    # 56.0f

    .line 655379
    .line 655380
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    iput v0, p0, Lf2g/d;->u:I

    .line 655385
    .line 655386
    const/high16 v0, 0x42300000    # 44.0f

    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    iput v0, p0, Lf2g/d;->v:I

    .line 655393
    .line 655394
    new-instance v0, Lf2g/d$a;

    .line 655395
    .line 655396
    invoke-direct {v0, p0}, Lf2g/d$a;-><init>(Lf2g/d;)V

    .line 655397
    .line 655398
    .line 655399
    iput-object v0, p0, Lf2g/d;->z:Ljava/lang/Runnable;

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lf2g/d;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lf2g/d;->z:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je()Z
    .locals 12

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lf2g/d;

    .line 2359299
    .line 2359300
    const-string v2, "4"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    sget-object v2, Leb8/c;->a:Landroid/content/SharedPreferences;

    .line 2359316
    .line 2359317
    const-wide/16 v3, 0x0

    .line 2359318
    .line 2359319
    const-string v5, "muteModeGuideShowTime"

    .line 2359320
    .line 2359321
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-wide v3

    .line 2359325
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v5

    .line 2359329
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v6

    .line 2359333
    const/4 v7, 0x1

    .line 2359334
    const/4 v8, 0x3

    .line 2359335
    const/4 v9, 0x0

    .line 2359336
    if-eqz v6, :cond_1

    .line 2359337
    .line 2359338
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v6

    .line 2359342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v10

    .line 2359346
    const-string v11, "7"

    .line 2359347
    .line 2359348
    invoke-static {v6, v10, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v6

    .line 2359352
    if-eq v6, v0, :cond_1

    .line 2359353
    .line 2359354
    check-cast v6, Ljava/lang/Boolean;

    .line 2359355
    .line 2359356
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v3

    .line 2359360
    goto :goto_0

    .line 2359361
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v6

    .line 2359365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-wide v10

    .line 2359369
    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v10

    .line 2359376
    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v3

    .line 2359383
    if-ne v10, v3, :cond_2

    .line 2359384
    .line 2359385
    const/4 v3, 0x1

    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_2
    const/4 v3, 0x0

    .line 2359388
    :goto_0
    invoke-static {}, Lf28/c;->f()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v4

    .line 2359392
    if-eqz v4, :cond_3

    .line 2359393
    .line 2359394
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359399
    .line 2359400
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359401
    .line 2359402
    const-string v3, "visitor"

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359405
    .line 2359406
    .line 2359407
    return v9

    .line 2359408
    :cond_3
    const v4, -0x5fe02906

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v6

    .line 2359415
    check-cast v6, Ltqi/c;

    .line 2359416
    .line 2359417
    invoke-interface {v6}, Ltqi/c;->X6()Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v6

    .line 2359421
    if-eqz v6, :cond_4

    .line 2359422
    .line 2359423
    iget-object v0, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359424
    .line 2359425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359428
    .line 2359429
    .line 2359430
    const-string v2, "\u6b63\u5728\u5c55\u793a\u5e7f\u544a"

    .line 2359431
    .line 2359432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359433
    .line 2359434
    .line 2359435
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v2

    .line 2359439
    check-cast v2, Ltqi/c;

    .line 2359440
    .line 2359441
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v2

    .line 2359445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v1

    .line 2359452
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359453
    .line 2359454
    .line 2359455
    return v9

    .line 2359456
    :cond_4
    if-eqz v5, :cond_5

    .line 2359457
    .line 2359458
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v0

    .line 2359462
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359463
    .line 2359464
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359465
    .line 2359466
    const-string v3, "today has shown"

    .line 2359467
    .line 2359468
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359469
    .line 2359470
    .line 2359471
    return v9

    .line 2359472
    :cond_5
    if-eqz v3, :cond_6

    .line 2359473
    .line 2359474
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359475
    .line 2359476
    .line 2359477
    move-result-object v0

    .line 2359478
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359479
    .line 2359480
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359481
    .line 2359482
    const-string v3, "same week has shown"

    .line 2359483
    .line 2359484
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359485
    .line 2359486
    .line 2359487
    return v9

    .line 2359488
    :cond_6
    invoke-static {}, Leb8/c;->a()I

    .line 2359489
    .line 2359490
    .line 2359491
    move-result v3

    .line 2359492
    if-le v3, v8, :cond_7

    .line 2359493
    .line 2359494
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v0

    .line 2359498
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359499
    .line 2359500
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359501
    .line 2359502
    const-string v3, "show count > 3"

    .line 2359503
    .line 2359504
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359505
    .line 2359506
    .line 2359507
    return v9

    .line 2359508
    :cond_7
    const-string v3, "hasEntryMuteSetting"

    .line 2359509
    .line 2359510
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359511
    .line 2359512
    .line 2359513
    move-result v2

    .line 2359514
    if-eqz v2, :cond_8

    .line 2359515
    .line 2359516
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v0

    .line 2359520
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359521
    .line 2359522
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359523
    .line 2359524
    const-string v3, "has entry mute setting"

    .line 2359525
    .line 2359526
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359527
    .line 2359528
    .line 2359529
    return v9

    .line 2359530
    :cond_8
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 2359531
    .line 2359532
    const-string v3, "audio"

    .line 2359533
    .line 2359534
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v2

    .line 2359538
    const-string v3, "null cannot be cast to non-null type android.media.AudioManager"

    .line 2359539
    .line 2359540
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359541
    .line 2359542
    .line 2359543
    check-cast v2, Landroid/media/AudioManager;

    .line 2359544
    .line 2359545
    :try_start_0
    invoke-virtual {v2, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359549
    iput v2, p0, Lf2g/d;->w:I

    .line 2359550
    .line 2359551
    if-eqz v2, :cond_9

    .line 2359552
    .line 2359553
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359554
    .line 2359555
    .line 2359556
    move-result-object v0

    .line 2359557
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359558
    .line 2359559
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359560
    .line 2359561
    const-string v3, "mCurrentVolume != 0"

    .line 2359562
    .line 2359563
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359564
    .line 2359565
    .line 2359566
    return v9

    .line 2359567
    :cond_9
    const v2, -0x7ad8a758

    .line 2359568
    .line 2359569
    .line 2359570
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359571
    .line 2359572
    .line 2359573
    move-result-object v2

    .line 2359574
    check-cast v2, Lsd8/a;

    .line 2359575
    .line 2359576
    invoke-interface {v2}, Lsd8/a;->zQ()Z

    .line 2359577
    .line 2359578
    .line 2359579
    move-result v2

    .line 2359580
    if-nez v2, :cond_f

    .line 2359581
    .line 2359582
    invoke-static {}, Lz18/a;->g()Z

    .line 2359583
    .line 2359584
    .line 2359585
    move-result v2

    .line 2359586
    if-eqz v2, :cond_a

    .line 2359587
    .line 2359588
    goto/16 :goto_3

    .line 2359589
    .line 2359590
    :cond_a
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359591
    .line 2359592
    .line 2359593
    move-result-object v2

    .line 2359594
    iget-object v3, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359595
    .line 2359596
    new-array v4, v9, [Ljava/lang/Object;

    .line 2359597
    .line 2359598
    const-string v5, "show toast"

    .line 2359599
    .line 2359600
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359601
    .line 2359602
    .line 2359603
    const-string v2, "5"

    .line 2359604
    .line 2359605
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359606
    .line 2359607
    .line 2359608
    move-result v2

    .line 2359609
    if-eqz v2, :cond_b

    .line 2359610
    .line 2359611
    goto/16 :goto_2

    .line 2359612
    .line 2359613
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359614
    .line 2359615
    .line 2359616
    move-result-object v2

    .line 2359617
    if-nez v2, :cond_c

    .line 2359618
    .line 2359619
    goto/16 :goto_2

    .line 2359620
    .line 2359621
    :cond_c
    iget-boolean v2, p0, Lf2g/d;->y:Z

    .line 2359622
    .line 2359623
    if-eqz v2, :cond_d

    .line 2359624
    .line 2359625
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-object v0

    .line 2359629
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359630
    .line 2359631
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359632
    .line 2359633
    const-string v3, "mIsTryShowDialog return"

    .line 2359634
    .line 2359635
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359636
    .line 2359637
    .line 2359638
    goto/16 :goto_2

    .line 2359639
    .line 2359640
    :cond_d
    iput-boolean v7, p0, Lf2g/d;->y:Z

    .line 2359641
    .line 2359642
    new-instance v2, Lacj/d;

    .line 2359643
    .line 2359644
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359645
    .line 2359646
    .line 2359647
    move-result-object v3

    .line 2359648
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359649
    .line 2359650
    .line 2359651
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2359652
    .line 2359653
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2359654
    .line 2359655
    const-string v6, "Mute"

    .line 2359656
    .line 2359657
    invoke-direct {v2, v3, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2359658
    .line 2359659
    .line 2359660
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2359661
    .line 2359662
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2359663
    .line 2359664
    .line 2359665
    const v3, 0x7f110fad

    .line 2359666
    .line 2359667
    .line 2359668
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359669
    .line 2359670
    .line 2359671
    const v3, 0x7f113976

    .line 2359672
    .line 2359673
    .line 2359674
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359675
    .line 2359676
    .line 2359677
    const v3, 0x7f11284e

    .line 2359678
    .line 2359679
    .line 2359680
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359681
    .line 2359682
    .line 2359683
    const v3, 0x7f11042d

    .line 2359684
    .line 2359685
    .line 2359686
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359687
    .line 2359688
    .line 2359689
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359690
    .line 2359691
    .line 2359692
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359693
    .line 2359694
    .line 2359695
    const-string v3, "6"

    .line 2359696
    .line 2359697
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359698
    .line 2359699
    .line 2359700
    move-result-object v1

    .line 2359701
    if-eq v1, v0, :cond_e

    .line 2359702
    .line 2359703
    check-cast v1, Landroid/view/View;

    .line 2359704
    .line 2359705
    goto :goto_1

    .line 2359706
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359707
    .line 2359708
    .line 2359709
    move-result-object v0

    .line 2359710
    const v1, 0x7f0c0797

    .line 2359711
    .line 2359712
    .line 2359713
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v0

    .line 2359717
    const-string v1, "inflate(activity, R.layo\u2026tting_dialog_lottie_icon)"

    .line 2359718
    .line 2359719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359720
    .line 2359721
    .line 2359722
    move-object v1, v0

    .line 2359723
    check-cast v1, Landroid/widget/FrameLayout;

    .line 2359724
    .line 2359725
    const v0, 0x7f0911c2

    .line 2359726
    .line 2359727
    .line 2359728
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v0

    .line 2359732
    const-string v3, "lottieView.findViewById(R.id.lottie_view)"

    .line 2359733
    .line 2359734
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359735
    .line 2359736
    .line 2359737
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2359738
    .line 2359739
    const v3, 0x7f110b5b

    .line 2359740
    .line 2359741
    .line 2359742
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2359743
    .line 2359744
    .line 2359745
    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359746
    .line 2359747
    .line 2359748
    sget-object v0, Lf2g/e;->b:Lf2g/e;

    .line 2359749
    .line 2359750
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359751
    .line 2359752
    .line 2359753
    new-instance v0, Lf2g/f;

    .line 2359754
    .line 2359755
    invoke-direct {v0, p0}, Lf2g/f;-><init>(Lf2g/d;)V

    .line 2359756
    .line 2359757
    .line 2359758
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359759
    .line 2359760
    .line 2359761
    sget-object v0, Lf2g/g;->b:Lf2g/g;

    .line 2359762
    .line 2359763
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359764
    .line 2359765
    .line 2359766
    new-instance v0, Lf2g/h;

    .line 2359767
    .line 2359768
    invoke-direct {v0, p0}, Lf2g/h;-><init>(Lf2g/d;)V

    .line 2359769
    .line 2359770
    .line 2359771
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359772
    .line 2359773
    .line 2359774
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2359775
    .line 2359776
    .line 2359777
    move-result-object v0

    .line 2359778
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359779
    .line 2359780
    .line 2359781
    move-result-object v1

    .line 2359782
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 2359783
    .line 2359784
    .line 2359785
    move-result v1

    .line 2359786
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359787
    .line 2359788
    .line 2359789
    const-string v1, "HOME_MUTE_DIALOG"

    .line 2359790
    .line 2359791
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359792
    .line 2359793
    .line 2359794
    new-instance v1, Lf2g/i;

    .line 2359795
    .line 2359796
    invoke-direct {v1}, Lf2g/i;-><init>()V

    .line 2359797
    .line 2359798
    .line 2359799
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359800
    .line 2359801
    .line 2359802
    :goto_2
    return v7

    .line 2359803
    :cond_f
    :goto_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359804
    .line 2359805
    .line 2359806
    move-result-object v0

    .line 2359807
    iget-object v1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359808
    .line 2359809
    new-array v2, v9, [Ljava/lang/Object;

    .line 2359810
    .line 2359811
    const-string v3, "child lock"

    .line 2359812
    .line 2359813
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359814
    .line 2359815
    .line 2359816
    return v9

    .line 2359817
    :catch_0
    move-exception v0

    .line 2359818
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359819
    .line 2359820
    .line 2359821
    move-result-object v1

    .line 2359822
    iget-object v2, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 2359823
    .line 2359824
    const-string v3, "getStreamVolume error"

    .line 2359825
    .line 2359826
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359827
    .line 2359828
    .line 2359829
    return v9
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lf2g/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "\u6536\u5230\u5e7f\u544a\u6d88\u606f\uff1aonHomeSplashStateEvent -> "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget v2, p1, Luqi/e;->a:I

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget p1, p1, Luqi/e;->a:I

    .line 17170468
    .line 17170469
    const/4 v0, 0x4

    .line 17170470
    if-ne p1, v0, :cond_1

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lf2g/d;->t:Ljava/lang/String;

    .line 17170473
    .line 17170474
    const-string v0, "\u6536\u5230\u5e7f\u544a\u6d88\u606f\uff1a\u5e7f\u544a\u7ed3\u675f"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Lf2g/d;->Je()Z

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lf2g/d;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    invoke-static {}, Llc8/c;->e()Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lf2g/d;->x:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lf2g/d;->Je()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-nez v0, :cond_3

    .line 851999
    .line 852000
    iget-object v0, p0, Lf2g/d;->z:Ljava/lang/Runnable;

    .line 852001
    .line 852002
    iget-object v1, p0, Lf2g/d;->x:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;

    .line 852003
    .line 852004
    if-nez v1, :cond_2

    .line 852005
    .line 852006
    const-string v1, "mMuteModeConfig"

    .line 852007
    .line 852008
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    const/4 v1, 0x0

    .line 852012
    :cond_2
    iget-wide v1, v1, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteModeConfig;->mGuideShowTime:J

    .line 852013
    .line 852014
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852015
    .line 852016
    .line 852017
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852018
    .line 852019
    const-class v1, Luqi/e;

    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    new-instance v1, Lf2g/d$b;

    .line 852032
    .line 852033
    invoke-direct {v1, p0}, Lf2g/d$b;-><init>(Lf2g/d;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852041
    .line 852042
    .line 852043
    return-void
.end method
