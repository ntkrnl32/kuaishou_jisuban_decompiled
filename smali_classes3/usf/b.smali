.class public Lusf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lusf/b$a;
    }
.end annotation


# static fields
.field public static final f:Lusf/b$a;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Boolean;

.field public static k:Ljava/lang/Boolean;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lusf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lusf/b;->f:Lusf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lusf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/a;->b:Lcom/yxcorp/gifshow/growth/pad/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lusf/b;->b:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65559
    .line 65560
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/b;->b:Lcom/yxcorp/gifshow/growth/pad/b;

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lusf/b;->c:Ltek/u;

    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/c;->b:Lcom/yxcorp/gifshow/growth/pad/c;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lusf/b;->d:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public De()Z
    .locals 10

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "8"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lusf/b;->i:Ljava/lang/Boolean;

    .line 2621460
    .line 2621461
    if-eqz v0, :cond_1

    .line 2621462
    .line 2621463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v0

    .line 2621467
    return v0

    .line 2621468
    :cond_1
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621469
    .line 2621470
    const-string v1, "KEY_PAD_SCAN_LOGIN"

    .line 2621471
    .line 2621472
    const/4 v2, 0x0

    .line 2621473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v4

    .line 2621481
    const/4 v5, 0x1

    .line 2621482
    if-eqz v4, :cond_2

    .line 2621483
    .line 2621484
    goto/16 :goto_3

    .line 2621485
    .line 2621486
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v4

    .line 2621490
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v4

    .line 2621494
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621495
    .line 2621496
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v6

    .line 2621500
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v6

    .line 2621504
    const/4 v7, 0x0

    .line 2621505
    if-eqz v6, :cond_5

    .line 2621506
    .line 2621507
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 2621508
    .line 2621509
    if-eqz v4, :cond_3

    .line 2621510
    .line 2621511
    move-object v7, v3

    .line 2621512
    check-cast v7, Ljava/lang/Boolean;

    .line 2621513
    .line 2621514
    :cond_3
    if-eqz v7, :cond_4

    .line 2621515
    .line 2621516
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v0

    .line 2621524
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v0

    .line 2621528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v0

    .line 2621532
    check-cast v0, Ljava/lang/Integer;

    .line 2621533
    .line 2621534
    :goto_0
    move-object v3, v0

    .line 2621535
    goto/16 :goto_3

    .line 2621536
    .line 2621537
    :cond_5
    const-class v6, Ljava/lang/String;

    .line 2621538
    .line 2621539
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v6

    .line 2621547
    if-eqz v6, :cond_b

    .line 2621548
    .line 2621549
    instance-of v4, v3, Ljava/lang/String;

    .line 2621550
    .line 2621551
    if-eqz v4, :cond_6

    .line 2621552
    .line 2621553
    move-object v7, v3

    .line 2621554
    check-cast v7, Ljava/lang/String;

    .line 2621555
    .line 2621556
    :cond_6
    if-nez v7, :cond_7

    .line 2621557
    .line 2621558
    const-string v7, ""

    .line 2621559
    .line 2621560
    :cond_7
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v0

    .line 2621564
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v0

    .line 2621568
    if-eqz v0, :cond_8

    .line 2621569
    .line 2621570
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-nez v1, :cond_9

    .line 2621575
    .line 2621576
    :cond_8
    const/4 v2, 0x1

    .line 2621577
    :cond_9
    if-nez v2, :cond_13

    .line 2621578
    .line 2621579
    if-eqz v0, :cond_a

    .line 2621580
    .line 2621581
    check-cast v0, Ljava/lang/Integer;

    .line 2621582
    .line 2621583
    goto :goto_0

    .line 2621584
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621585
    .line 2621586
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 2621587
    .line 2621588
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621589
    .line 2621590
    .line 2621591
    throw v0

    .line 2621592
    :cond_b
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621593
    .line 2621594
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v6

    .line 2621598
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v6

    .line 2621602
    if-eqz v6, :cond_c

    .line 2621603
    .line 2621604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v2

    .line 2621608
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v0

    .line 2621616
    const/high16 v1, -0x80000000

    .line 2621617
    .line 2621618
    if-eq v0, v1, :cond_13

    .line 2621619
    .line 2621620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v3

    .line 2621624
    goto :goto_3

    .line 2621625
    :cond_c
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621626
    .line 2621627
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v6

    .line 2621631
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v6

    .line 2621635
    if-eqz v6, :cond_f

    .line 2621636
    .line 2621637
    instance-of v2, v3, Ljava/lang/Long;

    .line 2621638
    .line 2621639
    if-eqz v2, :cond_d

    .line 2621640
    .line 2621641
    move-object v7, v3

    .line 2621642
    check-cast v7, Ljava/lang/Long;

    .line 2621643
    .line 2621644
    :cond_d
    const-wide/high16 v8, -0x8000000000000000L

    .line 2621645
    .line 2621646
    if-eqz v7, :cond_e

    .line 2621647
    .line 2621648
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-wide v6

    .line 2621652
    goto :goto_1

    .line 2621653
    :cond_e
    move-wide v6, v8

    .line 2621654
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v0

    .line 2621658
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-wide v0

    .line 2621662
    cmp-long v2, v0, v8

    .line 2621663
    .line 2621664
    if-eqz v2, :cond_13

    .line 2621665
    .line 2621666
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    check-cast v0, Ljava/lang/Integer;

    .line 2621671
    .line 2621672
    goto/16 :goto_0

    .line 2621673
    .line 2621674
    :cond_f
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621675
    .line 2621676
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v6

    .line 2621680
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v4

    .line 2621684
    if-eqz v4, :cond_13

    .line 2621685
    .line 2621686
    instance-of v4, v3, Ljava/lang/Float;

    .line 2621687
    .line 2621688
    if-eqz v4, :cond_10

    .line 2621689
    .line 2621690
    move-object v7, v3

    .line 2621691
    check-cast v7, Ljava/lang/Float;

    .line 2621692
    .line 2621693
    :cond_10
    const/4 v4, 0x1

    .line 2621694
    if-eqz v7, :cond_11

    .line 2621695
    .line 2621696
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v6

    .line 2621700
    goto :goto_2

    .line 2621701
    :cond_11
    const/4 v6, 0x1

    .line 2621702
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v0

    .line 2621710
    cmpg-float v1, v0, v4

    .line 2621711
    .line 2621712
    if-nez v1, :cond_12

    .line 2621713
    .line 2621714
    const/4 v2, 0x1

    .line 2621715
    :cond_12
    if-nez v2, :cond_13

    .line 2621716
    .line 2621717
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v0

    .line 2621721
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621722
    .line 2621723
    goto/16 :goto_0

    .line 2621724
    .line 2621725
    :catch_0
    nop

    .line 2621726
    :cond_13
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v0

    .line 2621730
    if-eqz v0, :cond_15

    .line 2621731
    .line 2621732
    if-ne v0, v5, :cond_14

    .line 2621733
    .line 2621734
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621735
    .line 2621736
    goto :goto_4

    .line 2621737
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621738
    .line 2621739
    :goto_4
    sput-object v0, Lusf/b;->i:Ljava/lang/Boolean;

    .line 2621740
    .line 2621741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v0

    .line 2621748
    return v0

    .line 2621749
    :cond_15
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621750
    .line 2621751
    .line 2621752
    move-result v0

    .line 2621753
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v0

    .line 2621757
    sput-object v0, Lusf/b;->i:Ljava/lang/Boolean;

    .line 2621758
    .line 2621759
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621763
    .line 2621764
    .line 2621765
    move-result v0

    .line 2621766
    return v0
