.class public final Lm11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ll11/a;)Z
    .locals 4

    .line 16973824
    const-class v0, Lm11/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->m(Landroid/app/Activity;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p0}, Ll11/a;->a()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    const/4 v3, -0x1

    .line 16973869
    if-eq v2, v3, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Ll11/a;->e()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Ll11/a;->b()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    if-nez p0, :cond_2

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    const/4 v1, 0x1

    .line 16973886
    :cond_2
    return v1
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lm11/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lm11/a;

    .line 68878350
    .line 68878351
    const-string v7, "5"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p4

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "text"

    .line 68878364
    .line 68878365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    if-nez p0, :cond_1

    .line 68878369
    .line 68878370
    return-void

    .line 68878371
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object v1

    .line 68878379
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v1

    .line 68878383
    if-eqz v0, :cond_a

    .line 68878384
    .line 68878385
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68878386
    .line 68878387
    .line 68878388
    move-result v2

    .line 68878389
    if-nez v2, :cond_a

    .line 68878390
    .line 68878391
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 68878392
    .line 68878393
    .line 68878394
    move-result v2

    .line 68878395
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v2

    .line 68878399
    if-eqz v2, :cond_a

    .line 68878400
    .line 68878401
    const/4 v8, 0x0

    .line 68878402
    const/4 v9, 0x1

    .line 68878403
    if-eqz v1, :cond_3

    .line 68878404
    .line 68878405
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68878406
    .line 68878407
    .line 68878408
    move-result v1

    .line 68878409
    if-eqz v1, :cond_2

    .line 68878410
    .line 68878411
    goto :goto_0

    .line 68878412
    :cond_2
    const/4 v1, 0x0

    .line 68878413
    goto :goto_1

    .line 68878414
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 68878415
    :goto_1
    if-eqz v1, :cond_a

    .line 68878416
    .line 68878417
    const/high16 v1, 0x41a00000    # 20.0f

    .line 68878418
    .line 68878419
    invoke-static {v1}, Ll51/e;->c(F)I

    .line 68878420
    .line 68878421
    .line 68878422
    move-result v1

    .line 68878423
    neg-int v1, v1

    .line 68878424
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878425
    .line 68878426
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 68878427
    .line 68878428
    .line 68878429
    const/16 v3, 0x2a4a

    .line 68878430
    .line 68878431
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878432
    .line 68878433
    .line 68878434
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 68878435
    .line 68878436
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 68878437
    .line 68878438
    const v5, 0x7fffffff

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object p1

    .line 68878451
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878452
    .line 68878453
    .line 68878454
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878455
    .line 68878456
    .line 68878457
    const/4 p1, 0x3

    .line 68878458
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->z0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878459
    .line 68878460
    .line 68878461
    const/high16 p1, 0x41000000    # 8.0f

    .line 68878462
    .line 68878463
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 68878464
    .line 68878465
    .line 68878466
    move-result p1

    .line 68878467
    neg-int p1, p1

    .line 68878468
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878472
    .line 68878473
    .line 68878474
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878475
    .line 68878476
    .line 68878477
    invoke-virtual {v2, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878478
    .line 68878479
    .line 68878480
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878481
    .line 68878482
    .line 68878483
    const-string p1, "BrowserDetailWidgetBubble"

    .line 68878484
    .line 68878485
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878486
    .line 68878487
    .line 68878488
    const-wide/16 v3, 0xbb8

    .line 68878489
    .line 68878490
    invoke-static {v3, v4, p2, p3}, Lagk/u;->v(JJ)J

    .line 68878491
    .line 68878492
    .line 68878493
    move-result-wide p1

    .line 68878494
    invoke-virtual {v2, p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878495
    .line 68878496
    .line 68878497
    new-instance p1, Lm11/a$a;

    .line 68878498
    .line 68878499
    invoke-direct {p1, p0}, Lm11/a$a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878503
    .line 68878504
    .line 68878505
    move-object p1, v2

    .line 68878506
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878507
    .line 68878508
    const-string p2, "builder"

    .line 68878509
    .line 68878510
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878511
    .line 68878512
    .line 68878513
    const-class v6, Lm11/a;

    .line 68878514
    .line 68878515
    const/4 v5, 0x0

    .line 68878516
    const-string v7, "7"

    .line 68878517
    .line 68878518
    move-object v1, p0

    .line 68878519
    move-object v2, v0

    .line 68878520
    move-object v3, p1

    .line 68878521
    move-object v4, p4

    .line 68878522
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878523
    .line 68878524
    .line 68878525
    move-result p3

    .line 68878526
    if-eqz p3, :cond_4

    .line 68878527
    .line 68878528
    goto :goto_3

    .line 68878529
    :cond_4
    const-string p3, "anchorView"

    .line 68878530
    .line 68878531
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878532
    .line 68878533
    .line 68878534
    const-string p3, "activity"

    .line 68878535
    .line 68878536
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878537
    .line 68878538
    .line 68878539
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878540
    .line 68878541
    .line 68878542
    const/4 p2, 0x2

    .line 68878543
    new-array p3, p2, [I

    .line 68878544
    .line 68878545
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 68878546
    .line 68878547
    .line 68878548
    aget p0, p3, v9

    .line 68878549
    .line 68878550
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68878551
    .line 68878552
    .line 68878553
    move-result p3

    .line 68878554
    div-int/2addr p3, p2

    .line 68878555
    if-le p0, p3, :cond_5

    .line 68878556
    .line 68878557
    const/4 v8, 0x1

    .line 68878558
    :cond_5
    if-eqz p4, :cond_7

    .line 68878559
    .line 68878560
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68878561
    .line 68878562
    .line 68878563
    move-result p0

    .line 68878564
    if-lez p0, :cond_7

    .line 68878565
    .line 68878566
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68878567
    .line 68878568
    .line 68878569
    move-result p0

    .line 68878570
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878571
    .line 68878572
    .line 68878573
    if-eqz v8, :cond_6

    .line 68878574
    .line 68878575
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 68878576
    .line 68878577
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878578
    .line 68878579
    .line 68878580
    goto :goto_2

    .line 68878581
    :cond_6
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 68878582
    .line 68878583
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878584
    .line 68878585
    .line 68878586
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878587
    .line 68878588
    .line 68878589
    goto :goto_3

    .line 68878590
    :cond_7
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 68878591
    .line 68878592
    .line 68878593
    move-result-object p0

    .line 68878594
    invoke-interface {p0}, Lv11/a;->by0()Z

    .line 68878595
    .line 68878596
    .line 68878597
    move-result p0

    .line 68878598
    if-eqz p0, :cond_8

    .line 68878599
    .line 68878600
    invoke-static {p1}, Lrda/m;->o(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878601
    .line 68878602
    .line 68878603
    goto :goto_3

    .line 68878604
    :cond_8
    if-eqz v8, :cond_9

    .line 68878605
    .line 68878606
    invoke-static {p1}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878607
    .line 68878608
    .line 68878609
    goto :goto_3

    .line 68878610
    :cond_9
    invoke-static {p1}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878611
    .line 68878612
    .line 68878613
    :cond_a
    :goto_3
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 3

    .line 102760448
    const-class p4, Lm11/a;

    .line 102760449
    .line 102760450
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p6

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p6, :cond_0

    .line 102760456
    .line 102760457
    const/4 p6, 0x6

    .line 102760458
    new-array p6, p6, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p6, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    aput-object p1, p6, v1

    .line 102760465
    .line 102760466
    const/4 v1, 0x2

    .line 102760467
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v2

    .line 102760471
    aput-object v2, p6, v1

    .line 102760472
    .line 102760473
    const/4 v1, 0x3

    .line 102760474
    aput-object v0, p6, v1

    .line 102760475
    .line 102760476
    const/4 v1, 0x4

    .line 102760477
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760478
    .line 102760479
    .line 102760480
    move-result-object p5

    .line 102760481
    aput-object p5, p6, v1

    .line 102760482
    .line 102760483
    const/4 p5, 0x5

    .line 102760484
    aput-object v0, p6, p5

    .line 102760485
    .line 102760486
    const-string p5, "6"

    .line 102760487
    .line 102760488
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760489
    .line 102760490
    .line 102760491
    move-result p4

    .line 102760492
    if-eqz p4, :cond_0

    .line 102760493
    .line 102760494
    return-void

    .line 102760495
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lm11/a;->b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 102760496
    .line 102760497
    .line 102760498
    return-void
.end method

.method public static final d()Lk11/a;
    .locals 3

    .line 262144
    const-class v0, Lm11/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lk11/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x32479f9f

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(PendantBubbleManagerV2::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lk11/a;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final e(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)Z
    .locals 9

    .line 16973824
    const-class v0, Lm11/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Lv11/m;->RM0()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-eqz v1, :cond_9

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_4

    .line 16973862
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-interface {v2}, Lv11/a;->by0()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_2

    .line 16973871
    .line 16973872
    const-string p0, "showWidgetBubbleToast return by isNewPendantAdsorbedStatus"

    .line 16973873
    .line 16973874
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return v0

    .line 16973878
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const/4 v8, 0x1

    .line 16973883
    if-eqz v2, :cond_6

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-nez v3, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipText()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    :cond_3
    if-eqz v3, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    if-nez v4, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    const/4 v4, 0x0

    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 16973907
    :goto_1
    if-nez v4, :cond_6

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMDuration()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v4

    .line 16973913
    const/4 p0, 0x0

    .line 16973914
    const/16 v6, 0x8

    .line 16973915
    .line 16973916
    const/4 v7, 0x0

    .line 16973917
    move-object v2, v3

    .line 16973918
    move-wide v3, v4

    .line 16973919
    move-object v5, p0

    .line 16973920
    invoke-static/range {v1 .. v7}, Lm11/a;->c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;ILjava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return v8

    .line 16973924
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMWidgetBubbleMsg()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    if-eqz v2, :cond_8

    .line 16973929
    .line 16973930
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p0

    .line 16973934
    if-nez p0, :cond_7

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_7
    const/4 p0, 0x0

    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_8
    :goto_2
    const/4 p0, 0x1

    .line 16973940
    :goto_3
    if-nez p0, :cond_9

    .line 16973941
    .line 16973942
    const-wide/16 v3, 0x0

    .line 16973943
    .line 16973944
    const/4 v5, 0x0

    .line 16973945
    const/16 v6, 0x8

    .line 16973946
    .line 16973947
    const/4 v7, 0x0

    .line 16973948
    invoke-static/range {v1 .. v7}, Lm11/a;->c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;ILjava/lang/Object;)V

    .line 16973949
    .line 16973950
    .line 16973951
    return v8

    .line 16973952
    :cond_9
    :goto_4
    return v0
.end method
