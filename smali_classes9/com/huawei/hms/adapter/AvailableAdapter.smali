.class public Lcom/huawei/hms/adapter/AvailableAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

.field public c:Z

.field public d:Lcom/huawei/hms/adapter/sysobs/SystemObserver;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Lcom/huawei/hms/adapter/AvailableAdapter$a;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p0}, Lcom/huawei/hms/adapter/AvailableAdapter$a;-><init>(Lcom/huawei/hms/adapter/AvailableAdapter;)V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->d:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 22020105
    .line 22020106
    iput p1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->a:I

    .line 22020107
    .line 22020108
    const/4 p1, 0x0

    .line 22020109
    iput-boolean p1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->c:Z

    .line 22020110
    .line 22020111
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/AvailableAdapter;)Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/AvailableAdapter;->a()Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    .line 17301504
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->isUseOldCertificate()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    const-string v1, "AvailableAdapter"

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    const-string p1, "The CP uses the old certificate to terminate the connection."

    .line 17301517
    .line 17301518
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301519
    .line 17301520
    .line 17301521
    const/16 p1, 0xd

    .line 17301522
    .line 17301523
    return p1

    .line 17301524
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageStatesForMultiService()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    sget-object v0, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301533
    .line 17301534
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    if-eqz v0, :cond_1

    .line 17301539
    .line 17301540
    const-string p1, "HMS is not installed"

    .line 17301541
    .line 17301542
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301543
    .line 17301544
    .line 17301545
    const/4 p1, 0x1

    .line 17301546
    return p1

    .line 17301547
    :cond_1
    sget-object v0, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301548
    .line 17301549
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v0

    .line 17301553
    if-eqz v0, :cond_2

    .line 17301554
    .line 17301555
    const-string p1, "HMS is spoofed"

    .line 17301556
    .line 17301557
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301558
    .line 17301559
    .line 17301560
    const/16 p1, 0x1d

    .line 17301561
    .line 17301562
    return p1

    .line 17301563
    :cond_2
    sget-object v0, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->DISABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301564
    .line 17301565
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1

    .line 17301569
    if-eqz p1, :cond_3

    .line 17301570
    .line 17301571
    const-string p1, "HMS is disabled"

    .line 17301572
    .line 17301573
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    const/4 p1, 0x3

    .line 17301577
    return p1

    .line 17301578
    :cond_3
    const/4 p1, 0x0

    .line 17301579
    return p1
.end method

.method public final a()Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->b:Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V
    .locals 2

    .line 33685504
    const-string v0, "AvailableAdapter"

    .line 33685505
    .line 33685506
    const-string v1, "<showHmsApkNotInstalledDialog> startResolution"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {}, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->getShowLock()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    iput-object p2, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->b:Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 33685518
    .line 33685519
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getSystemNotifier()Lcom/huawei/hms/adapter/sysobs/SystemNotifier;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    iget-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->d:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 33685524
    .line 33685525
    invoke-interface {p2, v0}, Lcom/huawei/hms/adapter/sysobs/SystemNotifier;->registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-class p2, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;

    .line 33685529
    .line 33685530
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    const/16 p1, 0x1f

    .line 33685543
    .line 33685544
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;->onComplete(I)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->isUpdateHmsForThirdPartyDevice()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return v1

    .line 16973836
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    const v0, 0x2625a00

    .line 16973845
    .line 16973846
    .line 16973847
    if-lt p1, v0, :cond_1

    .line 16973848
    .line 16973849
    const-string p1, "AvailableAdapter"

    .line 16973850
    .line 16973851
    const-string v0, "enter 4.0 HmsCore upgrade process"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    :cond_1
    return v1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->initBI()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public checkHuaweiMobileServicesForUpdate(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-string v0, "context must not be null."

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Landroid/content/Context;)I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return v0

    .line 16973836
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iget v1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->a:I

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v1}, Lcom/huawei/hms/utils/HMSPackageManager;->isApkNeedUpdate(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "AvailableAdapter"

    .line 16973849
    .line 16973850
    const-string v0, "The current version does not meet the target version requirements"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    :cond_1
    return v0
.end method

.method public isHuaweiMobileServicesAvailable(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-string v0, "context must not be null."

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Landroid/content/Context;)I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return v0

    .line 16973836
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iget v1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->a:I

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v1}, Lcom/huawei/hms/utils/HMSPackageManager;->isApkUpdateNecessary(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "AvailableAdapter"

    .line 16973849
    .line 16973850
    const-string v0, "The current version does not meet the minimum version requirements"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    :cond_1
    return v0
.end method

.method public isUserNoticeError(I)Z
    .locals 1

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public isUserResolvableError(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public setCalledBySolutionInstallHms(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->c:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public startNotice(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V
    .locals 2

    .line 33685504
    if-eqz p1, :cond_2

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const-string v1, "AvailableAdapter"

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    const-string p1, "current app is in Background"

    .line 33685518
    .line 33685519
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const/16 p1, 0x1c

    .line 33685523
    .line 33685524
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;->onComplete(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_1
    const-string v0, "startNotice"

    .line 33685529
    .line 33685530
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p2, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->b:Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 33685534
    .line 33685535
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getSystemNotifier()Lcom/huawei/hms/adapter/sysobs/SystemNotifier;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    iget-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->d:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 33685540
    .line 33685541
    invoke-interface {p2, v0}, Lcom/huawei/hms/adapter/sysobs/SystemNotifier;->registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p2

    .line 33685554
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_2
    :goto_0
    return-void
.end method

.method public startResolution(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V
    .locals 3

    .line 33685504
    if-eqz p1, :cond_4

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->b(Landroid/content/Context;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const-string v1, "AvailableAdapter"

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    const-string p1, "current app is in Background"

    .line 33685521
    .line 33685522
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/16 p1, 0x1c

    .line 33685526
    .line 33685527
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;->onComplete(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Landroid/app/Activity;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    invoke-static {p1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-nez v2, :cond_2

    .line 33685540
    .line 33685541
    if-nez v0, :cond_2

    .line 33685542
    .line 33685543
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_2
    const-string v2, "startResolution"

    .line 33685548
    .line 33685549
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    iput-object p2, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->b:Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 33685553
    .line 33685554
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getSystemNotifier()Lcom/huawei/hms/adapter/sysobs/SystemNotifier;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p2

    .line 33685558
    iget-object v1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->d:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 33685559
    .line 33685560
    invoke-interface {p2, v1}, Lcom/huawei/hms/adapter/sysobs/SystemNotifier;->registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V

    .line 33685561
    .line 33685562
    .line 33685563
    const-class p2, Lcom/huawei/hms/adapter/ui/UpdateAdapter;

    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p2

    .line 33685569
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p2

    .line 33685573
    iget v1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->a:I

    .line 33685574
    .line 33685575
    const-string v2, "update_version"

    .line 33685576
    .line 33685577
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33685578
    .line 33685579
    .line 33685580
    iget-boolean v1, p0, Lcom/huawei/hms/adapter/AvailableAdapter;->c:Z

    .line 33685581
    .line 33685582
    if-eqz v1, :cond_3

    .line 33685583
    .line 33685584
    const-string v1, "installHMS"

    .line 33685585
    .line 33685586
    invoke-virtual {p2, v1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685587
    .line 33685588
    .line 33685589
    :cond_3
    const-string v1, "new_update"

    .line 33685590
    .line 33685591
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685595
    .line 33685596
    .line 33685597
    :cond_4
    :goto_0
    return-void
.end method