.end method

.method public Gi0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lusf/b;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lusf/b;->b:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public Jv0()Z
    .locals 9

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "20"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_PAD_HORIZONTAL_ATLAS_DETAIL_GUIDE_CAN_SHOW_MANY_TIMES"

    .line 2621470
    .line 2621471
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v5

    .line 2621477
    if-eqz v5, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_7

    .line 2621480
    .line 2621481
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v5

    .line 2621485
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621490
    .line 2621491
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_2

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v0

    .line 2621505
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto/16 :goto_7

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    const/4 v7, 0x0

    .line 2621526
    if-eqz v6, :cond_8

    .line 2621527
    .line 2621528
    instance-of v5, v4, Ljava/lang/String;

    .line 2621529
    .line 2621530
    if-eqz v5, :cond_3

    .line 2621531
    .line 2621532
    move-object v7, v4

    .line 2621533
    check-cast v7, Ljava/lang/String;

    .line 2621534
    .line 2621535
    :cond_3
    if-nez v7, :cond_4

    .line 2621536
    .line 2621537
    const-string v7, ""

    .line 2621538
    .line 2621539
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    if-eqz v0, :cond_6

    .line 2621548
    .line 2621549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v3

    .line 2621553
    if-nez v3, :cond_5

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    const/4 v3, 0x0

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621559
    :goto_1
    if-nez v3, :cond_12

    .line 2621560
    .line 2621561
    if-eqz v0, :cond_7

    .line 2621562
    .line 2621563
    check-cast v0, Ljava/lang/Boolean;

    .line 2621564
    .line 2621565
    :goto_2
    move-object v4, v0

    .line 2621566
    goto/16 :goto_7

    .line 2621567
    .line 2621568
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    if-eqz v6, :cond_b

    .line 2621587
    .line 2621588
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    if-eqz v5, :cond_9

    .line 2621591
    .line 2621592
    move-object v7, v4

    .line 2621593
    check-cast v7, Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621596
    .line 2621597
    if-eqz v7, :cond_a

    .line 2621598
    .line 2621599
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    goto :goto_3

    .line 2621604
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621605
    .line 2621606
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eq v0, v5, :cond_12

    .line 2621615
    .line 2621616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    check-cast v0, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621624
    .line 2621625
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v6

    .line 2621629
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v6

    .line 2621633
    if-eqz v6, :cond_e

    .line 2621634
    .line 2621635
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621636
    .line 2621637
    if-eqz v5, :cond_c

    .line 2621638
    .line 2621639
    move-object v7, v4

    .line 2621640
    check-cast v7, Ljava/lang/Long;

    .line 2621641
    .line 2621642
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621643
    .line 2621644
    if-eqz v7, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v7

    .line 2621650
    goto :goto_4

    .line 2621651
    :cond_d
    move-wide v7, v5

    .line 2621652
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v7

    .line 2621660
    cmp-long v0, v7, v5

    .line 2621661
    .line 2621662
    if-eqz v0, :cond_12

    .line 2621663
    .line 2621664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    goto :goto_2

    .line 2621671
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v5

    .line 2621681
    if-eqz v5, :cond_12

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    move-object v7, v4

    .line 2621688
    check-cast v7, Ljava/lang/Float;

    .line 2621689
    .line 2621690
    :cond_f
    const/4 v5, 0x1

    .line 2621691
    if-eqz v7, :cond_10

    .line 2621692
    .line 2621693
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621694
    .line 2621695
    .line 2621696
    move-result v6

    .line 2621697
    goto :goto_5

    .line 2621698
    :cond_10
    const/4 v6, 0x1

    .line 2621699
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v0

    .line 2621707
    cmpg-float v3, v0, v5

    .line 2621708
    .line 2621709
    if-nez v3, :cond_11

    .line 2621710
    .line 2621711
    const/4 v3, 0x1

    .line 2621712
    goto :goto_6

    .line 2621713
    :cond_11
    const/4 v3, 0x0

    .line 2621714
    :goto_6
    if-nez v3, :cond_12

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621721
    .line 2621722
    goto/16 :goto_2

    .line 2621723
    .line 2621724
    :catch_0
    nop

    .line 2621725
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    if-eqz v0, :cond_13

    .line 2621730
    .line 2621731
    goto :goto_8

    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_8
    return v1
.end method

.method public NI()Z
    .locals 2

    .line 65536
    const-class v0, Lusf/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lusf/b;->k:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lusf/b;->k:Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0
.end method

