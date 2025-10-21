.class public Lmxc/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;
    .locals 1

    .line 22675456
    invoke-static {p0}, Lmxc/p;->c(Landroid/content/Context;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    sget-object p0, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 22675463
    .line 22675464
    return-object p0

    .line 22675465
    :cond_0
    invoke-static {p0}, Lmxc/p;->e(Landroid/content/Context;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    sget-object p0, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 22675472
    .line 22675473
    return-object p0

    .line 22675474
    :cond_1
    invoke-static {p0}, Lmxc/p;->f(Landroid/content/Context;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p0

    .line 22675478
    if-eqz p0, :cond_2

    .line 22675479
    .line 22675480
    sget-object p0, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 22675481
    .line 22675482
    return-object p0

    .line 22675483
    :cond_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/q;->f:Lcom/xiaomi/mipush/sdk/q;

    .line 22675484
    .line 22675485
    return-object p0
.end method

.method public static b()Z
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 262146
    .line 262147
    const-string v2, "get"

    .line 262148
    .line 262149
    const/4 v3, 0x2

    .line 262150
    new-array v3, v3, [Ljava/lang/Object;

    .line 262151
    .line 262152
    const-string v4, "ro.build.hw_emui_api_level"

    .line 262153
    .line 262154
    aput-object v4, v3, v0

    .line 262155
    .line 262156
    const-string v4, ""

    .line 262157
    .line 262158
    const/4 v5, 0x1

    .line 262159
    aput-object v4, v3, v5

    .line 262160
    .line 262161
    invoke-static {v1, v2, v3}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-nez v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    const/16 v2, 0x9

    .line 262178
    .line 262179
    if-lt v1, v2, :cond_0

    .line 262180
    .line 262181
    return v5

    .line 262182
    :catch_0
    move-exception v1

    .line 262183
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    return v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22675458
    .line 22675459
    .line 22675460
    move-result-object p0

    .line 22675461
    new-instance v1, Landroid/content/ComponentName;

    .line 22675462
    .line 22675463
    const-string v2, "com.huawei.hwid"

    .line 22675464
    .line 22675465
    const-string v3, "com.huawei.hms.core.service.HMSCoreService"

    .line 22675466
    .line 22675467
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/16 v2, 0x80

    .line 22675471
    .line 22675472
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    if-eqz p0, :cond_0

    .line 22675477
    .line 22675478
    invoke-static {}, Lmxc/p;->b()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675482
    if-eqz p0, :cond_0

    .line 22675483
    .line 22675484
    const/4 p0, 0x1

    .line 22675485
    return p0

    .line 22675486
    :catchall_0
    :cond_0
    return v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 6

    .line 22085632
    const-class v0, Ljava/lang/Integer;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085636
    .line 22085637
    const-string v3, "com.google.android.gms.common.GoogleApiAvailability"

    .line 22085638
    .line 22085639
    const-string v4, "getInstance"

    .line 22085640
    .line 22085641
    invoke-static {v3, v4, v2}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v2

    .line 22085645
    const/4 v3, 0x1

    .line 22085646
    new-array v4, v3, [Ljava/lang/Object;

    .line 22085647
    .line 22085648
    aput-object p0, v4, v1

    .line 22085649
    .line 22085650
    const-string p0, "isGooglePlayServicesAvailable"

    .line 22085651
    .line 22085652
    invoke-static {v2, p0, v4}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p0

    .line 22085656
    const-string v2, "com.google.android.gms.common.ConnectionResult"

    .line 22085657
    .line 22085658
    const-string v4, "SUCCESS"

    .line 22085659
    .line 22085660
    invoke-static {v2, v4}, Lnxc/w;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    const-string v4, "google service is not avaliable"

    .line 22085665
    .line 22085666
    if-eqz v2, :cond_5

    .line 22085667
    .line 22085668
    instance-of v5, v2, Ljava/lang/Integer;

    .line 22085669
    .line 22085670
    if-eqz v5, :cond_5

    .line 22085671
    .line 22085672
    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v2

    .line 22085676
    check-cast v2, Ljava/lang/Integer;

    .line 22085677
    .line 22085678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v2

    .line 22085682
    if-eqz p0, :cond_2

    .line 22085683
    .line 22085684
    instance-of v5, p0, Ljava/lang/Integer;

    .line 22085685
    .line 22085686
    if-eqz v5, :cond_1

    .line 22085687
    .line 22085688
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p0

    .line 22085692
    check-cast p0, Ljava/lang/Integer;

    .line 22085693
    .line 22085694
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result p0

    .line 22085698
    if-ne p0, v2, :cond_0

    .line 22085699
    .line 22085700
    const/4 p0, 0x1

    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_0
    const/4 p0, 0x0

    .line 22085703
    :goto_0
    sput p0, Lmxc/p;->a:I

    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_1
    sput v1, Lmxc/p;->a:I

    .line 22085707
    .line 22085708
    invoke-static {v4}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v0, "is google service can be used"

    .line 22085717
    .line 22085718
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    sget v0, Lmxc/p;->a:I

    .line 22085722
    .line 22085723
    if-lez v0, :cond_3

    .line 22085724
    .line 22085725
    const/4 v0, 0x1

    .line 22085726
    goto :goto_2

    .line 22085727
    :cond_3
    const/4 v0, 0x0

    .line 22085728
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p0

    .line 22085735
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    sget p0, Lmxc/p;->a:I

    .line 22085739
    .line 22085740
    if-lez p0, :cond_4

    .line 22085741
    .line 22085742
    const/4 v1, 0x1

    .line 22085743
    :cond_4
    return v1

    .line 22085744
    :cond_5
    invoke-static {v4}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    sput v1, Lmxc/p;->a:I

    .line 22085748
    .line 22085749
    return v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842754
    .line 16842755
    const/4 v1, 0x0

    .line 16842756
    aput-object p0, v0, v1

    .line 16842757
    .line 16842758
    const-string p0, "com.xiaomi.assemble.control.COSPushManager"

    .line 16842759
    .line 16842760
    const-string v2, "isSupportPush"

    .line 16842761
    .line 16842762
    invoke-static {p0, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    if-eqz p0, :cond_0

    .line 16842767
    .line 16842768
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_0

    .line 16842771
    .line 16842772
    const-class v0, Ljava/lang/Boolean;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    check-cast p0, Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string v0, "color os push  is avaliable ? :"

    .line 16842790
    .line 16842791
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p0

    .line 16842801
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return v1
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842754
    .line 16842755
    const/4 v1, 0x0

    .line 16842756
    aput-object p0, v0, v1

    .line 16842757
    .line 16842758
    const-string p0, "com.xiaomi.assemble.control.FTOSPushManager"

    .line 16842759
    .line 16842760
    const-string v2, "isSupportPush"

    .line 16842761
    .line 16842762
    invoke-static {p0, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    if-eqz p0, :cond_0

    .line 16842767
    .line 16842768
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_0

    .line 16842771
    .line 16842772
    const-class v0, Ljava/lang/Boolean;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    check-cast p0, Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string v0, "fun touch os push  is avaliable ? :"

    .line 16842790
    .line 16842791
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p0

    .line 16842801
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return v1
.end method
