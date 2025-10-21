.class public Lf2f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf2f/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2f/e0$a;
    }
.end annotation


# static fields
.field public static final d:Lf2f/e0$a;


# instance fields
.field public final a:Ltek/u;

.field public b:I

.field public final c:Ly4k/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2f/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2f/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2f/e0;->d:Lf2f/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf2f/e0;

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
    sget-object v0, Lcom/yxcorp/gifshow/dialog/e;->b:Lcom/yxcorp/gifshow/dialog/e;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lf2f/e0;->a:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lf2f/e0$c;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lf2f/e0$c;-><init>(Lf2f/e0;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lf2f/e0;->c:Ly4k/a0;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 2621440
    const-class v0, Lwzf/i0;

    .line 2621441
    .line 2621442
    const-class v1, Lf2f/e0;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621445
    .line 2621446
    const-string v3, "3"

    .line 2621447
    .line 2621448
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621449
    .line 2621450
    .line 2621451
    move-result v3

    .line 2621452
    if-eqz v3, :cond_0

    .line 2621453
    .line 2621454
    return-void

    .line 2621455
    :cond_0
    sget-object v3, Lwzf/i0;->a:Lwzf/i0;

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    const-string v4, "17"

    .line 2621459
    .line 2621460
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v4

    .line 2621464
    if-eq v4, v2, :cond_1

    .line 2621465
    .line 2621466
    goto :goto_0

    .line 2621467
    :cond_1
    sget-object v4, Lwzf/i0;->r:Ltek/u;

    .line 2621468
    .line 2621469
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v4

    .line 2621473
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 2621474
    .line 2621475
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v4

    .line 2621479
    iput v4, p0, Lf2f/e0;->b:I

    .line 2621480
    .line 2621481
    invoke-virtual {p0}, Lf2f/e0;->c()Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v4

    .line 2621485
    const-string v5, "PrivacyLocationPermissionSystemDialog"

    .line 2621486
    .line 2621487
    if-eqz v4, :cond_d

    .line 2621488
    .line 2621489
    iget v4, p0, Lf2f/e0;->b:I

    .line 2621490
    .line 2621491
    if-eqz v4, :cond_d

    .line 2621492
    .line 2621493
    const-string v4, "16"

    .line 2621494
    .line 2621495
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v0

    .line 2621499
    if-eq v0, v2, :cond_2

    .line 2621500
    .line 2621501
    goto :goto_1

    .line 2621502
    :cond_2
    sget-object v0, Lwzf/i0;->q:Ltek/u;

    .line 2621503
    .line 2621504
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v0

    .line 2621508
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 2621509
    .line 2621510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v0

    .line 2621514
    if-nez v0, :cond_3

    .line 2621515
    .line 2621516
    goto/16 :goto_6

    .line 2621517
    .line 2621518
    :cond_3
    invoke-static {}, Lgc9/a;->o()J

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-wide v3

    .line 2621522
    const-wide/16 v6, 0x0

    .line 2621523
    .line 2621524
    cmp-long v0, v3, v6

    .line 2621525
    .line 2621526
    if-nez v0, :cond_4

    .line 2621527
    .line 2621528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-wide v3

    .line 2621532
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 2621533
    .line 2621534
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v0

    .line 2621538
    const-string v6, "firstHitExperimentTime"

    .line 2621539
    .line 2621540
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621544
    .line 2621545
    .line 2621546
    :cond_4
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 2621547
    .line 2621548
    const-string v0, "KEY_ENABLE_SHOE_LOCATION_SYSTEM_DIALOG"

    .line 2621549
    .line 2621550
    const/4 v3, 0x0

    .line 2621551
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2621552
    .line 2621553
    .line 2621554
    move-result v0

    .line 2621555
    if-nez v0, :cond_c

    .line 2621556
    .line 2621557
    const-string v0, "6"

    .line 2621558
    .line 2621559
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v0

    .line 2621563
    const/4 v4, 0x1

    .line 2621564
    const-string v6, "dayDifference = "

    .line 2621565
    .line 2621566
    if-eq v0, v2, :cond_5

    .line 2621567
    .line 2621568
    check-cast v0, Ljava/lang/Boolean;

    .line 2621569
    .line 2621570
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v0

    .line 2621574
    goto :goto_3

    .line 2621575
    :cond_5
    invoke-static {}, Lgc9/a;->o()J

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-wide v7

    .line 2621579
    invoke-virtual {p0}, Lf2f/e0;->c()Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v0

    .line 2621583
    if-eqz v0, :cond_6

    .line 2621584
    .line 2621585
    iget v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;->protectDays:I

    .line 2621586
    .line 2621587
    goto :goto_2

    .line 2621588
    :cond_6
    const/4 v0, 0x0

    .line 2621589
    :goto_2
    sget-object v9, Lf2f/q;->a:Lf2f/q;

    .line 2621590
    .line 2621591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-wide v10

    .line 2621595
    invoke-virtual {v9, v7, v8, v10, v11}, Lf2f/q;->a(JJ)J

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-wide v9

    .line 2621599
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621602
    .line 2621603
    .line 2621604
    const-string v12, "localProtectTime = "

    .line 2621605
    .line 2621606
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621610
    .line 2621611
    .line 2621612
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621613
    .line 2621614
    .line 2621615
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621616
    .line 2621617
    .line 2621618
    const-string v7, "protectTime = "

    .line 2621619
    .line 2621620
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v7

    .line 2621630
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    int-to-long v7, v0

    .line 2621634
    cmp-long v0, v9, v7

    .line 2621635
    .line 2621636
    if-gez v0, :cond_7

    .line 2621637
    .line 2621638
    const/4 v0, 0x1

    .line 2621639
    goto :goto_3

    .line 2621640
    :cond_7
    const/4 v0, 0x0

    .line 2621641
    :goto_3
    if-nez v0, :cond_b

    .line 2621642
    .line 2621643
    const-string v0, "5"

    .line 2621644
    .line 2621645
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v0

    .line 2621649
    if-eq v0, v2, :cond_8

    .line 2621650
    .line 2621651
    check-cast v0, Ljava/lang/Boolean;

    .line 2621652
    .line 2621653
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v0

    .line 2621657
    goto :goto_5

    .line 2621658
    :cond_8
    invoke-static {}, Lgc9/a;->y()J

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-wide v0

    .line 2621662
    invoke-virtual {p0}, Lf2f/e0;->c()Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v2

    .line 2621666
    if-eqz v2, :cond_9

    .line 2621667
    .line 2621668
    iget v2, v2, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;->nextDialogDays:I

    .line 2621669
    .line 2621670
    goto :goto_4

    .line 2621671
    :cond_9
    const/4 v2, 0x0

    .line 2621672
    :goto_4
    sget-object v7, Lf2f/q;->a:Lf2f/q;

    .line 2621673
    .line 2621674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-wide v8

    .line 2621678
    invoke-virtual {v7, v0, v1, v8, v9}, Lf2f/q;->a(JJ)J

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-wide v7

    .line 2621682
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621683
    .line 2621684
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621685
    .line 2621686
    .line 2621687
    const-string v10, "nextDialogDays = "

    .line 2621688
    .line 2621689
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621690
    .line 2621691
    .line 2621692
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621693
    .line 2621694
    .line 2621695
    const-string v10, "lastShowTime = "

    .line 2621696
    .line 2621697
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621707
    .line 2621708
    .line 2621709
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v0

    .line 2621713
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621714
    .line 2621715
    .line 2621716
    int-to-long v0, v2

    .line 2621717
    cmp-long v2, v7, v0

    .line 2621718
    .line 2621719
    if-ltz v2, :cond_a

    .line 2621720
    .line 2621721
    const/4 v3, 0x1

    .line 2621722
    :cond_a
    move v0, v3

    .line 2621723
    :goto_5
    if-nez v0, :cond_c

    .line 2621724
    .line 2621725
    :cond_b
    const-string v0, "inProtectTime or notSatisfyFrequency "

    .line 2621726
    .line 2621727
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621728
    .line 2621729
    .line 2621730
    return-void

    .line 2621731
    :cond_c
    iget-object v0, p0, Lf2f/e0;->c:Ly4k/a0;

    .line 2621732
    .line 2621733
    invoke-virtual {v0}, Ly4k/b;->start()V

    .line 2621734
    .line 2621735
    .line 2621736
    return-void

    .line 2621737
    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621738
    .line 2621739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621740
    .line 2621741
    .line 2621742
    const-string v1, "mCurrentExpectShowPage = "

    .line 2621743
    .line 2621744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621745
    .line 2621746
    .line 2621747
    iget v1, p0, Lf2f/e0;->b:I

    .line 2621748
    .line 2621749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621750
    .line 2621751
    .line 2621752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621757
    .line 2621758
    .line 2621759
    return-void
.end method

.method public final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lf2f/e0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget v0, p0, Lf2f/e0;->b:I

    .line 17367056
    .line 17367057
    const/4 v1, 0x2

    .line 17367058
    const-string v2, "system_profile_page"

    .line 17367059
    .line 17367060
    if-ne v0, v1, :cond_1

    .line 17367061
    .line 17367062
    sget-object v0, Lf2f/q;->a:Lf2f/q;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Lf2f/q;->b(Landroid/app/Activity;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    return-object v2

    .line 17367071
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    const-string v1, ""

    .line 17367080
    .line 17367081
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    return-object v1

    .line 17367084
    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-virtual {p1}, Lqq9/t;->l()Lqq9/j;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v0

    .line 17367117
    if-eqz v0, :cond_3

    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_3
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17367121
    .line 17367122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367123
    .line 17367124
    .line 17367125
    move-result v0

    .line 17367126
    if-eqz v0, :cond_4

    .line 17367127
    .line 17367128
    :goto_0
    const-string v2, "system_feature_page"

    .line 17367129
    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_4
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17367132
    .line 17367133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    move-result v0

    .line 17367137
    if-eqz v0, :cond_5

    .line 17367138
    .line 17367139
    goto :goto_1

    .line 17367140
    :cond_5
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367141
    .line 17367142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367143
    .line 17367144
    .line 17367145
    move-result p1

    .line 17367146
    if-eqz p1, :cond_6

    .line 17367147
    .line 17367148
    const-string v2, "system_follow_page"

    .line 17367149
    .line 17367150
    goto :goto_1

    .line 17367151
    :cond_6
    move-object v2, v1

    .line 17367152
    :goto_1
    return-object v2
.end method

.method public final c()Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;
    .locals 2

    .line 0
    const-class v0, Lf2f/e0;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lf2f/e0;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 22
    .line 23
    return-object v0
.end method