.method public Oz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public UX()Z
    .locals 8

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "18"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621460
    .line 2621461
    const-string v1, "KEY_PAD_CORONA_FREE_MODE_GUIDE_CAN_SHOW_MANY_TIMES"

    .line 2621462
    .line 2621463
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v3

    .line 2621469
    if-eqz v3, :cond_1

    .line 2621470
    .line 2621471
    goto/16 :goto_4

    .line 2621472
    .line 2621473
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v3

    .line 2621481
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621482
    .line 2621483
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v4

    .line 2621487
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    const/4 v5, 0x0

    .line 2621492
    if-eqz v4, :cond_2

    .line 2621493
    .line 2621494
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v0

    .line 2621502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    goto/16 :goto_4

    .line 2621507
    .line 2621508
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 2621509
    .line 2621510
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v4

    .line 2621514
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    const/4 v6, 0x1

    .line 2621519
    const/4 v7, 0x0

    .line 2621520
    if-eqz v4, :cond_8

    .line 2621521
    .line 2621522
    instance-of v3, v2, Ljava/lang/String;

    .line 2621523
    .line 2621524
    if-eqz v3, :cond_3

    .line 2621525
    .line 2621526
    move-object v7, v2

    .line 2621527
    check-cast v7, Ljava/lang/String;

    .line 2621528
    .line 2621529
    :cond_3
    if-nez v7, :cond_4

    .line 2621530
    .line 2621531
    const-string v7, ""

    .line 2621532
    .line 2621533
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v0

    .line 2621541
    if-eqz v0, :cond_5

    .line 2621542
    .line 2621543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v1

    .line 2621547
    if-nez v1, :cond_6

    .line 2621548
    .line 2621549
    :cond_5
    const/4 v5, 0x1

    .line 2621550
    :cond_6
    if-nez v5, :cond_12

    .line 2621551
    .line 2621552
    if-eqz v0, :cond_7

    .line 2621553
    .line 2621554
    check-cast v0, Ljava/lang/Boolean;

    .line 2621555
    .line 2621556
    :goto_0
    move-object v2, v0

    .line 2621557
    goto/16 :goto_4

    .line 2621558
    .line 2621559
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621560
    .line 2621561
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621562
    .line 2621563
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    throw v0

    .line 2621567
    :cond_8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621568
    .line 2621569
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v4

    .line 2621577
    if-eqz v4, :cond_b

    .line 2621578
    .line 2621579
    instance-of v3, v2, Ljava/lang/Integer;

    .line 2621580
    .line 2621581
    if-eqz v3, :cond_9

    .line 2621582
    .line 2621583
    move-object v7, v2

    .line 2621584
    check-cast v7, Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    :cond_9
    const/high16 v3, -0x80000000

    .line 2621587
    .line 2621588
    if-eqz v7, :cond_a

    .line 2621589
    .line 2621590
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v4

    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_a
    const/high16 v4, -0x80000000

    .line 2621596
    .line 2621597
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v0

    .line 2621605
    if-eq v0, v3, :cond_12

    .line 2621606
    .line 2621607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    check-cast v0, Ljava/lang/Boolean;

    .line 2621612
    .line 2621613
    goto :goto_0

    .line 2621614
    :cond_b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621615
    .line 2621616
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v4

    .line 2621620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v4

    .line 2621624
    if-eqz v4, :cond_e

    .line 2621625
    .line 2621626
    instance-of v3, v2, Ljava/lang/Long;

    .line 2621627
    .line 2621628
    if-eqz v3, :cond_c

    .line 2621629
    .line 2621630
    move-object v7, v2

    .line 2621631
    check-cast v7, Ljava/lang/Long;

    .line 2621632
    .line 2621633
    :cond_c
    const-wide/high16 v3, -0x8000000000000000L

    .line 2621634
    .line 2621635
    if-eqz v7, :cond_d

    .line 2621636
    .line 2621637
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-wide v5

    .line 2621641
    goto :goto_2

    .line 2621642
    :cond_d
    move-wide v5, v3

    .line 2621643
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v0

    .line 2621651
    cmp-long v5, v0, v3

    .line 2621652
    .line 2621653
    if-eqz v5, :cond_12

    .line 2621654
    .line 2621655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    check-cast v0, Ljava/lang/Boolean;

    .line 2621660
    .line 2621661
    goto :goto_0

    .line 2621662
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621663
    .line 2621664
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v4

    .line 2621668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v3

    .line 2621672
    if-eqz v3, :cond_12

    .line 2621673
    .line 2621674
    instance-of v3, v2, Ljava/lang/Float;

    .line 2621675
    .line 2621676
    if-eqz v3, :cond_f

    .line 2621677
    .line 2621678
    move-object v7, v2

    .line 2621679
    check-cast v7, Ljava/lang/Float;

    .line 2621680
    .line 2621681
    :cond_f
    const/4 v3, 0x1

    .line 2621682
    if-eqz v7, :cond_10

    .line 2621683
    .line 2621684
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v4

    .line 2621688
    goto :goto_3

    .line 2621689
    :cond_10
    const/4 v4, 0x1

    .line 2621690
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v0

    .line 2621698
    cmpg-float v1, v0, v3

    .line 2621699
    .line 2621700
    if-nez v1, :cond_11

    .line 2621701
    .line 2621702
    const/4 v5, 0x1

    .line 2621703
    :cond_11
    if-nez v5, :cond_12

    .line 2621704
    .line 2621705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621710
    .line 2621711
    goto/16 :goto_0

    .line 2621712
    .line 2621713
    :catch_0
    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    return v0
.end method

.method public Vx(Lcs9/f;)Z
    .locals 2

    .line 17367040
    const-class v0, Lusf/b;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_5

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    move-object p1, v0

    .line 17367074
    :goto_0
    instance-of v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367075
    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    move-object p1, v0

    .line 17367082
    :goto_1
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_3

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_3

    .line 17367091
    .line 17367092
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/CommonInfo;->mActionBarSkin:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17367093
    .line 17367094
    if-eqz p1, :cond_3

    .line 17367095
    .line 17367096
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSkinTone:Ljava/lang/String;

    .line 17367097
    .line 17367098
    :cond_3
    if-nez v0, :cond_4

    .line 17367099
    .line 17367100
    const-string v0, ""

    .line 17367101
    .line 17367102
    :cond_4
    const-string p1, "trans"

    .line 17367103
    .line 17367104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    return p1

    .line 17367109
    :cond_5
    const/4 p1, 0x0

    .line 17367110
    return p1
.end method

.method public bC0()Z
    .locals 3

    .line 65536
    const-class v0, Lusf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lusf/b;->g:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const-string v0, "KEY_PAD_TAB_PORTRAIT"

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    if-ne v0, v1, :cond_2

    .line 65575
    .line 65576
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65580
    .line 65581
    :goto_0
    sput-object v0, Lusf/b;->g:Ljava/lang/Boolean;

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    return v0

    .line 65591
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    const-string v2, "padTabPortrait"

    .line 65596
    .line 65597
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    sput-object v0, Lusf/b;->g:Ljava/lang/Boolean;

    .line 65606
    .line 65607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    return v0
.end method

.method public d9()Z
    .locals 9

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "21"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_PAD_MOCK_SPEND_TIME_LOG_WHEN_LOADED_BEFORE_ENTER_TUBE_TAB"

    .line 2621470
    .line 2621471
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v5

    .line 2621477
    if-eqz v5, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_7

    .line 2621480
    .line 2621481
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v5

    .line 2621485
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621490
    .line 2621491
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_2

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v0

    .line 2621505
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto/16 :goto_7

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    const/4 v7, 0x0

    .line 2621526
    if-eqz v6, :cond_8

    .line 2621527
    .line 2621528
    instance-of v5, v4, Ljava/lang/String;

    .line 2621529
    .line 2621530
    if-eqz v5, :cond_3

    .line 2621531
    .line 2621532
    move-object v7, v4

    .line 2621533
    check-cast v7, Ljava/lang/String;

    .line 2621534
    .line 2621535
    :cond_3
    if-nez v7, :cond_4

    .line 2621536
    .line 2621537
    const-string v7, ""

    .line 2621538
    .line 2621539
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    if-eqz v0, :cond_6

    .line 2621548
    .line 2621549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v3

    .line 2621553
    if-nez v3, :cond_5

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    const/4 v3, 0x0

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621559
    :goto_1
    if-nez v3, :cond_12

    .line 2621560
    .line 2621561
    if-eqz v0, :cond_7

    .line 2621562
    .line 2621563
    check-cast v0, Ljava/lang/Boolean;

    .line 2621564
    .line 2621565
    :goto_2
    move-object v4, v0

    .line 2621566
    goto/16 :goto_7

    .line 2621567
    .line 2621568
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    if-eqz v6, :cond_b

    .line 2621587
    .line 2621588
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    if-eqz v5, :cond_9

    .line 2621591
    .line 2621592
    move-object v7, v4

    .line 2621593
    check-cast v7, Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621596
    .line 2621597
    if-eqz v7, :cond_a

    .line 2621598
    .line 2621599
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    goto :goto_3

    .line 2621604
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621605
    .line 2621606
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eq v0, v5, :cond_12

    .line 2621615
    .line 2621616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    check-cast v0, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621624
    .line 2621625
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v6

    .line 2621629
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v6

    .line 2621633
    if-eqz v6, :cond_e

    .line 2621634
    .line 2621635
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621636
    .line 2621637
    if-eqz v5, :cond_c

    .line 2621638
    .line 2621639
    move-object v7, v4

    .line 2621640
    check-cast v7, Ljava/lang/Long;

    .line 2621641
    .line 2621642
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621643
    .line 2621644
    if-eqz v7, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v7

    .line 2621650
    goto :goto_4

    .line 2621651
    :cond_d
    move-wide v7, v5

    .line 2621652
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v7

    .line 2621660
    cmp-long v0, v7, v5

    .line 2621661
    .line 2621662
    if-eqz v0, :cond_12

    .line 2621663
    .line 2621664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    goto :goto_2

    .line 2621671
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v5

    .line 2621681
    if-eqz v5, :cond_12

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    move-object v7, v4

    .line 2621688
    check-cast v7, Ljava/lang/Float;

    .line 2621689
    .line 2621690
    :cond_f
    const/4 v5, 0x1

    .line 2621691
    if-eqz v7, :cond_10

    .line 2621692
    .line 2621693
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621694
    .line 2621695
    .line 2621696
    move-result v6

    .line 2621697
    goto :goto_5

    .line 2621698
    :cond_10
    const/4 v6, 0x1

    .line 2621699
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v0

    .line 2621707
    cmpg-float v3, v0, v5

    .line 2621708
    .line 2621709
    if-nez v3, :cond_11

    .line 2621710
    .line 2621711
    const/4 v3, 0x1

    .line 2621712
    goto :goto_6

    .line 2621713
    :cond_11
    const/4 v3, 0x0

    .line 2621714
    :goto_6
    if-nez v3, :cond_12

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621721
    .line 2621722
    goto/16 :goto_2

    .line 2621723
    .line 2621724
    :catch_0
    nop

    .line 2621725
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    if-eqz v0, :cond_13

    .line 2621730
    .line 2621731
    goto :goto_8

    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_8
    return v1
