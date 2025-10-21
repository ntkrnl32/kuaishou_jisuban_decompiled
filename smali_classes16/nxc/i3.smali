.class public final Lnxc/i3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/i3$a;
    }
.end annotation


# static fields
.field public static a:Lnxc/i3$a;

.field public static final b:Ljava/lang/String;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lnxc/i3;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput v0, Lnxc/i3;->c:I

    .line 262154
    .line 262155
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 262144
    const-class v0, Lnxc/i3;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/i3;->a:Lnxc/i3$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-void

    .line 262153
    :cond_0
    :try_start_1
    const-string v1, "[Alarm] stop alarm."

    .line 262154
    .line 262155
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v1, Lnxc/i3;->a:Lnxc/i3$a;

    .line 262159
    .line 262160
    invoke-interface {v1}, Lnxc/i3$a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262161
    .line 262162
    .line 262163
    monitor-exit v0

    .line 262164
    return-void

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0

    .line 262167
    throw v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9

    .line 21823488
    const-string v0, "android.permission.BIND_JOB_SERVICE"

    .line 21823489
    .line 21823490
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21823491
    .line 21823492
    .line 21823493
    move-result-object p0

    .line 21823494
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    const-string v2, "com.xiaomi.xmsf"

    .line 21823499
    .line 21823500
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v1

    .line 21823504
    if-eqz v1, :cond_0

    .line 21823505
    .line 21823506
    new-instance v0, Lnxc/j3;

    .line 21823507
    .line 21823508
    invoke-direct {v0, p0}, Lnxc/j3;-><init>(Landroid/content/Context;)V

    .line 21823509
    .line 21823510
    .line 21823511
    sput-object v0, Lnxc/i3;->a:Lnxc/i3$a;

    .line 21823512
    .line 21823513
    goto/16 :goto_7

    .line 21823514
    .line 21823515
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object v1

    .line 21823519
    const/4 v2, 0x0

    .line 21823520
    const/4 v3, 0x1

    .line 21823521
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v4

    .line 21823525
    const/4 v5, 0x4

    .line 21823526
    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object v1

    .line 21823530
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 21823531
    .line 21823532
    if-eqz v1, :cond_6

    .line 21823533
    .line 21823534
    array-length v4, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21823535
    const/4 v5, 0x0

    .line 21823536
    :goto_0
    if-ge v2, v4, :cond_5

    .line 21823537
    .line 21823538
    :try_start_1
    aget-object v6, v1, v2

    .line 21823539
    .line 21823540
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 21823541
    .line 21823542
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v7

    .line 21823546
    if-eqz v7, :cond_3

    .line 21823547
    .line 21823548
    sget-object v7, Lnxc/i3;->b:Ljava/lang/String;

    .line 21823549
    .line 21823550
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 21823551
    .line 21823552
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21823556
    if-eqz v8, :cond_1

    .line 21823557
    .line 21823558
    goto :goto_1

    .line 21823559
    :cond_1
    :try_start_2
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 21823560
    .line 21823561
    invoke-static {p0, v8}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v8

    .line 21823565
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v8

    .line 21823569
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v8

    .line 21823573
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21823577
    if-eqz v7, :cond_2

    .line 21823578
    .line 21823579
    :goto_1
    const/4 v5, 0x1

    .line 21823580
    goto :goto_2

    .line 21823581
    :catch_0
    nop

    .line 21823582
    :cond_2
    :goto_2
    if-ne v5, v3, :cond_3

    .line 21823583
    .line 21823584
    goto :goto_3

    .line 21823585
    :cond_3
    :try_start_3
    sget-object v7, Lnxc/i3;->b:Ljava/lang/String;

    .line 21823586
    .line 21823587
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 21823588
    .line 21823589
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v7

    .line 21823593
    if-eqz v7, :cond_4

    .line 21823594
    .line 21823595
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 21823596
    .line 21823597
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 21823601
    if-eqz v6, :cond_4

    .line 21823602
    .line 21823603
    const/4 v2, 0x1

    .line 21823604
    goto :goto_5

    .line 21823605
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 21823606
    .line 21823607
    goto :goto_0

    .line 21823608
    :catch_1
    move-exception v1

    .line 21823609
    move v2, v5

    .line 21823610
    goto :goto_4

    .line 21823611
    :cond_5
    :goto_3
    move v2, v5

    .line 21823612
    goto :goto_5

    .line 21823613
    :catch_2
    move-exception v1

    .line 21823614
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823615
    .line 21823616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823617
    .line 21823618
    .line 21823619
    const-string v4, "check service err : "

    .line 21823620
    .line 21823621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v1

    .line 21823628
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v1

    .line 21823635
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823636
    .line 21823637
    .line 21823638
    :cond_6
    :goto_5
    if-nez v2, :cond_8

    .line 21823639
    .line 21823640
    invoke-static {p0}, Lnxc/a6;->g(Landroid/content/Context;)Z

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v1

    .line 21823644
    if-nez v1, :cond_7

    .line 21823645
    .line 21823646
    goto :goto_6

    .line 21823647
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 21823648
    .line 21823649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823650
    .line 21823651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823652
    .line 21823653
    .line 21823654
    const-string v2, "Should export service: "

    .line 21823655
    .line 21823656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    .line 21823659
    sget-object v2, Lnxc/i3;->b:Ljava/lang/String;

    .line 21823660
    .line 21823661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    .line 21823664
    const-string v2, " with permission "

    .line 21823665
    .line 21823666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    .line 21823672
    const-string v0, " in AndroidManifest.xml file"

    .line 21823673
    .line 21823674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v0

    .line 21823681
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21823682
    .line 21823683
    .line 21823684
    throw p0

    .line 21823685
    :cond_8
    :goto_6
    new-instance v0, Lnxc/j3;

    .line 21823686
    .line 21823687
    invoke-direct {v0, p0}, Lnxc/j3;-><init>(Landroid/content/Context;)V

    .line 21823688
    .line 21823689
    .line 21823690
    sput-object v0, Lnxc/i3;->a:Lnxc/i3$a;

    .line 21823691
    .line 21823692
    :goto_7
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;I)V
    .locals 4

    .line 34340864
    const-class v0, Lnxc/i3;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    sget v1, Lnxc/i3;->c:I

    .line 34340868
    .line 34340869
    const-string v2, "com.xiaomi.xmsf"

    .line 34340870
    .line 34340871
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v3

    .line 34340875
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v2

    .line 34340879
    const/4 v3, 0x2

    .line 34340880
    if-nez v2, :cond_1

    .line 34340881
    .line 34340882
    if-ne p1, v3, :cond_0

    .line 34340883
    .line 34340884
    sput v3, Lnxc/i3;->c:I

    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_0
    const/4 p1, 0x0

    .line 34340888
    sput p1, Lnxc/i3;->c:I

    .line 34340889
    .line 34340890
    :cond_1
    :goto_0
    sget p1, Lnxc/i3;->c:I

    .line 34340891
    .line 34340892
    if-eq v1, p1, :cond_2

    .line 34340893
    .line 34340894
    if-ne p1, v3, :cond_2

    .line 34340895
    .line 34340896
    invoke-static {}, Lnxc/i3;->a()V

    .line 34340897
    .line 34340898
    .line 34340899
    new-instance p1, Lnxc/l3;

    .line 34340900
    .line 34340901
    invoke-direct {p1, p0}, Lnxc/l3;-><init>(Landroid/content/Context;)V

    .line 34340902
    .line 34340903
    .line 34340904
    sput-object p1, Lnxc/i3;->a:Lnxc/i3$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340905
    .line 34340906
    :cond_2
    monitor-exit v0

    .line 34340907
    return-void

    .line 34340908
    :catchall_0
    move-exception p0

    .line 34340909
    monitor-exit v0

    .line 34340910
    throw p0
