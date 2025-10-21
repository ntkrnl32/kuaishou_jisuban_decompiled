.class public abstract Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 8
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;->e(Labb/f;)Landroid/content/Intent;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    const-class v7, Ljava/lang/Integer;

    .line 34406416
    .line 34406417
    const-class v5, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;

    .line 34406418
    .line 34406419
    const-string v6, "2"

    .line 34406420
    .line 34406421
    move-object v1, v0

    .line 34406422
    move-object v2, p1

    .line 34406423
    move-object v3, p2

    .line 34406424
    move-object v4, p0

    .line 34406425
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v1

    .line 34406429
    if-eqz v1, :cond_1

    .line 34406430
    .line 34406431
    goto/16 :goto_2

    .line 34406432
    .line 34406433
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    if-nez v1, :cond_2

    .line 34406438
    .line 34406439
    new-instance p1, Lbbb/a;

    .line 34406440
    .line 34406441
    const/16 v0, 0x195

    .line 34406442
    .line 34406443
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406447
    .line 34406448
    .line 34406449
    goto/16 :goto_2

    .line 34406450
    .line 34406451
    :cond_2
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v1

    .line 34406455
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    const-string v2, "com.kwai.platform.krouter.request_code"

    .line 34406463
    .line 34406464
    const-class v3, Labb/a;

    .line 34406465
    .line 34406466
    const/4 v4, 0x0

    .line 34406467
    const-string v5, "6"

    .line 34406468
    .line 34406469
    invoke-static {v3, v5, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v3

    .line 34406473
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34406474
    .line 34406475
    if-eq v3, v5, :cond_3

    .line 34406476
    .line 34406477
    check-cast v3, Ljava/lang/Number;

    .line 34406478
    .line 34406479
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v2

    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v3

    .line 34406488
    invoke-virtual {p1, v7, v2, v3}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v2

    .line 34406492
    check-cast v2, Ljava/lang/Integer;

    .line 34406493
    .line 34406494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v2

    .line 34406498
    :goto_0
    const-string v3, "com.kwai.platform.krouter.flags"

    .line 34406499
    .line 34406500
    invoke-virtual {p1, v7, v3}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v3

    .line 34406504
    check-cast v3, Ljava/lang/Integer;

    .line 34406505
    .line 34406506
    if-eqz v3, :cond_4

    .line 34406507
    .line 34406508
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v3

    .line 34406512
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_4
    const-class v3, Landroid/os/Bundle;

    .line 34406516
    .line 34406517
    const-string v5, "com.kwai.platform.krouter.handler.extra_intent"

    .line 34406518
    .line 34406519
    invoke-virtual {p1, v3, v5}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v3

    .line 34406523
    check-cast v3, Landroid/os/Bundle;

    .line 34406524
    .line 34406525
    if-eqz v3, :cond_5

    .line 34406526
    .line 34406527
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34406528
    .line 34406529
    .line 34406530
    :cond_5
    const-class v3, Landroid/os/Bundle;

    .line 34406531
    .line 34406532
    const-string v5, "com.kwai.platform.krouter.options"

    .line 34406533
    .line 34406534
    invoke-virtual {p1, v3, v5}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v3

    .line 34406538
    check-cast v3, Landroid/os/Bundle;

    .line 34406539
    .line 34406540
    const-string v5, "com.kwai.platform.krouter.return_intent"

    .line 34406541
    .line 34406542
    invoke-virtual {p1, v5, v4}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 34406543
    .line 34406544
    .line 34406545
    move-result v4

    .line 34406546
    if-eqz v4, :cond_6

    .line 34406547
    .line 34406548
    new-instance p1, Lbbb/a;

    .line 34406549
    .line 34406550
    const/16 v1, 0xc9

    .line 34406551
    .line 34406552
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 34406553
    .line 34406554
    .line 34406555
    iget-object v1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 34406556
    .line 34406557
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406558
    .line 34406559
    .line 34406560
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406561
    .line 34406562
    .line 34406563
    goto :goto_2

    .line 34406564
    :cond_6
    if-lez v2, :cond_7

    .line 34406565
    .line 34406566
    :try_start_0
    instance-of v4, v1, Landroid/app/Activity;

    .line 34406567
    .line 34406568
    if-eqz v4, :cond_7

    .line 34406569
    .line 34406570
    check-cast v1, Landroid/app/Activity;

    .line 34406571
    .line 34406572
    invoke-static {v1, v0, v2, v3}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 34406573
    .line 34406574
    .line 34406575
    goto :goto_1

    .line 34406576
    :cond_7
    instance-of v2, v1, Landroid/app/Activity;

    .line 34406577
    .line 34406578
    if-nez v2, :cond_8

    .line 34406579
    .line 34406580
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 34406581
    .line 34406582
    .line 34406583
    move-result v2

    .line 34406584
    const/high16 v4, 0x10000000

    .line 34406585
    .line 34406586
    and-int/2addr v2, v4

    .line 34406587
    if-nez v2, :cond_8

    .line 34406588
    .line 34406589
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34406590
    .line 34406591
    .line 34406592
    :cond_8
    invoke-static {v1, v0, v3}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 34406593
    .line 34406594
    .line 34406595
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;->f(Labb/f;)V

    .line 34406596
    .line 34406597
    .line 34406598
    new-instance p1, Lbbb/a;

    .line 34406599
    .line 34406600
    const/16 v0, 0xc8

    .line 34406601
    .line 34406602
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406603
    .line 34406604
    .line 34406605
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406606
    .line 34406607
    .line 34406608
    goto :goto_2

    .line 34406609
    :catch_0
    move-exception p1

    .line 34406610
    const-string/jumbo v0, "unknown:"

    .line 34406611
    .line 34406612
    .line 34406613
    invoke-static {v0, p1}, Lyab/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406614
    .line 34406615
    .line 34406616
    new-instance p1, Lbbb/a;

    .line 34406617
    .line 34406618
    const/16 v0, 0x1f3

    .line 34406619
    .line 34406620
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406621
    .line 34406622
    .line 34406623
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406624
    .line 34406625
    .line 34406626
    goto :goto_2

    .line 34406627
    :catch_1
    move-exception p1

    .line 34406628
    const-string v0, "SecurityException:"

    .line 34406629
    .line 34406630
    invoke-static {v0, p1}, Lyab/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406631
    .line 34406632
    .line 34406633
    new-instance p1, Lbbb/a;

    .line 34406634
    .line 34406635
    const/16 v0, 0x193

    .line 34406636
    .line 34406637
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406638
    .line 34406639
    .line 34406640
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406641
    .line 34406642
    .line 34406643
    goto :goto_2

    .line 34406644
    :catch_2
    move-exception p1

    .line 34406645
    const-string v0, "ActivityNotFoundException:"

    .line 34406646
    .line 34406647
    invoke-static {v0, p1}, Lyab/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406648
    .line 34406649
    .line 34406650
    new-instance p1, Lbbb/a;

    .line 34406651
    .line 34406652
    const/16 v0, 0x194

    .line 34406653
    .line 34406654
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406655
    .line 34406656
    .line 34406657
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406658
    .line 34406659
    .line 34406660
    :goto_2
    return-void
.end method

.method public abstract e(Labb/f;)Landroid/content/Intent;
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public f(Labb/f;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v1, [I

    .line 16973840
    .line 16973841
    const-string v2, "com.kwai.platform.krouter.r_animation"

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, [I

    .line 16973848
    .line 16973849
    instance-of v1, v0, Landroid/app/Activity;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    array-length v1, p1

    .line 16973856
    const/4 v2, 0x2

    .line 16973857
    if-ne v1, v2, :cond_1

    .line 16973858
    .line 16973859
    check-cast v0, Landroid/app/Activity;

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    aget v1, p1, v1

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    aget p1, p1, v2

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method