.end method

.method public dP0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lusf/b;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "4"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lusf/b;->d:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public eb(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lusf/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenterV2"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v2, Lcuf/b;

    .line 17367057
    .line 17367058
    invoke-direct {v2}, Lcuf/b;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public gJ(ZLcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lusf/b;

    .line 35913731
    .line 35913732
    const-string v2, "12"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/util/List;

    .line 35913741
    .line 35913742
    return-object v1

    .line 35913743
    :cond_0
    const-string v1, "response"

    .line 35913744
    .line 35913745
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    sget-object v2, Lcwf/o0;->a:Lcwf/o0;

    .line 35913749
    .line 35913750
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913751
    .line 35913752
    .line 35913753
    const-class v3, Lcwf/o0;

    .line 35913754
    .line 35913755
    const-string v4, "7"

    .line 35913756
    .line 35913757
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v2

    .line 35913761
    if-eq v2, v0, :cond_1

    .line 35913762
    .line 35913763
    check-cast v2, Ljava/util/List;

    .line 35913764
    .line 35913765
    goto/16 :goto_8

    .line 35913766
    .line 35913767
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913768
    .line 35913769
    .line 35913770
    sget-object v2, Lduf/a;->a:Lduf/a;

    .line 35913771
    .line 35913772
    const-class v2, Lduf/a;

    .line 35913773
    .line 35913774
    const/4 v3, 0x0

    .line 35913775
    const-string v4, "1"

    .line 35913776
    .line 35913777
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v2

    .line 35913781
    if-eq v2, v0, :cond_2

    .line 35913782
    .line 35913783
    check-cast v2, Ljava/util/List;

    .line 35913784
    .line 35913785
    goto/16 :goto_8

    .line 35913786
    .line 35913787
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913788
    .line 35913789
    .line 35913790
    new-instance v0, Ljava/util/ArrayList;

    .line 35913791
    .line 35913792
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913793
    .line 35913794
    .line 35913795
    invoke-static {}, Lz18/g;->c()Z

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v1

    .line 35913799
    sget-boolean v2, Lduf/a;->c:Z

    .line 35913800
    .line 35913801
    const/4 v4, 0x0

    .line 35913802
    const/4 v5, 0x1

    .line 35913803
    if-eq v2, v1, :cond_3

    .line 35913804
    .line 35913805
    const/4 v2, 0x1

    .line 35913806
    goto :goto_0

    .line 35913807
    :cond_3
    const/4 v2, 0x0

    .line 35913808
    :goto_0
    sput-boolean v1, Lduf/a;->c:Z

    .line 35913809
    .line 35913810
    const-string v1, "PadRequestManager"

    .line 35913811
    .line 35913812
    if-nez p1, :cond_d

    .line 35913813
    .line 35913814
    if-nez v2, :cond_d

    .line 35913815
    .line 35913816
    iget-object v6, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913817
    .line 35913818
    if-eqz v6, :cond_5

    .line 35913819
    .line 35913820
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 35913821
    .line 35913822
    .line 35913823
    move-result v6

    .line 35913824
    if-eqz v6, :cond_4

    .line 35913825
    .line 35913826
    goto :goto_1

    .line 35913827
    :cond_4
    const/4 v6, 0x0

    .line 35913828
    goto :goto_2

    .line 35913829
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 35913830
    :goto_2
    if-nez v6, :cond_d

    .line 35913831
    .line 35913832
    iget-object v6, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 35913833
    .line 35913834
    if-eqz v6, :cond_6

    .line 35913835
    .line 35913836
    iget-boolean v7, v6, Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;->fromPadRotate:Z

    .line 35913837
    .line 35913838
    if-ne v7, v5, :cond_6

    .line 35913839
    .line 35913840
    const/4 v7, 0x1

    .line 35913841
    goto :goto_3

    .line 35913842
    :cond_6
    const/4 v7, 0x0

    .line 35913843
    :goto_3
    if-nez v7, :cond_7

    .line 35913844
    .line 35913845
    goto/16 :goto_6

    .line 35913846
    .line 35913847
    :cond_7
    if-eqz v6, :cond_8

    .line 35913848
    .line 35913849
    iget-boolean p1, v6, Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;->isLandscape:Z

    .line 35913850
    .line 35913851
    invoke-static {v3, v5, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v2

    .line 35913855
    if-ne p1, v2, :cond_8

    .line 35913856
    .line 35913857
    const/4 p1, 0x1

    .line 35913858
    goto :goto_4

    .line 35913859
    :cond_8
    const/4 p1, 0x0

    .line 35913860
    :goto_4
    if-eqz p1, :cond_a

    .line 35913861
    .line 35913862
    sget-object p1, Lduf/a;->b:Ljava/lang/ref/WeakReference;

    .line 35913863
    .line 35913864
    if-eqz p1, :cond_f

    .line 35913865
    .line 35913866
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object p1

    .line 35913870
    check-cast p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913871
    .line 35913872
    if-eqz p1, :cond_f

    .line 35913873
    .line 35913874
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913875
    .line 35913876
    .line 35913877
    move-result p2

    .line 35913878
    add-int/lit8 v2, p2, 0x1

    .line 35913879
    .line 35913880
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v3

    .line 35913884
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v6

    .line 35913888
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913891
    .line 35913892
    .line 35913893
    const-string v8, "onLoadCompleted remove old data: currIndex = "

    .line 35913894
    .line 35913895
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object v7

    .line 35913905
    new-array v8, v4, [Ljava/lang/Object;

    .line 35913906
    .line 35913907
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913908
    .line 35913909
    .line 35913910
    if-eqz v3, :cond_f

    .line 35913911
    .line 35913912
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v6

    .line 35913916
    if-le v6, v2, :cond_f

    .line 35913917
    .line 35913918
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v6

    .line 35913922
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913925
    .line 35913926
    .line 35913927
    const-string v8, "onLoadCompleted remove old data: feedList.size = "

    .line 35913928
    .line 35913929
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913930
    .line 35913931
    .line 35913932
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v8

    .line 35913936
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913937
    .line 35913938
    .line 35913939
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v7

    .line 35913943
    new-array v8, v4, [Ljava/lang/Object;

    .line 35913944
    .line 35913945
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913946
    .line 35913947
    .line 35913948
    new-instance v6, Ljava/util/ArrayList;

    .line 35913949
    .line 35913950
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913954
    .line 35913955
    .line 35913956
    move-result v7

    .line 35913957
    :goto_5
    if-ge v2, v7, :cond_9

    .line 35913958
    .line 35913959
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v8

    .line 35913963
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913964
    .line 35913965
    .line 35913966
    add-int/lit8 v2, v2, 0x1

    .line 35913967
    .line 35913968
    goto :goto_5

    .line 35913969
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35913970
    .line 35913971
    .line 35913972
    move-result v2

    .line 35913973
    xor-int/2addr v2, v5

    .line 35913974
    if-eqz v2, :cond_f

    .line 35913975
    .line 35913976
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object p2

    .line 35913980
    const-string v2, "javaClass"

    .line 35913981
    .line 35913982
    invoke-virtual {p1, v6, p2, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object p1

    .line 35913989
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    const-string v2, "onLoadCompleted remove old data: removeList.size = "

    .line 35913995
    .line 35913996
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 35914000
    .line 35914001
    .line 35914002
    move-result v2

    .line 35914003
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914004
    .line 35914005
    .line 35914006
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object p2

    .line 35914010
    new-array v2, v4, [Ljava/lang/Object;

    .line 35914011
    .line 35914012
    invoke-virtual {p1, v1, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914013
    .line 35914014
    .line 35914015
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914016
    .line 35914017
    .line 35914018
    goto/16 :goto_7

    .line 35914019
    .line 35914020
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object p1

    .line 35914024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914025
    .line 35914026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914027
    .line 35914028
    .line 35914029
    const-string v5, "onLoadCompleted clear new data: response.mQPhotos.size = "

    .line 35914030
    .line 35914031
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914032
    .line 35914033
    .line 35914034
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914035
    .line 35914036
    if-eqz v5, :cond_b

    .line 35914037
    .line 35914038
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 35914039
    .line 35914040
    .line 35914041
    move-result v3

    .line 35914042
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v3

    .line 35914046
    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    .line 35914049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object v2

    .line 35914053
    new-array v3, v4, [Ljava/lang/Object;

    .line 35914054
    .line 35914055
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914056
    .line 35914057
    .line 35914058
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914059
    .line 35914060
    if-eqz p1, :cond_c

    .line 35914061
    .line 35914062
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914063
    .line 35914064
    .line 35914065
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914066
    .line 35914067
    if-eqz p1, :cond_f

    .line 35914068
    .line 35914069
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35914070
    .line 35914071
    .line 35914072
    goto :goto_7

    .line 35914073
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35914074
    .line 35914075
    const-string p2, "Required value was null."

    .line 35914076
    .line 35914077
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object p2

    .line 35914081
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35914082
    .line 35914083
    .line 35914084
    throw p1

    .line 35914085
    :cond_d
    :goto_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v5

    .line 35914089
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914090
    .line 35914091
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914092
    .line 35914093
    .line 35914094
    const-string v7, "onLoadCompleted return: isFirstLoad = "

    .line 35914095
    .line 35914096
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914097
    .line 35914098
    .line 35914099
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914100
    .line 35914101
    .line 35914102
    const-string p1, "; isChildLockStateNoChange = "

    .line 35914103
    .line 35914104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914108
    .line 35914109
    .line 35914110
    const-string p1, "; response.mQPhotos = "

    .line 35914111
    .line 35914112
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914113
    .line 35914114
    .line 35914115
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914116
    .line 35914117
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914118
    .line 35914119
    .line 35914120
    const-string p1, "; response.mPadData.fromPadRotate = "

    .line 35914121
    .line 35914122
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914123
    .line 35914124
    .line 35914125
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 35914126
    .line 35914127
    if-eqz p1, :cond_e

    .line 35914128
    .line 35914129
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;->fromPadRotate:Z

    .line 35914130
    .line 35914131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object v3

    .line 35914135
    :cond_e
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914136
    .line 35914137
    .line 35914138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object p1

    .line 35914142
    new-array p2, v4, [Ljava/lang/Object;

    .line 35914143
    .line 35914144
    invoke-virtual {v5, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914145
    .line 35914146
    .line 35914147
    :cond_f
    :goto_7
    move-object v2, v0

    .line 35914148
    :goto_8
    return-object v2
.end method

.method public i00()Z
    .locals 10

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lusf/b;->h:Ljava/lang/Boolean;

    .line 2621460
    .line 2621461
    if-eqz v0, :cond_1

    .line 2621462
    .line 2621463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v0

    .line 2621467
    return v0

    .line 2621468
    :cond_1
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621469
    .line 2621470
    const-string v1, "KEY_PAD_SCAN_LOGIN"

    .line 2621471
    .line 2621472
    const/4 v2, 0x0

    .line 2621473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v4

    .line 2621481
    const/4 v5, 0x1

    .line 2621482
    if-eqz v4, :cond_2

    .line 2621483
    .line 2621484
    goto/16 :goto_3

    .line 2621485
    .line 2621486
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v4

    .line 2621490
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v4

    .line 2621494
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621495
    .line 2621496
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v6

    .line 2621500
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v6

    .line 2621504
    const/4 v7, 0x0

    .line 2621505
    if-eqz v6, :cond_5

    .line 2621506
    .line 2621507
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 2621508
    .line 2621509
    if-eqz v4, :cond_3

    .line 2621510
    .line 2621511
    move-object v7, v3

    .line 2621512
    check-cast v7, Ljava/lang/Boolean;

    .line 2621513
    .line 2621514
    :cond_3
    if-eqz v7, :cond_4

    .line 2621515
    .line 2621516
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v0

    .line 2621524
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v0

    .line 2621528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v0

    .line 2621532
    check-cast v0, Ljava/lang/Integer;

    .line 2621533
    .line 2621534
    :goto_0
    move-object v3, v0

    .line 2621535
    goto/16 :goto_3

    .line 2621536
    .line 2621537
    :cond_5
    const-class v6, Ljava/lang/String;

    .line 2621538
    .line 2621539
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v6

    .line 2621547
    if-eqz v6, :cond_b

    .line 2621548
    .line 2621549
    instance-of v4, v3, Ljava/lang/String;

    .line 2621550
    .line 2621551
    if-eqz v4, :cond_6

    .line 2621552
    .line 2621553
    move-object v7, v3

    .line 2621554
    check-cast v7, Ljava/lang/String;

    .line 2621555
    .line 2621556
    :cond_6
    if-nez v7, :cond_7

    .line 2621557
    .line 2621558
    const-string v7, ""

    .line 2621559
    .line 2621560
    :cond_7
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v0

    .line 2621564
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v0

    .line 2621568
    if-eqz v0, :cond_8

    .line 2621569
    .line 2621570
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-nez v1, :cond_9

    .line 2621575
    .line 2621576
    :cond_8
    const/4 v2, 0x1

    .line 2621577
    :cond_9
    if-nez v2, :cond_13

    .line 2621578
    .line 2621579
    if-eqz v0, :cond_a

    .line 2621580
    .line 2621581
    check-cast v0, Ljava/lang/Integer;

    .line 2621582
    .line 2621583
    goto :goto_0

    .line 2621584
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621585
    .line 2621586
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 2621587
    .line 2621588
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621589
    .line 2621590
    .line 2621591
    throw v0

    .line 2621592
    :cond_b
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621593
    .line 2621594
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v6

    .line 2621598
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v6

    .line 2621602
    if-eqz v6, :cond_c

    .line 2621603
    .line 2621604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v2

    .line 2621608
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v0

    .line 2621616
    const/high16 v1, -0x80000000

    .line 2621617
    .line 2621618
    if-eq v0, v1, :cond_13

    .line 2621619
    .line 2621620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v3

    .line 2621624
    goto :goto_3

    .line 2621625
    :cond_c
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621626
    .line 2621627
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v6

    .line 2621631
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v6

    .line 2621635
    if-eqz v6, :cond_f

    .line 2621636
    .line 2621637
    instance-of v2, v3, Ljava/lang/Long;

    .line 2621638
    .line 2621639
    if-eqz v2, :cond_d

    .line 2621640
    .line 2621641
    move-object v7, v3

    .line 2621642
    check-cast v7, Ljava/lang/Long;

    .line 2621643
    .line 2621644
    :cond_d
    const-wide/high16 v8, -0x8000000000000000L

    .line 2621645
    .line 2621646
    if-eqz v7, :cond_e

    .line 2621647
    .line 2621648
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-wide v6

    .line 2621652
    goto :goto_1

    .line 2621653
    :cond_e
    move-wide v6, v8

    .line 2621654
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v0

    .line 2621658
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-wide v0

    .line 2621662
    cmp-long v2, v0, v8

    .line 2621663
    .line 2621664
    if-eqz v2, :cond_13

    .line 2621665
    .line 2621666
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    check-cast v0, Ljava/lang/Integer;

    .line 2621671
    .line 2621672
    goto/16 :goto_0

    .line 2621673
    .line 2621674
    :cond_f
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621675
    .line 2621676
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v6

    .line 2621680
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v4

    .line 2621684
    if-eqz v4, :cond_13

    .line 2621685
    .line 2621686
    instance-of v4, v3, Ljava/lang/Float;

    .line 2621687
    .line 2621688
    if-eqz v4, :cond_10

    .line 2621689
    .line 2621690
    move-object v7, v3

    .line 2621691
    check-cast v7, Ljava/lang/Float;

    .line 2621692
    .line 2621693
    :cond_10
    const/4 v4, 0x1

    .line 2621694
    if-eqz v7, :cond_11

    .line 2621695
    .line 2621696
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v6

    .line 2621700
    goto :goto_2

    .line 2621701
    :cond_11
    const/4 v6, 0x1

    .line 2621702
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v0

    .line 2621710
    cmpg-float v1, v0, v4

    .line 2621711
    .line 2621712
    if-nez v1, :cond_12

    .line 2621713
    .line 2621714
    const/4 v2, 0x1

    .line 2621715
    :cond_12
    if-nez v2, :cond_13

    .line 2621716
    .line 2621717
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v0

    .line 2621721
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621722
    .line 2621723
    goto/16 :goto_0

    .line 2621724
    .line 2621725
    :catch_0
    nop

    .line 2621726
    :cond_13
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v0

    .line 2621730
    if-eqz v0, :cond_15

    .line 2621731
    .line 2621732
    if-ne v0, v5, :cond_14

    .line 2621733
    .line 2621734
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621735
    .line 2621736
    goto :goto_4

    .line 2621737
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621738
    .line 2621739
    :goto_4
    sput-object v0, Lusf/b;->h:Ljava/lang/Boolean;

    .line 2621740
    .line 2621741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v0

    .line 2621748
    return v0

    .line 2621749
    :cond_15
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621750
    .line 2621751
    .line 2621752
    move-result v0

    .line 2621753
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v0

    .line 2621757
    sput-object v0, Lusf/b;->h:Ljava/lang/Boolean;

    .line 2621758
    .line 2621759
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621763
    .line 2621764
    .line 2621765
    move-result v0

    .line 2621766
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jx()Z
    .locals 8

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "16"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621460
    .line 2621461
    const-string v1, "KEY_PAD_KCUBE_TAB_DYNAMICALLY_FORBID"

    .line 2621462
    .line 2621463
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v3

    .line 2621469
    if-eqz v3, :cond_1

    .line 2621470
    .line 2621471
    goto/16 :goto_4

    .line 2621472
    .line 2621473
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v3

    .line 2621481
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621482
    .line 2621483
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v4

    .line 2621487
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    const/4 v5, 0x0

    .line 2621492
    if-eqz v4, :cond_2

    .line 2621493
    .line 2621494
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v0

    .line 2621502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    goto/16 :goto_4

    .line 2621507
    .line 2621508
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 2621509
    .line 2621510
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v4

    .line 2621514
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    const/4 v6, 0x1

    .line 2621519
    const/4 v7, 0x0

    .line 2621520
    if-eqz v4, :cond_8

    .line 2621521
    .line 2621522
    instance-of v3, v2, Ljava/lang/String;

    .line 2621523
    .line 2621524
    if-eqz v3, :cond_3

    .line 2621525
    .line 2621526
    move-object v7, v2

    .line 2621527
    check-cast v7, Ljava/lang/String;

    .line 2621528
    .line 2621529
    :cond_3
    if-nez v7, :cond_4

    .line 2621530
    .line 2621531
    const-string v7, ""

    .line 2621532
    .line 2621533
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v0

    .line 2621541
    if-eqz v0, :cond_5

    .line 2621542
    .line 2621543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v1

    .line 2621547
    if-nez v1, :cond_6

    .line 2621548
    .line 2621549
    :cond_5
    const/4 v5, 0x1

    .line 2621550
    :cond_6
    if-nez v5, :cond_12

    .line 2621551
    .line 2621552
    if-eqz v0, :cond_7

    .line 2621553
    .line 2621554
    check-cast v0, Ljava/lang/Boolean;

    .line 2621555
    .line 2621556
    :goto_0
    move-object v2, v0

    .line 2621557
    goto/16 :goto_4

    .line 2621558
    .line 2621559
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621560
    .line 2621561
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621562
    .line 2621563
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    throw v0

    .line 2621567
    :cond_8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621568
    .line 2621569
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v4

    .line 2621577
    if-eqz v4, :cond_b

    .line 2621578
    .line 2621579
    instance-of v3, v2, Ljava/lang/Integer;

    .line 2621580
    .line 2621581
    if-eqz v3, :cond_9

    .line 2621582
    .line 2621583
    move-object v7, v2

    .line 2621584
    check-cast v7, Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    :cond_9
    const/high16 v3, -0x80000000

    .line 2621587
    .line 2621588
    if-eqz v7, :cond_a

    .line 2621589
    .line 2621590
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v4

    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_a
    const/high16 v4, -0x80000000

    .line 2621596
    .line 2621597
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v0

    .line 2621605
    if-eq v0, v3, :cond_12

    .line 2621606
    .line 2621607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    check-cast v0, Ljava/lang/Boolean;

    .line 2621612
    .line 2621613
    goto :goto_0

    .line 2621614
    :cond_b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621615
    .line 2621616
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v4

    .line 2621620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v4

    .line 2621624
    if-eqz v4, :cond_e

    .line 2621625
    .line 2621626
    instance-of v3, v2, Ljava/lang/Long;

    .line 2621627
    .line 2621628
    if-eqz v3, :cond_c

    .line 2621629
    .line 2621630
    move-object v7, v2

    .line 2621631
    check-cast v7, Ljava/lang/Long;

    .line 2621632
    .line 2621633
    :cond_c
    const-wide/high16 v3, -0x8000000000000000L

    .line 2621634
    .line 2621635
    if-eqz v7, :cond_d

    .line 2621636
    .line 2621637
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-wide v5

    .line 2621641
    goto :goto_2

    .line 2621642
    :cond_d
    move-wide v5, v3

    .line 2621643
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v0

    .line 2621651
    cmp-long v5, v0, v3

    .line 2621652
    .line 2621653
    if-eqz v5, :cond_12

    .line 2621654
    .line 2621655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    check-cast v0, Ljava/lang/Boolean;

    .line 2621660
    .line 2621661
    goto :goto_0

    .line 2621662
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621663
    .line 2621664
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v4

    .line 2621668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v3

    .line 2621672
    if-eqz v3, :cond_12

    .line 2621673
    .line 2621674
    instance-of v3, v2, Ljava/lang/Float;

    .line 2621675
    .line 2621676
    if-eqz v3, :cond_f

    .line 2621677
    .line 2621678
    move-object v7, v2

    .line 2621679
    check-cast v7, Ljava/lang/Float;

    .line 2621680
    .line 2621681
    :cond_f
    const/4 v3, 0x1

    .line 2621682
    if-eqz v7, :cond_10

    .line 2621683
    .line 2621684
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v4

    .line 2621688
    goto :goto_3

    .line 2621689
    :cond_10
    const/4 v4, 0x1

    .line 2621690
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v0

    .line 2621698
    cmpg-float v1, v0, v3

    .line 2621699
    .line 2621700
    if-nez v1, :cond_11

    .line 2621701
    .line 2621702
    const/4 v5, 0x1

    .line 2621703
    :cond_11
    if-nez v5, :cond_12

    .line 2621704
    .line 2621705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621710
    .line 2621711
    goto/16 :goto_0

    .line 2621712
    .line 2621713
    :catch_0
    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    return v0
.end method

.method public rn0()Z
    .locals 8

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "19"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621460
    .line 2621461
    const-string v1, "KEY_PAD_H5_PROMOTE_FORCE_ENABLE"

    .line 2621462
    .line 2621463
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v3

    .line 2621469
    if-eqz v3, :cond_1

    .line 2621470
    .line 2621471
    goto/16 :goto_4

    .line 2621472
    .line 2621473
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v3

    .line 2621481
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621482
    .line 2621483
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v4

    .line 2621487
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    const/4 v5, 0x0

    .line 2621492
    if-eqz v4, :cond_2

    .line 2621493
    .line 2621494
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v0

    .line 2621502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    goto/16 :goto_4

    .line 2621507
    .line 2621508
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 2621509
    .line 2621510
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v4

    .line 2621514
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    const/4 v6, 0x1

    .line 2621519
    const/4 v7, 0x0

    .line 2621520
    if-eqz v4, :cond_8

    .line 2621521
    .line 2621522
    instance-of v3, v2, Ljava/lang/String;

    .line 2621523
    .line 2621524
    if-eqz v3, :cond_3

    .line 2621525
    .line 2621526
    move-object v7, v2

    .line 2621527
    check-cast v7, Ljava/lang/String;

    .line 2621528
    .line 2621529
    :cond_3
    if-nez v7, :cond_4

    .line 2621530
    .line 2621531
    const-string v7, ""

    .line 2621532
    .line 2621533
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v0

    .line 2621541
    if-eqz v0, :cond_5

    .line 2621542
    .line 2621543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v1

    .line 2621547
    if-nez v1, :cond_6

    .line 2621548
    .line 2621549
    :cond_5
    const/4 v5, 0x1

    .line 2621550
    :cond_6
    if-nez v5, :cond_12

    .line 2621551
    .line 2621552
    if-eqz v0, :cond_7

    .line 2621553
    .line 2621554
    check-cast v0, Ljava/lang/Boolean;

    .line 2621555
    .line 2621556
    :goto_0
    move-object v2, v0

    .line 2621557
    goto/16 :goto_4

    .line 2621558
    .line 2621559
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621560
    .line 2621561
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621562
    .line 2621563
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    throw v0

    .line 2621567
    :cond_8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621568
    .line 2621569
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v4

    .line 2621577
    if-eqz v4, :cond_b

    .line 2621578
    .line 2621579
    instance-of v3, v2, Ljava/lang/Integer;

    .line 2621580
    .line 2621581
    if-eqz v3, :cond_9

    .line 2621582
    .line 2621583
    move-object v7, v2

    .line 2621584
    check-cast v7, Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    :cond_9
    const/high16 v3, -0x80000000

    .line 2621587
    .line 2621588
    if-eqz v7, :cond_a

    .line 2621589
    .line 2621590
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v4

    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_a
    const/high16 v4, -0x80000000

    .line 2621596
    .line 2621597
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v0

    .line 2621605
    if-eq v0, v3, :cond_12

    .line 2621606
    .line 2621607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    check-cast v0, Ljava/lang/Boolean;

    .line 2621612
    .line 2621613
    goto :goto_0

    .line 2621614
    :cond_b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621615
    .line 2621616
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v4

    .line 2621620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v4

    .line 2621624
    if-eqz v4, :cond_e

    .line 2621625
    .line 2621626
    instance-of v3, v2, Ljava/lang/Long;

    .line 2621627
    .line 2621628
    if-eqz v3, :cond_c

    .line 2621629
    .line 2621630
    move-object v7, v2

    .line 2621631
    check-cast v7, Ljava/lang/Long;

    .line 2621632
    .line 2621633
    :cond_c
    const-wide/high16 v3, -0x8000000000000000L

    .line 2621634
    .line 2621635
    if-eqz v7, :cond_d

    .line 2621636
    .line 2621637
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-wide v5

    .line 2621641
    goto :goto_2

    .line 2621642
    :cond_d
    move-wide v5, v3

    .line 2621643
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v0

    .line 2621651
    cmp-long v5, v0, v3

    .line 2621652
    .line 2621653
    if-eqz v5, :cond_12

    .line 2621654
    .line 2621655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    check-cast v0, Ljava/lang/Boolean;

    .line 2621660
    .line 2621661
    goto :goto_0

    .line 2621662
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621663
    .line 2621664
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v4

    .line 2621668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v3

    .line 2621672
    if-eqz v3, :cond_12

    .line 2621673
    .line 2621674
    instance-of v3, v2, Ljava/lang/Float;

    .line 2621675
    .line 2621676
    if-eqz v3, :cond_f

    .line 2621677
    .line 2621678
    move-object v7, v2

    .line 2621679
    check-cast v7, Ljava/lang/Float;

    .line 2621680
    .line 2621681
    :cond_f
    const/4 v3, 0x1

    .line 2621682
    if-eqz v7, :cond_10

    .line 2621683
    .line 2621684
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v4

    .line 2621688
    goto :goto_3

    .line 2621689
    :cond_10
    const/4 v4, 0x1

    .line 2621690
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v0

    .line 2621698
    cmpg-float v1, v0, v3

    .line 2621699
    .line 2621700
    if-nez v1, :cond_11

    .line 2621701
    .line 2621702
    const/4 v5, 0x1

    .line 2621703
    :cond_11
    if-nez v5, :cond_12

    .line 2621704
    .line 2621705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621710
    .line 2621711
    goto/16 :goto_0

    .line 2621712
    .line 2621713
    :catch_0
    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    return v0
.end method

.method public tg0()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 0
    const-class v0, Lusf/b;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 16
    .line 17
    const-string v1, "CORONA_TV"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public vn()Z
    .locals 10

    .line 2621440
    const-class v0, Lusf/b;

    .line 2621441
    .line 2621442
    const-string v1, "9"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lusf/b;->j:Ljava/lang/Boolean;

    .line 2621460
    .line 2621461
    if-eqz v0, :cond_1

    .line 2621462
    .line 2621463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v0

    .line 2621467
    return v0

    .line 2621468
    :cond_1
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621469
    .line 2621470
    const-string v1, "KEY_PAD_LOGIN_SIMPLIFY"

    .line 2621471
    .line 2621472
    const/4 v2, 0x0

    .line 2621473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v4

    .line 2621481
    const/4 v5, 0x1

    .line 2621482
    if-eqz v4, :cond_2

    .line 2621483
    .line 2621484
    goto/16 :goto_3

    .line 2621485
    .line 2621486
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v4

    .line 2621490
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v4

    .line 2621494
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621495
    .line 2621496
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v6

    .line 2621500
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v6

    .line 2621504
    const/4 v7, 0x0

    .line 2621505
    if-eqz v6, :cond_5

    .line 2621506
    .line 2621507
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 2621508
    .line 2621509
    if-eqz v4, :cond_3

    .line 2621510
    .line 2621511
    move-object v7, v3

    .line 2621512
    check-cast v7, Ljava/lang/Boolean;

    .line 2621513
    .line 2621514
    :cond_3
    if-eqz v7, :cond_4

    .line 2621515
    .line 2621516
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v0

    .line 2621524
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v0

    .line 2621528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v0

    .line 2621532
    check-cast v0, Ljava/lang/Integer;

    .line 2621533
    .line 2621534
    :goto_0
    move-object v3, v0

    .line 2621535
    goto/16 :goto_3

    .line 2621536
    .line 2621537
    :cond_5
    const-class v6, Ljava/lang/String;

    .line 2621538
    .line 2621539
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v6

    .line 2621547
    if-eqz v6, :cond_b

    .line 2621548
    .line 2621549
    instance-of v4, v3, Ljava/lang/String;

    .line 2621550
    .line 2621551
    if-eqz v4, :cond_6

    .line 2621552
    .line 2621553
    move-object v7, v3

    .line 2621554
    check-cast v7, Ljava/lang/String;

    .line 2621555
    .line 2621556
    :cond_6
    if-nez v7, :cond_7

    .line 2621557
    .line 2621558
    const-string v7, ""

    .line 2621559
    .line 2621560
    :cond_7
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v0

    .line 2621564
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v0

    .line 2621568
    if-eqz v0, :cond_8

    .line 2621569
    .line 2621570
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-nez v1, :cond_9

    .line 2621575
    .line 2621576
    :cond_8
    const/4 v2, 0x1

    .line 2621577
    :cond_9
    if-nez v2, :cond_13

    .line 2621578
    .line 2621579
    if-eqz v0, :cond_a

    .line 2621580
    .line 2621581
    check-cast v0, Ljava/lang/Integer;

    .line 2621582
    .line 2621583
    goto :goto_0

    .line 2621584
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621585
    .line 2621586
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 2621587
    .line 2621588
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621589
    .line 2621590
    .line 2621591
    throw v0

    .line 2621592
    :cond_b
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621593
    .line 2621594
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v6

    .line 2621598
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v6

    .line 2621602
    if-eqz v6, :cond_c

    .line 2621603
    .line 2621604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v2

    .line 2621608
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v0

    .line 2621616
    const/high16 v1, -0x80000000

    .line 2621617
    .line 2621618
    if-eq v0, v1, :cond_13

    .line 2621619
    .line 2621620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v3

    .line 2621624
    goto :goto_3

    .line 2621625
    :cond_c
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621626
    .line 2621627
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v6

    .line 2621631
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v6

    .line 2621635
    if-eqz v6, :cond_f

    .line 2621636
    .line 2621637
    instance-of v2, v3, Ljava/lang/Long;

    .line 2621638
    .line 2621639
    if-eqz v2, :cond_d

    .line 2621640
    .line 2621641
    move-object v7, v3

    .line 2621642
    check-cast v7, Ljava/lang/Long;

    .line 2621643
    .line 2621644
    :cond_d
    const-wide/high16 v8, -0x8000000000000000L

    .line 2621645
    .line 2621646
    if-eqz v7, :cond_e

    .line 2621647
    .line 2621648
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-wide v6

    .line 2621652
    goto :goto_1

    .line 2621653
    :cond_e
    move-wide v6, v8

    .line 2621654
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v0

    .line 2621658
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-wide v0

    .line 2621662
    cmp-long v2, v0, v8

    .line 2621663
    .line 2621664
    if-eqz v2, :cond_13

    .line 2621665
    .line 2621666
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    check-cast v0, Ljava/lang/Integer;

    .line 2621671
    .line 2621672
    goto/16 :goto_0

    .line 2621673
    .line 2621674
    :cond_f
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621675
    .line 2621676
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v6

    .line 2621680
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v4

    .line 2621684
    if-eqz v4, :cond_13

    .line 2621685
    .line 2621686
    instance-of v4, v3, Ljava/lang/Float;

    .line 2621687
    .line 2621688
    if-eqz v4, :cond_10

    .line 2621689
    .line 2621690
    move-object v7, v3

    .line 2621691
    check-cast v7, Ljava/lang/Float;

    .line 2621692
    .line 2621693
    :cond_10
    const/4 v4, 0x1

    .line 2621694
    if-eqz v7, :cond_11

    .line 2621695
    .line 2621696
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v6

    .line 2621700
    goto :goto_2

    .line 2621701
    :cond_11
    const/4 v6, 0x1

    .line 2621702
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v0

    .line 2621710
    cmpg-float v1, v0, v4

    .line 2621711
    .line 2621712
    if-nez v1, :cond_12

    .line 2621713
    .line 2621714
    const/4 v2, 0x1

    .line 2621715
    :cond_12
    if-nez v2, :cond_13

    .line 2621716
    .line 2621717
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v0

    .line 2621721
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621722
    .line 2621723
    goto/16 :goto_0

    .line 2621724
    .line 2621725
    :catch_0
    nop

    .line 2621726
    :cond_13
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v0

    .line 2621730
    if-eqz v0, :cond_15

    .line 2621731
    .line 2621732
    if-ne v0, v5, :cond_14

    .line 2621733
    .line 2621734
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621735
    .line 2621736
    goto :goto_4

    .line 2621737
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621738
    .line 2621739
    :goto_4
    sput-object v0, Lusf/b;->j:Ljava/lang/Boolean;

    .line 2621740
    .line 2621741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v0

    .line 2621748
    return v0

    .line 2621749
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621750
    .line 2621751
    sput-object v0, Lusf/b;->j:Ljava/lang/Boolean;

    .line 2621752
    .line 2621753
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621757
    .line 2621758
    .line 2621759
    move-result v0

    .line 2621760
    return v0
.end method

.method public yI0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lusf/b;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "3"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lusf/b;->c:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method