.end method

.method public static declared-synchronized d(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lnxc/i3;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lnxc/i3;->a:Lnxc/i3$a;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    const-string p0, "timer is not initialized"

    .line 16842760
    .line 16842761
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842762
    .line 16842763
    .line 16842764
    monitor-exit v0

    .line 16842765
    return-void

    .line 16842766
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v2, "[Alarm] register alarm. ("

    .line 16842772
    .line 16842773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v2, ")"

    .line 16842780
    .line 16842781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    sget-object v1, Lnxc/i3;->a:Lnxc/i3$a;

    .line 16842792
    .line 16842793
    invoke-interface {v1, p0}, Lnxc/i3$a;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842794
    .line 16842795
    .line 16842796
    monitor-exit v0

    .line 16842797
    return-void

    .line 16842798
    :catchall_0
    move-exception p0

    .line 16842799
    monitor-exit v0

    .line 16842800
    throw p0
.end method

.method public static declared-synchronized e()Z
    .locals 2

    .line 262144
    const-class v0, Lnxc/i3;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/i3;->a:Lnxc/i3$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    monitor-exit v0

    .line 262153
    return v1

    .line 262154
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lnxc/i3$a;->a()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262158
    monitor-exit v0

    .line 262159
    return v1

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0

    .line 262162
    throw v1
.end method
