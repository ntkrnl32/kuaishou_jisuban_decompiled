.class public Lppg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 15

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lppg/e;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 2359310
    .line 2359311
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2359312
    .line 2359313
    .line 2359314
    iget-object v3, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359315
    .line 2359316
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 2359317
    .line 2359318
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v3

    .line 2359322
    invoke-virtual {v3, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v3, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359326
    .line 2359327
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v3

    .line 2359331
    invoke-static {v3}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v3

    .line 2359335
    if-lez v3, :cond_1

    .line 2359336
    .line 2359337
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v4

    .line 2359341
    if-gtz v4, :cond_1

    .line 2359342
    .line 2359343
    invoke-static {v3}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->h(I)V

    .line 2359344
    .line 2359345
    .line 2359346
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v4

    .line 2359350
    iget-object v5, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359351
    .line 2359352
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v5

    .line 2359356
    iget-object v6, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359357
    .line 2359358
    iget-object v6, v6, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 2359359
    .line 2359360
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->g(Landroid/content/Context;Landroid/view/Window;)Z

    .line 2359361
    .line 2359362
    .line 2359363
    move-result v5

    .line 2359364
    iget v6, p0, Lppg/e;->c:I

    .line 2359365
    .line 2359366
    if-eqz v6, :cond_11

    .line 2359367
    .line 2359368
    if-eq v6, v4, :cond_11

    .line 2359369
    .line 2359370
    iget-object v6, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359371
    .line 2359372
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v6

    .line 2359376
    if-nez v6, :cond_2

    .line 2359377
    .line 2359378
    goto/16 :goto_6

    .line 2359379
    .line 2359380
    :cond_2
    iget v6, p0, Lppg/e;->c:I

    .line 2359381
    .line 2359382
    sub-int v6, v4, v6

    .line 2359383
    .line 2359384
    iget-object v7, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359385
    .line 2359386
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v7

    .line 2359390
    const-class v8, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 2359391
    .line 2359392
    const/4 v9, 0x0

    .line 2359393
    invoke-static {v7, v9, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v2

    .line 2359397
    if-eq v2, v0, :cond_3

    .line 2359398
    .line 2359399
    check-cast v2, Ljava/lang/Number;

    .line 2359400
    .line 2359401
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v2

    .line 2359405
    goto :goto_0

    .line 2359406
    :cond_3
    sget v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->a:I

    .line 2359407
    .line 2359408
    if-nez v2, :cond_4

    .line 2359409
    .line 2359410
    invoke-static {v7}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v2

    .line 2359414
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 2359415
    .line 2359416
    sput v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->a:I

    .line 2359417
    .line 2359418
    :cond_4
    sget v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->a:I

    .line 2359419
    .line 2359420
    :goto_0
    iget-object v7, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359421
    .line 2359422
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v7

    .line 2359426
    iget-object v8, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359427
    .line 2359428
    iget-object v8, v8, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 2359429
    .line 2359430
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->d(Landroid/content/Context;Landroid/view/Window;)I

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v7

    .line 2359434
    const/4 v8, 0x0

    .line 2359435
    if-eqz v5, :cond_5

    .line 2359436
    .line 2359437
    move v10, v7

    .line 2359438
    goto :goto_1

    .line 2359439
    :cond_5
    const/4 v10, 0x0

    .line 2359440
    :goto_1
    iget-object v11, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359441
    .line 2359442
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359443
    .line 2359444
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359445
    .line 2359446
    .line 2359447
    const-string v13, "onGlobalLayout: heightChange="

    .line 2359448
    .line 2359449
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    .line 2359455
    const-string v13, " screenHeight="

    .line 2359456
    .line 2359457
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    const-string v13, " navHeight="

    .line 2359464
    .line 2359465
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    const-string v13, " keyboard="

    .line 2359472
    .line 2359473
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    const-string v13, " decorViewVisibleHeight="

    .line 2359480
    .line 2359481
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359482
    .line 2359483
    .line 2359484
    iget v13, p0, Lppg/e;->c:I

    .line 2359485
    .line 2359486
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359487
    .line 2359488
    .line 2359489
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v12

    .line 2359493
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 2359494
    .line 2359495
    .line 2359496
    iget-object v11, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359497
    .line 2359498
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359499
    .line 2359500
    .line 2359501
    move-result v12

    .line 2359502
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 2359503
    .line 2359504
    iget v14, p0, Lppg/e;->c:I

    .line 2359505
    .line 2359506
    add-int/2addr v13, v14

    .line 2359507
    add-int/2addr v12, v13

    .line 2359508
    add-int/2addr v12, v10

    .line 2359509
    invoke-virtual {v11, v12, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->a(II)Z

    .line 2359510
    .line 2359511
    .line 2359512
    move-result v11

    .line 2359513
    const/4 v12, 0x1

    .line 2359514
    if-nez v11, :cond_c

    .line 2359515
    .line 2359516
    iget-object v11, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359517
    .line 2359518
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359519
    .line 2359520
    .line 2359521
    move-result v13

    .line 2359522
    iget v14, v1, Landroid/graphics/Rect;->top:I

    .line 2359523
    .line 2359524
    add-int/2addr v14, v4

    .line 2359525
    add-int/2addr v13, v14

    .line 2359526
    add-int/2addr v13, v10

    .line 2359527
    invoke-virtual {v11, v13, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->a(II)Z

    .line 2359528
    .line 2359529
    .line 2359530
    move-result v11

    .line 2359531
    if-nez v11, :cond_c

    .line 2359532
    .line 2359533
    if-lez v3, :cond_6

    .line 2359534
    .line 2359535
    iget-object v11, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359536
    .line 2359537
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359538
    .line 2359539
    .line 2359540
    move-result v13

    .line 2359541
    invoke-virtual {v11, v13, v3}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->a(II)Z

    .line 2359542
    .line 2359543
    .line 2359544
    move-result v3

    .line 2359545
    if-nez v3, :cond_c

    .line 2359546
    .line 2359547
    :cond_6
    const-class v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359548
    .line 2359549
    const-string v11, "13"

    .line 2359550
    .line 2359551
    invoke-static {v9, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359552
    .line 2359553
    .line 2359554
    move-result-object v3

    .line 2359555
    if-eq v3, v0, :cond_7

    .line 2359556
    .line 2359557
    check-cast v3, Ljava/lang/Boolean;

    .line 2359558
    .line 2359559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359560
    .line 2359561
    .line 2359562
    move-result v0

    .line 2359563
    goto :goto_2

    .line 2359564
    :cond_7
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v0

    .line 2359568
    if-eqz v0, :cond_8

    .line 2359569
    .line 2359570
    invoke-interface {v0}, Lxnb/d;->h0()Z

    .line 2359571
    .line 2359572
    .line 2359573
    move-result v0

    .line 2359574
    if-eqz v0, :cond_8

    .line 2359575
    .line 2359576
    const/4 v0, 0x1

    .line 2359577
    goto :goto_2

    .line 2359578
    :cond_8
    const/4 v0, 0x0

    .line 2359579
    :goto_2
    if-nez v0, :cond_9

    .line 2359580
    .line 2359581
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 2359582
    .line 2359583
    .line 2359584
    move-result v0

    .line 2359585
    if-lez v0, :cond_9

    .line 2359586
    .line 2359587
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359588
    .line 2359589
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v3

    .line 2359593
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 2359594
    .line 2359595
    .line 2359596
    move-result v9

    .line 2359597
    invoke-virtual {v0, v3, v9}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->a(II)Z

    .line 2359598
    .line 2359599
    .line 2359600
    move-result v0

    .line 2359601
    if-eqz v0, :cond_9

    .line 2359602
    .line 2359603
    goto :goto_3

    .line 2359604
    :cond_9
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359605
    .line 2359606
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359607
    .line 2359608
    .line 2359609
    move-result v3

    .line 2359610
    invoke-virtual {v0, v3, v7}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->a(II)Z

    .line 2359611
    .line 2359612
    .line 2359613
    move-result v0

    .line 2359614
    if-eqz v0, :cond_a

    .line 2359615
    .line 2359616
    goto/16 :goto_5

    .line 2359617
    .line 2359618
    :cond_a
    iget-boolean v0, p0, Lppg/e;->b:Z

    .line 2359619
    .line 2359620
    if-eqz v0, :cond_10

    .line 2359621
    .line 2359622
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359623
    .line 2359624
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2359625
    .line 2359626
    .line 2359627
    move-result-object v0

    .line 2359628
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2359629
    .line 2359630
    .line 2359631
    move-result v0

    .line 2359632
    if-gtz v0, :cond_b

    .line 2359633
    .line 2359634
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 2359635
    .line 2359636
    add-int/2addr v0, v4

    .line 2359637
    sub-int/2addr v2, v0

    .line 2359638
    sub-int v0, v2, v10

    .line 2359639
    .line 2359640
    :cond_b
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359641
    .line 2359642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359643
    .line 2359644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359645
    .line 2359646
    .line 2359647
    const-string v3, "keyboardHeightChange "

    .line 2359648
    .line 2359649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359650
    .line 2359651
    .line 2359652
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 2359653
    .line 2359654
    .line 2359655
    move-result v3

    .line 2359656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359657
    .line 2359658
    .line 2359659
    const-string v3, " -> "

    .line 2359660
    .line 2359661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359662
    .line 2359663
    .line 2359664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359665
    .line 2359666
    .line 2359667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359668
    .line 2359669
    .line 2359670
    move-result-object v2

    .line 2359671
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 2359672
    .line 2359673
    .line 2359674
    invoke-static {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->h(I)V

    .line 2359675
    .line 2359676
    .line 2359677
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359678
    .line 2359679
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 2359680
    .line 2359681
    .line 2359682
    goto :goto_5

    .line 2359683
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lppg/e;->d:Z

    .line 2359684
    .line 2359685
    if-eq v5, v0, :cond_e

    .line 2359686
    .line 2359687
    if-eqz v5, :cond_d

    .line 2359688
    .line 2359689
    move v0, v7

    .line 2359690
    goto :goto_4

    .line 2359691
    :cond_d
    neg-int v0, v7

    .line 2359692
    :goto_4
    add-int/2addr v6, v0

    .line 2359693
    :cond_e
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 2359694
    .line 2359695
    .line 2359696
    move-result v0

    .line 2359697
    invoke-static {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->h(I)V

    .line 2359698
    .line 2359699
    .line 2359700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359701
    .line 2359702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359703
    .line 2359704
    .line 2359705
    const-string v1, "heightChange is "

    .line 2359706
    .line 2359707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359708
    .line 2359709
    .line 2359710
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359711
    .line 2359712
    .line 2359713
    const-string v1, " , navigationHeight is "

    .line 2359714
    .line 2359715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359716
    .line 2359717
    .line 2359718
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359719
    .line 2359720
    .line 2359721
    const-string v1, " , mCurPanelId is "

    .line 2359722
    .line 2359723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359724
    .line 2359725
    .line 2359726
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359727
    .line 2359728
    iget v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 2359729
    .line 2359730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359731
    .line 2359732
    .line 2359733
    const-string v1, " , editorView hasFocus is "

    .line 2359734
    .line 2359735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359736
    .line 2359737
    .line 2359738
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359739
    .line 2359740
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2359741
    .line 2359742
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    .line 2359743
    .line 2359744
    .line 2359745
    move-result v1

    .line 2359746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359747
    .line 2359748
    .line 2359749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359750
    .line 2359751
    .line 2359752
    move-result-object v0

    .line 2359753
    invoke-static {v0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 2359754
    .line 2359755
    .line 2359756
    const/4 v0, -0x1

    .line 2359757
    if-lez v6, :cond_f

    .line 2359758
    .line 2359759
    iput-boolean v8, p0, Lppg/e;->b:Z

    .line 2359760
    .line 2359761
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359762
    .line 2359763
    iget v2, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 2359764
    .line 2359765
    if-ne v2, v0, :cond_10

    .line 2359766
    .line 2359767
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 2359768
    .line 2359769
    .line 2359770
    goto :goto_5

    .line 2359771
    :cond_f
    iput-boolean v12, p0, Lppg/e;->b:Z

    .line 2359772
    .line 2359773
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359774
    .line 2359775
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2359776
    .line 2359777
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    .line 2359778
    .line 2359779
    .line 2359780
    move-result v1

    .line 2359781
    if-eqz v1, :cond_10

    .line 2359782
    .line 2359783
    iget-object v1, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359784
    .line 2359785
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 2359786
    .line 2359787
    .line 2359788
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359789
    .line 2359790
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 2359791
    .line 2359792
    .line 2359793
    :cond_10
    :goto_5
    iput v4, p0, Lppg/e;->c:I

    .line 2359794
    .line 2359795
    iput-boolean v5, p0, Lppg/e;->d:Z

    .line 2359796
    .line 2359797
    return-void

    .line 2359798
    :cond_11
    :goto_6
    iput v4, p0, Lppg/e;->c:I

    .line 2359799
    .line 2359800
    iput-boolean v5, p0, Lppg/e;->d:Z

    .line 2359801
    .line 2359802
    iget-object v0, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359803
    .line 2359804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359805
    .line 2359806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359807
    .line 2359808
    .line 2359809
    const-string v2, "onGlobalLayout: return decorHeight "

    .line 2359810
    .line 2359811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359812
    .line 2359813
    .line 2359814
    iget v2, p0, Lppg/e;->c:I

    .line 2359815
    .line 2359816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359817
    .line 2359818
    .line 2359819
    const-string v2, " curId="

    .line 2359820
    .line 2359821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359822
    .line 2359823
    .line 2359824
    iget-object v2, p0, Lppg/e;->e:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359825
    .line 2359826
    iget v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 2359827
    .line 2359828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359829
    .line 2359830
    .line 2359831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359832
    .line 2359833
    .line 2359834
    move-result-object v1

    .line 2359835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 2359836
    .line 2359837
    .line 2359838
    return-void
.end method
