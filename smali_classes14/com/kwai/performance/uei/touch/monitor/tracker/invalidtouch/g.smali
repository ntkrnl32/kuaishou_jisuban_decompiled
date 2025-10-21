.class public final synthetic Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$c;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;

    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 34406400
    sget-boolean v0, Lq9b/d;->a:Z

    .line 34406401
    .line 34406402
    if-nez v0, :cond_0

    .line 34406403
    .line 34406404
    goto/16 :goto_3

    .line 34406405
    .line 34406406
    :cond_0
    const-string v0, "addToDisplay"

    .line 34406407
    .line 34406408
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v0

    .line 34406412
    const-string v1, "(WindowManager) | "

    .line 34406413
    .line 34406414
    const-string v2, "UeiViewUtils"

    .line 34406415
    .line 34406416
    if-nez v0, :cond_3

    .line 34406417
    .line 34406418
    const-string v0, "addToDisplayAsUser"

    .line 34406419
    .line 34406420
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    if-eqz v0, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    const-string v0, "remove"

    .line 34406428
    .line 34406429
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    if-eqz v0, :cond_d

    .line 34406434
    .line 34406435
    sget v0, Lhjd/b;->a:I

    .line 34406436
    .line 34406437
    if-eqz v0, :cond_2

    .line 34406438
    .line 34406439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    :cond_2
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    if-eqz p1, :cond_d

    .line 34406469
    .line 34406470
    const/16 p2, 0x2be

    .line 34406471
    .line 34406472
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34406473
    .line 34406474
    .line 34406475
    goto/16 :goto_3

    .line 34406476
    .line 34406477
    :cond_3
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 34406478
    .line 34406479
    if-eqz v0, :cond_4

    .line 34406480
    .line 34406481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v1

    .line 34406496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406504
    .line 34406505
    .line 34406506
    :cond_4
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    if-eqz v0, :cond_5

    .line 34406511
    .line 34406512
    const/16 v1, 0x2bc

    .line 34406513
    .line 34406514
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34406515
    .line 34406516
    .line 34406517
    :cond_5
    array-length v0, p2

    .line 34406518
    const/4 v1, 0x0

    .line 34406519
    const/4 v3, 0x0

    .line 34406520
    :goto_1
    const/4 v4, 0x0

    .line 34406521
    if-ge v3, v0, :cond_7

    .line 34406522
    .line 34406523
    aget-object v5, p2, v3

    .line 34406524
    .line 34406525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v6

    .line 34406529
    const-class v7, Landroid/view/WindowManager$LayoutParams;

    .line 34406530
    .line 34406531
    if-ne v6, v7, :cond_6

    .line 34406532
    .line 34406533
    goto :goto_2

    .line 34406534
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 34406535
    .line 34406536
    goto :goto_1

    .line 34406537
    :cond_7
    move-object v5, v4

    .line 34406538
    :goto_2
    if-eqz v5, :cond_d

    .line 34406539
    .line 34406540
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 34406541
    .line 34406542
    sget v0, Lhjd/b;->a:I

    .line 34406543
    .line 34406544
    if-eqz v0, :cond_8

    .line 34406545
    .line 34406546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406547
    .line 34406548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    const-string v3, "(WindowManager) | windowType = "

    .line 34406555
    .line 34406556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    .line 34406559
    iget v3, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 34406560
    .line 34406561
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v0

    .line 34406568
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406569
    .line 34406570
    .line 34406571
    :cond_8
    iget v0, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 34406572
    .line 34406573
    const/4 v3, 0x2

    .line 34406574
    if-ne v0, v3, :cond_d

    .line 34406575
    .line 34406576
    sget-boolean v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k:Z

    .line 34406577
    .line 34406578
    if-eqz v3, :cond_c

    .line 34406579
    .line 34406580
    aget-object p1, p2, v1

    .line 34406581
    .line 34406582
    :try_start_0
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->m:Ljava/lang/reflect/Field;

    .line 34406583
    .line 34406584
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object p1

    .line 34406588
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34406589
    .line 34406590
    if-nez p1, :cond_9

    .line 34406591
    .line 34406592
    sget p1, Lhjd/b;->a:I

    .line 34406593
    .line 34406594
    if-eqz p1, :cond_d

    .line 34406595
    .line 34406596
    const-string p1, "hookReplaceDecorViewWindowCallback() | ref is null"

    .line 34406597
    .line 34406598
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406599
    .line 34406600
    .line 34406601
    goto :goto_3

    .line 34406602
    :cond_9
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406603
    .line 34406604
    .line 34406605
    move-result-object p1

    .line 34406606
    if-nez p1, :cond_a

    .line 34406607
    .line 34406608
    sget p1, Lhjd/b;->a:I

    .line 34406609
    .line 34406610
    if-eqz p1, :cond_d

    .line 34406611
    .line 34406612
    const-string p1, "hookReplaceDecorViewWindowCallback() | viewRootImpl is null"

    .line 34406613
    .line 34406614
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406615
    .line 34406616
    .line 34406617
    goto :goto_3

    .line 34406618
    :cond_a
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->n:Ljava/lang/reflect/Field;

    .line 34406619
    .line 34406620
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406621
    .line 34406622
    .line 34406623
    move-result-object p1

    .line 34406624
    check-cast p1, Landroid/view/View;

    .line 34406625
    .line 34406626
    if-nez p1, :cond_b

    .line 34406627
    .line 34406628
    sget p1, Lhjd/b;->a:I

    .line 34406629
    .line 34406630
    if-eqz p1, :cond_d

    .line 34406631
    .line 34406632
    const-string p1, "hookReplaceDecorViewWindowCallback() | decorView is null"

    .line 34406633
    .line 34406634
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406635
    .line 34406636
    .line 34406637
    goto :goto_3

    .line 34406638
    :cond_b
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406639
    .line 34406640
    .line 34406641
    goto :goto_3

    .line 34406642
    :catchall_0
    move-exception p1

    .line 34406643
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406644
    .line 34406645
    .line 34406646
    move-result-object p1

    .line 34406647
    invoke-static {p1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 34406648
    .line 34406649
    .line 34406650
    sget p2, Lhjd/b;->a:I

    .line 34406651
    .line 34406652
    if-eqz p2, :cond_d

    .line 34406653
    .line 34406654
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406655
    .line 34406656
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406657
    .line 34406658
    .line 34406659
    const-string v0, "hookReplaceDecorViewWindowCallback() | error by\n"

    .line 34406660
    .line 34406661
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406662
    .line 34406663
    .line 34406664
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406665
    .line 34406666
    .line 34406667
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406668
    .line 34406669
    .line 34406670
    move-result-object p1

    .line 34406671
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406672
    .line 34406673
    .line 34406674
    goto :goto_3

    .line 34406675
    :cond_c
    sget-boolean p2, Lq9b/d;->c:Z

    .line 34406676
    .line 34406677
    if-eqz p2, :cond_d

    .line 34406678
    .line 34406679
    sget p2, Lhjd/b;->a:I

    .line 34406680
    .line 34406681
    if-eqz p2, :cond_d

    .line 34406682
    .line 34406683
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406684
    .line 34406685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406686
    .line 34406687
    .line 34406688
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406689
    .line 34406690
    .line 34406691
    const-string p1, "(WindowManager) | cannot process dialog by flag"

    .line 34406692
    .line 34406693
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406694
    .line 34406695
    .line 34406696
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406697
    .line 34406698
    .line 34406699
    move-result-object p1

    .line 34406700
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406701
    .line 34406702
    .line 34406703
    :cond_d
    :goto_3
    return-void
.end method
