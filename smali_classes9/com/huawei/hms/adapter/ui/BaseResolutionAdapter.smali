.class public Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c:J

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 17301504
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()Landroid/app/Activity;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {v0}, Lcom/huawei/hms/utils/RegionUtils;->isChinaROM(Landroid/content/Context;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    const-string v1, "BaseResolutionAdapter"

    .line 17301513
    .line 17301514
    if-nez v0, :cond_0

    .line 17301515
    .line 17301516
    const-string p1, "not ChinaROM"

    .line 17301517
    .line 17301518
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301519
    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()Landroid/app/Activity;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    if-eqz v0, :cond_2

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v2

    .line 17301532
    if-eqz v2, :cond_1

    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 17301536
    .line 17301537
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const-string v4, "package"

    .line 17301545
    .line 17301546
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    iget-wide v4, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c:J

    .line 17301555
    .line 17301556
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v4, "-"

    .line 17301560
    .line 17301561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v3

    .line 17301571
    const-string v4, "resolution_flag"

    .line 17301572
    .line 17301573
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    const-string v4, "HMS_SDK_BASE_START_RESOLUTION"

    .line 17301581
    .line 17301582
    invoke-virtual {v3, v0, v4, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 17301583
    .line 17301584
    .line 17301585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301588
    .line 17301589
    .line 17301590
    const-string v2, "check resolution flag failed, transactionId: "

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    .line 17301595
    iget-object v2, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 17301596
    .line 17301597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    .line 17301600
    const-string v2, ", carriedTimeStamp: "

    .line 17301601
    .line 17301602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    .line 17301605
    iget-wide v2, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c:J

    .line 17301606
    .line 17301607
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    const-string v2, ", savedTimeStamp: "

    .line 17301611
    .line 17301612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p1

    .line 17301622
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_2
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 5

    .line 262144
    invoke-static {}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->getInstance()Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->getResolutionFlag(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    invoke-static {}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->getInstance()Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    iget-object v3, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->removeResolutionFlag(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    const-wide/16 v2, 0x0

    .line 262164
    .line 262165
    cmp-long v4, v0, v2

    .line 262166
    .line 262167
    if-eqz v4, :cond_0

    .line 262168
    .line 262169
    iget-wide v2, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c:J

    .line 262170
    .line 262171
    cmp-long v4, v0, v2

    .line 262172
    .line 262173
    if-nez v4, :cond_0

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    return v0

    .line 262177
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a(J)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    return v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public getRequestCode()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 9

    .line 17563648
    const-string v0, "BaseResolutionAdapter"

    .line 17563649
    .line 17563650
    if-nez p1, :cond_0

    .line 17563651
    .line 17563652
    const-string p1, "activity is null"

    .line 17563653
    .line 17563654
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563658
    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    if-eqz v1, :cond_1

    .line 17563666
    .line 17563667
    const-string p1, "activity is finishing"

    .line 17563668
    .line 17563669
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17563674
    .line 17563675
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    if-nez v1, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563687
    .line 17563688
    .line 17563689
    return-void

    .line 17563690
    :cond_2
    const/4 v2, 0x0

    .line 17563691
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    const-string v3, "transaction_id"

    .line 17563696
    .line 17563697
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    iput-object v3, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 17563702
    .line 17563703
    const-string v3, "resolution_flag"

    .line 17563704
    .line 17563705
    const-wide/16 v4, 0x0

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v3

    .line 17563711
    iput-wide v3, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :catchall_0
    move-exception v1

    .line 17563715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v4, "get transaction_id or resolution_flag exception:"

    .line 17563721
    .line 17563722
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    if-nez v1, :cond_3

    .line 17563748
    .line 17563749
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563750
    .line 17563751
    .line 17563752
    return-void

    .line 17563753
    :cond_3
    iget-object v1, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 17563754
    .line 17563755
    if-eqz v1, :cond_4

    .line 17563756
    .line 17563757
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563758
    .line 17563759
    const/16 v3, 0x1d

    .line 17563760
    .line 17563761
    if-lt v1, v3, :cond_4

    .line 17563762
    .line 17563763
    const-string v1, "remove apk resolution failed task."

    .line 17563764
    .line 17563765
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    iget-object v3, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v1, v3}, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->removeTask(Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_4
    if-nez v2, :cond_5

    .line 17563778
    .line 17563779
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563780
    .line 17563781
    .line 17563782
    return-void

    .line 17563783
    :cond_5
    const-string v1, "resolution"

    .line 17563784
    .line 17563785
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    if-nez v1, :cond_6

    .line 17563790
    .line 17563791
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563792
    .line 17563793
    .line 17563794
    return-void

    .line 17563795
    :cond_6
    instance-of v2, v1, Landroid/content/Intent;

    .line 17563796
    .line 17563797
    if-eqz v2, :cond_7

    .line 17563798
    .line 17563799
    :try_start_1
    check-cast v1, Landroid/content/Intent;

    .line 17563800
    .line 17563801
    invoke-static {v1}, Lcom/huawei/hms/utils/IntentUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v1

    .line 17563805
    const/16 v2, 0x3e9

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_1

    .line 17563811
    :catchall_1
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563812
    .line 17563813
    .line 17563814
    const-string p1, "ActivityNotFoundException:exception"

    .line 17563815
    .line 17563816
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_7
    instance-of v2, v1, Landroid/app/PendingIntent;

    .line 17563821
    .line 17563822
    if-eqz v2, :cond_8

    .line 17563823
    .line 17563824
    :try_start_2
    check-cast v1, Landroid/app/PendingIntent;

    .line 17563825
    .line 17563826
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v3

    .line 17563830
    const/16 v4, 0x3e9

    .line 17563831
    .line 17563832
    const/4 v5, 0x0

    .line 17563833
    const/4 v6, 0x0

    .line 17563834
    const/4 v7, 0x0

    .line 17563835
    const/4 v8, 0x0

    .line 17563836
    move-object v2, p1

    .line 17563837
    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17563838
    .line 17563839
    .line 17563840
    goto :goto_1

    .line 17563841
    :catch_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->d()V

    .line 17563842
    .line 17563843
    .line 17563844
    const-string p1, "SendIntentException:exception"

    .line 17563845
    .line 17563846
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_8
    :goto_1
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 2

    .line 262144
    const-string v0, "BaseResolutionAdapter"

    .line 262145
    .line 262146
    const-string v1, "onBridgeActivityDestroy"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 52232192
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->getRequestCode()I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    if-eq p1, v0, :cond_0

    .line 52232197
    .line 52232198
    const/4 p1, 0x0

    .line 52232199
    return p1

    .line 52232200
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232201
    .line 52232202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232203
    .line 52232204
    .line 52232205
    const-string v0, "onBridgeActivityResult, resultCode: "

    .line 52232206
    .line 52232207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232208
    .line 52232209
    .line 52232210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232211
    .line 52232212
    .line 52232213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232214
    .line 52232215
    .line 52232216
    move-result-object p1

    .line 52232217
    const-string v0, "BaseResolutionAdapter"

    .line 52232218
    .line 52232219
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232220
    .line 52232221
    .line 52232222
    const/16 p1, 0x3e9

    .line 52232223
    .line 52232224
    const-string v0, "privacy_statement_confirm_result"

    .line 52232225
    .line 52232226
    if-eq p2, p1, :cond_1

    .line 52232227
    .line 52232228
    const/16 p1, 0x3ea

    .line 52232229
    .line 52232230
    if-ne p2, p1, :cond_3

    .line 52232231
    .line 52232232
    :cond_1
    if-nez p3, :cond_2

    .line 52232233
    .line 52232234
    new-instance p1, Landroid/content/Intent;

    .line 52232235
    .line 52232236
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52232237
    .line 52232238
    .line 52232239
    move-object p3, p1

    .line 52232240
    :cond_2
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52232241
    .line 52232242
    .line 52232243
    :cond_3
    const/4 p1, -0x1

    .line 52232244
    if-eq p2, p1, :cond_5

    .line 52232245
    .line 52232246
    const-string p1, "kit_update_result"

    .line 52232247
    .line 52232248
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 52232249
    .line 52232250
    .line 52232251
    move-result p1

    .line 52232252
    if-nez p1, :cond_5

    .line 52232253
    .line 52232254
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 52232255
    .line 52232256
    .line 52232257
    move-result p1

    .line 52232258
    if-eqz p1, :cond_4

    .line 52232259
    .line 52232260
    goto :goto_0

    .line 52232261
    :cond_4
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52232262
    .line 52232263
    .line 52232264
    move-result-object p1

    .line 52232265
    iget-object p2, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 52232266
    .line 52232267
    const/4 p3, 0x0

    .line 52232268
    invoke-virtual {p1, p3, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    .line 52232269
    .line 52232270
    .line 52232271
    goto :goto_1

    .line 52232272
    :cond_5
    :goto_0
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52232273
    .line 52232274
    .line 52232275
    move-result-object p1

    .line 52232276
    iget-object p2, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    .line 52232277
    .line 52232278
    invoke-virtual {p1, p3, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    .line 52232279
    .line 52232280
    .line 52232281
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b()V

    .line 52232282
    .line 52232283
    .line 52232284
    const/4 p1, 0x1

    .line 52232285
    return p1
.end method

.method public onBridgeConfigurationChanged()V
    .locals 2

    .line 262144
    const-string v0, "BaseResolutionAdapter"

    .line 262145
    .line 262146
    const-string v1, "onBridgeConfigurationChanged"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 33619968
    const-string p1, "BaseResolutionAdapter"

    .line 33619969
    .line 33619970
    const-string p2, "On key up when resolve conn error"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
