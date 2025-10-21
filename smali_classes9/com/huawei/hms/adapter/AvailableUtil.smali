.class public Lcom/huawei/hms/adapter/AvailableUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/adapter/AvailableUtil;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncCheckHmsUpdateInfo(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/huawei/hms/common/HmsCheckedState;->UNCHECKED:Lcom/huawei/hms/common/HmsCheckedState;

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getCheckedState()Lcom/huawei/hms/common/HmsCheckedState;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    const-string p0, "AvailableUtil"

    .line 16973837
    .line 16973838
    const-string v0, "asyncCheckHmsUpdateInfo, not need to check"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_0
    new-instance v0, Lcom/huawei/hms/adapter/AvailableUtil$a;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Lcom/huawei/hms/adapter/AvailableUtil$a;-><init>(Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance p0, Ljava/lang/Thread;

    .line 16973850
    .line 16973851
    const-string v1, "Thread-asyncCheckHmsV3UpdateInfo"

    .line 16973852
    .line 16973853
    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static isInstallerLibExist(Landroid/content/Context;)Z
    .locals 5

    .line 17301504
    sget-boolean v0, Lcom/huawei/hms/adapter/AvailableUtil;->b:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301509
    .line 17301510
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301511
    .line 17301512
    .line 17301513
    const-string v0, "installerInit exist: "

    .line 17301514
    .line 17301515
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    .line 17301518
    sget-boolean v0, Lcom/huawei/hms/adapter/AvailableUtil;->c:Z

    .line 17301519
    .line 17301520
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0

    .line 17301527
    const-string v0, "AvailableUtil"

    .line 17301528
    .line 17301529
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    sget-boolean p0, Lcom/huawei/hms/adapter/AvailableUtil;->c:Z

    .line 17301533
    .line 17301534
    return p0

    .line 17301535
    :cond_0
    sget-object v0, Lcom/huawei/hms/adapter/AvailableUtil;->a:Ljava/lang/Object;

    .line 17301536
    .line 17301537
    monitor-enter v0

    .line 17301538
    :try_start_0
    sget-boolean v1, Lcom/huawei/hms/adapter/AvailableUtil;->b:Z

    .line 17301539
    .line 17301540
    if-nez v1, :cond_3

    .line 17301541
    .line 17301542
    const/4 v1, 0x0

    .line 17301543
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    const/4 v3, 0x1

    .line 17301548
    if-nez v2, :cond_1

    .line 17301549
    .line 17301550
    const-string p0, "AvailableUtil"

    .line 17301551
    .line 17301552
    const-string v2, "In isAvailableLibExist, Failed to get \'PackageManager\' instance."

    .line 17301553
    .line 17301554
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301555
    .line 17301556
    .line 17301557
    :try_start_1
    const-string p0, "com.huawei.hms.update.manager.UpdateManager"

    .line 17301558
    .line 17301559
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301560
    .line 17301561
    .line 17301562
    :goto_0
    const/4 v1, 0x1

    .line 17301563
    goto :goto_1

    .line 17301564
    :catch_0
    :try_start_2
    const-string p0, "AvailableUtil"

    .line 17301565
    .line 17301566
    const-string v2, "In isInstallerLibExist, Failed to find class UpdateManager."

    .line 17301567
    .line 17301568
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301569
    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p0

    .line 17301576
    const/16 v4, 0x80

    .line 17301577
    .line 17301578
    invoke-virtual {v2, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301583
    .line 17301584
    if-eqz p0, :cond_2

    .line 17301585
    .line 17301586
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17301587
    .line 17301588
    if-eqz p0, :cond_2

    .line 17301589
    .line 17301590
    const-string v2, "availableHMSCoreInstaller"

    .line 17301591
    .line 17301592
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p0

    .line 17301596
    if-eqz p0, :cond_2

    .line 17301597
    .line 17301598
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object p0

    .line 17301602
    const-string v2, "yes"

    .line 17301603
    .line 17301604
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result p0

    .line 17301608
    if-eqz p0, :cond_2

    .line 17301609
    .line 17301610
    const-string p0, "AvailableUtil"

    .line 17301611
    .line 17301612
    const-string v2, "available exist: true"

    .line 17301613
    .line 17301614
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/util/AndroidException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301615
    .line 17301616
    .line 17301617
    goto :goto_0

    .line 17301618
    :catch_1
    move-exception p0

    .line 17301619
    :try_start_4
    const-string v2, "AvailableUtil"

    .line 17301620
    .line 17301621
    const-string v4, "In isInstallerLibExist, Failed to read meta data for the availableHMSCoreInstaller."

    .line 17301622
    .line 17301623
    invoke-static {v2, v4, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301624
    .line 17301625
    .line 17301626
    goto :goto_1

    .line 17301627
    :catch_2
    const-string p0, "AvailableUtil"

    .line 17301628
    .line 17301629
    const-string v2, "In isInstallerLibExist, Failed to read meta data for the availableHMSCoreInstaller."

    .line 17301630
    .line 17301631
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301632
    .line 17301633
    .line 17301634
    :cond_2
    :goto_1
    sput-boolean v1, Lcom/huawei/hms/adapter/AvailableUtil;->c:Z

    .line 17301635
    .line 17301636
    sput-boolean v3, Lcom/huawei/hms/adapter/AvailableUtil;->b:Z

    .line 17301637
    .line 17301638
    :cond_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301639
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301640
    .line 17301641
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301642
    .line 17301643
    .line 17301644
    const-string v0, "available exist: "

    .line 17301645
    .line 17301646
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301647
    .line 17301648
    .line 17301649
    sget-boolean v0, Lcom/huawei/hms/adapter/AvailableUtil;->c:Z

    .line 17301650
    .line 17301651
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301652
    .line 17301653
    .line 17301654
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301655
    .line 17301656
    .line 17301657
    move-result-object p0

    .line 17301658
    const-string v0, "AvailableUtil"

    .line 17301659
    .line 17301660
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301661
    .line 17301662
    .line 17301663
    sget-boolean p0, Lcom/huawei/hms/adapter/AvailableUtil;->c:Z

    .line 17301664
    .line 17301665
    return p0

    .line 17301666
    :catchall_0
    move-exception p0

    .line 17301667
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17301668
    throw p0
.end method
