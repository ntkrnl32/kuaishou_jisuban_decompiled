.class public Li8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/ArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Li8b/a;->a:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public O(Landroid/app/Application;)V
    .locals 1

    .line 16777216
    new-instance v0, Li8b/a$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Li8b/a$a;-><init>(Li8b/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 12

    .line 34406400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-wide p1

    .line 34406404
    iget-object v0, p0, Li8b/a;->a:Ljava/util/List;

    .line 34406405
    .line 34406406
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    new-instance v1, Ljava/util/ArrayList;

    .line 34406411
    .line 34406412
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v3, "leakFixOnLowMemory() DestroyedActivity | Ref Count "

    .line 34406421
    .line 34406422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v2

    .line 34406432
    const-string v3, "LeakFixer"

    .line 34406433
    .line 34406434
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406435
    .line 34406436
    .line 34406437
    const/4 v2, 0x0

    .line 34406438
    const/4 v4, 0x0

    .line 34406439
    const/4 v5, 0x0

    .line 34406440
    const/4 v6, 0x0

    .line 34406441
    :goto_0
    iget-object v7, p0, Li8b/a;->a:Ljava/util/List;

    .line 34406442
    .line 34406443
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v7

    .line 34406447
    if-ge v4, v7, :cond_3

    .line 34406448
    .line 34406449
    iget-object v7, p0, Li8b/a;->a:Ljava/util/List;

    .line 34406450
    .line 34406451
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v7

    .line 34406455
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 34406456
    .line 34406457
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v7

    .line 34406461
    check-cast v7, Landroid/util/Pair;

    .line 34406462
    .line 34406463
    if-eqz v7, :cond_2

    .line 34406464
    .line 34406465
    add-int/lit8 v5, v5, 0x1

    .line 34406466
    .line 34406467
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406468
    .line 34406469
    if-eqz v8, :cond_2

    .line 34406470
    .line 34406471
    check-cast v8, Landroid/app/Activity;

    .line 34406472
    .line 34406473
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v9

    .line 34406477
    if-nez v9, :cond_0

    .line 34406478
    .line 34406479
    :goto_1
    const/4 v8, 0x0

    .line 34406480
    goto :goto_2

    .line 34406481
    :cond_0
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v9

    .line 34406485
    if-nez v9, :cond_1

    .line 34406486
    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    const-string v11, "clearViewBackground() | "

    .line 34406494
    .line 34406495
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v8

    .line 34406505
    invoke-static {v3, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p0, v9}, Li8b/a;->b(Landroid/view/View;)V

    .line 34406509
    .line 34406510
    .line 34406511
    const/4 v8, 0x1

    .line 34406512
    :goto_2
    if-eqz v8, :cond_2

    .line 34406513
    .line 34406514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-wide v8

    .line 34406518
    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406519
    .line 34406520
    check-cast v10, Ljava/lang/Long;

    .line 34406521
    .line 34406522
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-wide v10

    .line 34406526
    sub-long/2addr v8, v10

    .line 34406527
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406530
    .line 34406531
    .line 34406532
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406533
    .line 34406534
    check-cast v7, Landroid/app/Activity;

    .line 34406535
    .line 34406536
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v7

    .line 34406540
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v7

    .line 34406544
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    const-string v7, "("

    .line 34406548
    .line 34406549
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    .line 34406555
    const-string v7, ")"

    .line 34406556
    .line 34406557
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406558
    .line 34406559
    .line 34406560
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v7

    .line 34406564
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406565
    .line 34406566
    .line 34406567
    add-int/lit8 v6, v6, 0x1

    .line 34406568
    .line 34406569
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 34406570
    .line 34406571
    goto/16 :goto_0

    .line 34406572
    .line 34406573
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-wide v7

    .line 34406577
    sub-long/2addr v7, p1

    .line 34406578
    iget-object p1, p0, Li8b/a;->a:Ljava/util/List;

    .line 34406579
    .line 34406580
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406581
    .line 34406582
    .line 34406583
    move-result p1

    .line 34406584
    iget-object p2, p0, Li8b/a;->a:Ljava/util/List;

    .line 34406585
    .line 34406586
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34406587
    .line 34406588
    .line 34406589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object p2

    .line 34406593
    const-string v0, "destroyedActivity.refCount1"

    .line 34406594
    .line 34406595
    invoke-static {v0, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406596
    .line 34406597
    .line 34406598
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406599
    .line 34406600
    .line 34406601
    move-result-object p2

    .line 34406602
    const-string v0, "destroyedActivity.refCount2"

    .line 34406603
    .line 34406604
    invoke-static {v0, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406605
    .line 34406606
    .line 34406607
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406608
    .line 34406609
    .line 34406610
    move-result-object p2

    .line 34406611
    const-string v0, "destroyedActivity.clearCount"

    .line 34406612
    .line 34406613
    invoke-static {v0, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406614
    .line 34406615
    .line 34406616
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406617
    .line 34406618
    .line 34406619
    move-result-object p2

    .line 34406620
    const-string v0, "destroyedActivity.clearSuccess"

    .line 34406621
    .line 34406622
    invoke-static {v0, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object p2

    .line 34406629
    const-string v0, "destroyedActivity.clearCost"

    .line 34406630
    .line 34406631
    invoke-static {v0, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406632
    .line 34406633
    .line 34406634
    const-string p2, "destroyedActivity.leakList"

    .line 34406635
    .line 34406636
    invoke-static {p2, v1}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406637
    .line 34406638
    .line 34406639
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406640
    .line 34406641
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406642
    .line 34406643
    .line 34406644
    const-string v0, "leakFixOnLowMemory() DestroyedActivity | Clear Count "

    .line 34406645
    .line 34406646
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406647
    .line 34406648
    .line 34406649
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406650
    .line 34406651
    .line 34406652
    const-string v0, ", Success Count "

    .line 34406653
    .line 34406654
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406655
    .line 34406656
    .line 34406657
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406658
    .line 34406659
    .line 34406660
    const-string v0, ", Ref Count2 "

    .line 34406661
    .line 34406662
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406663
    .line 34406664
    .line 34406665
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406666
    .line 34406667
    .line 34406668
    const-string p1, ", Cost "

    .line 34406669
    .line 34406670
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406671
    .line 34406672
    .line 34406673
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406674
    .line 34406675
    .line 34406676
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406677
    .line 34406678
    .line 34406679
    move-result-object p1

    .line 34406680
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406681
    .line 34406682
    .line 34406683
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Landroid/view/View;

    .line 16973825
    .line 16973826
    const-string v1, "mBackground"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, p1, v1, v2}, Ll8b/b;->g(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    const-class v0, Landroid/widget/ImageView;

    .line 16973837
    .line 16973838
    const-string v1, "mDrawable"

    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1, v2}, Ll8b/b;->g(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {p0, v2}, Li8b/a;->b(Landroid/view/View;)V

    .line 16973861
    .line 16973862
    .line 16973863
    add-int/lit8 v1, v1, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-void
.end method
