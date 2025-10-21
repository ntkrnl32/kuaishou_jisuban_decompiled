.class public final synthetic Lgij/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/p1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 2490368
    iget-object v0, p0, Lgij/p1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 2490369
    .line 2490370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490371
    .line 2490372
    .line 2490373
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 2490374
    .line 2490375
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490376
    .line 2490377
    .line 2490378
    move-result-object v2

    .line 2490379
    sget-object v3, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490380
    .line 2490381
    const/4 v4, 0x0

    .line 2490382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490383
    .line 2490384
    .line 2490385
    move-result-object v5

    .line 2490386
    new-array v6, v4, [Ljava/lang/Object;

    .line 2490387
    .line 2490388
    const-string v7, "onGlobalLayout: Listener triggered."

    .line 2490389
    .line 2490390
    invoke-virtual {v2, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490391
    .line 2490392
    .line 2490393
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 2490394
    .line 2490395
    const/4 v3, 0x1

    .line 2490396
    if-eqz v2, :cond_0

    .line 2490397
    .line 2490398
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2490399
    .line 2490400
    .line 2490401
    move-result v2

    .line 2490402
    if-nez v2, :cond_0

    .line 2490403
    .line 2490404
    const/4 v2, 0x1

    .line 2490405
    goto :goto_0

    .line 2490406
    :cond_0
    const/4 v2, 0x0

    .line 2490407
    :goto_0
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->E:Landroid/view/View;

    .line 2490408
    .line 2490409
    if-eqz v6, :cond_1

    .line 2490410
    .line 2490411
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 2490412
    .line 2490413
    .line 2490414
    move-result v6

    .line 2490415
    if-nez v6, :cond_1

    .line 2490416
    .line 2490417
    const/4 v6, 0x1

    .line 2490418
    goto :goto_1

    .line 2490419
    :cond_1
    const/4 v6, 0x0

    .line 2490420
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v7

    .line 2490424
    sget-object v8, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490425
    .line 2490426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490427
    .line 2490428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490429
    .line 2490430
    .line 2490431
    const-string v10, "onGlobalLayout: isEmotionPreviewVisible = "

    .line 2490432
    .line 2490433
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490434
    .line 2490435
    .line 2490436
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490437
    .line 2490438
    .line 2490439
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490440
    .line 2490441
    .line 2490442
    move-result-object v9

    .line 2490443
    new-array v10, v4, [Ljava/lang/Object;

    .line 2490444
    .line 2490445
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490446
    .line 2490447
    .line 2490448
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490449
    .line 2490450
    .line 2490451
    move-result-object v7

    .line 2490452
    sget-object v8, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490453
    .line 2490454
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490457
    .line 2490458
    .line 2490459
    const-string v10, "onGlobalLayout: isInterfaceContainerVisible = "

    .line 2490460
    .line 2490461
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490462
    .line 2490463
    .line 2490464
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490465
    .line 2490466
    .line 2490467
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490468
    .line 2490469
    .line 2490470
    move-result-object v9

    .line 2490471
    new-array v10, v4, [Ljava/lang/Object;

    .line 2490472
    .line 2490473
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490474
    .line 2490475
    .line 2490476
    if-eqz v2, :cond_2

    .line 2490477
    .line 2490478
    if-eqz v6, :cond_2

    .line 2490479
    .line 2490480
    const/4 v2, 0x1

    .line 2490481
    goto :goto_2

    .line 2490482
    :cond_2
    const/4 v2, 0x0

    .line 2490483
    :goto_2
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2490484
    .line 2490485
    const-string v7, "9"

    .line 2490486
    .line 2490487
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v7

    .line 2490491
    if-eq v7, v6, :cond_3

    .line 2490492
    .line 2490493
    check-cast v7, Ljava/lang/Boolean;

    .line 2490494
    .line 2490495
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v3

    .line 2490499
    goto :goto_5

    .line 2490500
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v7

    .line 2490504
    const-string v8, "15"

    .line 2490505
    .line 2490506
    invoke-static {v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v8

    .line 2490510
    if-eq v8, v6, :cond_4

    .line 2490511
    .line 2490512
    check-cast v8, Landroid/util/Pair;

    .line 2490513
    .line 2490514
    goto :goto_3

    .line 2490515
    :cond_4
    if-nez v7, :cond_5

    .line 2490516
    .line 2490517
    new-instance v8, Landroid/util/Pair;

    .line 2490518
    .line 2490519
    invoke-direct {v8, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490520
    .line 2490521
    .line 2490522
    goto :goto_3

    .line 2490523
    :cond_5
    const-string v5, "window"

    .line 2490524
    .line 2490525
    invoke-virtual {v7, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v5

    .line 2490529
    check-cast v5, Landroid/view/WindowManager;

    .line 2490530
    .line 2490531
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 2490532
    .line 2490533
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v5

    .line 2490540
    invoke-virtual {v5, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2490541
    .line 2490542
    .line 2490543
    new-instance v8, Landroid/util/Pair;

    .line 2490544
    .line 2490545
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2490546
    .line 2490547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490548
    .line 2490549
    .line 2490550
    move-result-object v5

    .line 2490551
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2490552
    .line 2490553
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v6

    .line 2490557
    invoke-direct {v8, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490558
    .line 2490559
    .line 2490560
    :goto_3
    iget-object v5, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2490561
    .line 2490562
    if-eqz v5, :cond_6

    .line 2490563
    .line 2490564
    check-cast v5, Ljava/lang/Integer;

    .line 2490565
    .line 2490566
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2490567
    .line 2490568
    .line 2490569
    move-result v5

    .line 2490570
    const/high16 v6, 0x44480000    # 800.0f

    .line 2490571
    .line 2490572
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2490573
    .line 2490574
    .line 2490575
    move-result v6

    .line 2490576
    if-ge v5, v6, :cond_6

    .line 2490577
    .line 2490578
    const/4 v5, 0x1

    .line 2490579
    goto :goto_4

    .line 2490580
    :cond_6
    const/4 v5, 0x0

    .line 2490581
    :goto_4
    if-nez v5, :cond_8

    .line 2490582
    .line 2490583
    invoke-static {}, Lzee/e;->d()F

    .line 2490584
    .line 2490585
    .line 2490586
    move-result v5

    .line 2490587
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2490588
    .line 2490589
    cmpl-float v5, v5, v6

    .line 2490590
    .line 2490591
    if-lez v5, :cond_7

    .line 2490592
    .line 2490593
    goto :goto_5

    .line 2490594
    :cond_7
    const/4 v3, 0x0

    .line 2490595
    :cond_8
    :goto_5
    if-eqz v3, :cond_c

    .line 2490596
    .line 2490597
    if-eqz v2, :cond_c

    .line 2490598
    .line 2490599
    const-string v2, "6"

    .line 2490600
    .line 2490601
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490602
    .line 2490603
    .line 2490604
    move-result v1

    .line 2490605
    if-eqz v1, :cond_9

    .line 2490606
    .line 2490607
    goto :goto_6

    .line 2490608
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2490609
    .line 2490610
    if-nez v1, :cond_a

    .line 2490611
    .line 2490612
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490613
    .line 2490614
    .line 2490615
    move-result-object v0

    .line 2490616
    sget-object v1, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490617
    .line 2490618
    new-array v2, v4, [Ljava/lang/Object;

    .line 2490619
    .line 2490620
    const-string v3, "updateEditorMaxLines: mEditor is NULL, cannot update."

    .line 2490621
    .line 2490622
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490623
    .line 2490624
    .line 2490625
    goto :goto_6

    .line 2490626
    :cond_a
    const/4 v2, 0x4

    .line 2490627
    invoke-virtual {v1}, Landroid/widget/EditText;->getMaxLines()I

    .line 2490628
    .line 2490629
    .line 2490630
    move-result v1

    .line 2490631
    if-eq v1, v2, :cond_b

    .line 2490632
    .line 2490633
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490634
    .line 2490635
    .line 2490636
    move-result-object v1

    .line 2490637
    sget-object v3, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490638
    .line 2490639
    new-array v4, v4, [Ljava/lang/Object;

    .line 2490640
    .line 2490641
    const-string v5, "updateEditorMaxLines: ---> SETTING max lines to 4"

    .line 2490642
    .line 2490643
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490644
    .line 2490645
    .line 2490646
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2490647
    .line 2490648
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 2490649
    .line 2490650
    .line 2490651
    goto :goto_6

    .line 2490652
    :cond_b
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v0

    .line 2490656
    sget-object v1, Lcom/yxcorp/plugin/emotion/presenter/u;->J:Ljava/lang/String;

    .line 2490657
    .line 2490658
    new-array v2, v4, [Ljava/lang/Object;

    .line 2490659
    .line 2490660
    const-string v3, "updateEditorMaxLines: Max lines already set to 4. No change needed."

    .line 2490661
    .line 2490662
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490663
    .line 2490664
    .line 2490665
    :cond_c
    :goto_6
    return-void
.end method
