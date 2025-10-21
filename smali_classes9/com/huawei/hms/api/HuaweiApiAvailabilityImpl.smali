.class public final Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;
.super Lcom/huawei/hms/api/HuaweiApiAvailability;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a:Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiAvailability;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/app/Activity;ILcom/huawei/hms/common/internal/DialogRedirect;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 2

    .line 67698688
    if-nez p1, :cond_0

    .line 67698689
    .line 67698690
    const/4 p0, 0x0

    .line 67698691
    return-object p0

    .line 67698692
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 67698693
    .line 67698694
    invoke-static {p0}, Lcom/huawei/hms/utils/UIUtil;->getDialogThemeId(Landroid/app/Activity;)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v1

    .line 67698698
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorMessage(Landroid/app/Activity;I)Ljava/lang/String;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v1

    .line 67698705
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 67698706
    .line 67698707
    .line 67698708
    if-eqz p3, :cond_1

    .line 67698709
    .line 67698710
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 67698711
    .line 67698712
    .line 67698713
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorDialogButtonMessage(Landroid/app/Activity;I)Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p3

    .line 67698717
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p2

    .line 67698724
    if-eqz p2, :cond_2

    .line 67698725
    .line 67698726
    invoke-static {p0}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p2

    .line 67698730
    if-eqz p2, :cond_2

    .line 67698731
    .line 67698732
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorTitle(Landroid/app/Activity;I)Ljava/lang/String;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p0

    .line 67698736
    if-eqz p0, :cond_3

    .line 67698737
    .line 67698738
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 67698739
    .line 67698740
    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorTitle(Landroid/app/Activity;I)Ljava/lang/String;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p0

    .line 67698746
    if-eqz p0, :cond_3

    .line 67698747
    .line 67698748
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 67698749
    .line 67698750
    .line 67698751
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p0

    .line 67698755
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 37552128
    invoke-static {p0, p1}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 37552129
    .line 37552130
    .line 37552131
    move-result-object p0

    .line 37552132
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 69599232
    const-string v0, "activity must not be null."

    .line 69599233
    .line 69599234
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-static {p1, p3}, Lcom/huawei/hms/common/ErrorDialogFragment;->newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrorDialogFragment;

    .line 69599238
    .line 69599239
    .line 69599240
    move-result-object p1

    .line 69599241
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 69599242
    .line 69599243
    .line 69599244
    move-result-object p0

    .line 69599245
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hms/common/ErrorDialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a:Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;I)Landroid/content/Intent;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "getErrorResolutionIntent, errorCode: "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 33685522
    .line 33685523
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 v0, 0x1

    .line 33685527
    if-eq p2, v0, :cond_3

    .line 33685528
    .line 33685529
    const/4 v1, 0x2

    .line 33685530
    if-eq p2, v1, :cond_3

    .line 33685531
    .line 33685532
    const/4 v0, 0x6

    .line 33685533
    if-eq p2, v0, :cond_2

    .line 33685534
    .line 33685535
    const/16 v0, 0x9

    .line 33685536
    .line 33685537
    if-eq p2, v0, :cond_0

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    if-eqz p2, :cond_1

    .line 33685545
    .line 33685546
    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_2
    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    .line 33685560
    .line 33685561
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_3
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p2

    .line 33685574
    if-eqz p2, :cond_4

    .line 33685575
    .line 33685576
    invoke-static {p1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p2

    .line 33685580
    if-eqz p2, :cond_4

    .line 33685581
    .line 33685582
    new-array p2, v0, [Ljava/lang/Object;

    .line 33685583
    .line 33685584
    const/4 v0, 0x0

    .line 33685585
    aput-object p1, p2, v0

    .line 33685586
    .line 33685587
    const-string p1, "com.huawei.hms.update.manager.UpdateManager"

    .line 33685588
    .line 33685589
    const-string v0, "startUpdateIntent"

    .line 33685590
    .line 33685591
    invoke-static {p1, v0, p2}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object p1

    .line 33685595
    check-cast p1, Landroid/content/Intent;

    .line 33685596
    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_4
    const-class p2, Lcom/huawei/hms/update/note/DoNothingResolution;

    .line 33685599
    .line 33685600
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object p2

    .line 33685604
    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object p1

    .line 33685608
    :goto_1
    return-object p1
.end method

.method public final a(Landroid/content/Context;)Lcom/huawei/hms/update/ui/UpdateBean;
    .locals 3

    .line 17301504
    new-instance v0, Lcom/huawei/hms/update/ui/UpdateBean;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Lcom/huawei/hms/update/ui/UpdateBean;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 v1, 0x1

    .line 17301510
    invoke-virtual {v0, v1}, Lcom/huawei/hms/update/ui/UpdateBean;->setHmsOrApkUpgrade(Z)V

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v1

    .line 17301521
    invoke-virtual {v0, v1}, Lcom/huawei/hms/update/ui/UpdateBean;->setClientPackageName(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->getClientPackageName()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    if-eqz v1, :cond_0

    .line 17301533
    .line 17301534
    const-string v1, "com.huawei.hwid"

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Lcom/huawei/hms/update/ui/UpdateBean;->setClientPackageName(Ljava/lang/String;)V

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_0
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getServicesVersionCode()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v1

    .line 17301543
    invoke-virtual {v0, v1}, Lcom/huawei/hms/update/ui/UpdateBean;->setClientVersionCode(I)V

    .line 17301544
    .line 17301545
    .line 17301546
    const-string v1, "C10132067"

    .line 17301547
    .line 17301548
    invoke-virtual {v0, v1}, Lcom/huawei/hms/update/ui/UpdateBean;->setClientAppId(Ljava/lang/String;)V

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v1

    .line 17301555
    if-nez v1, :cond_1

    .line 17301556
    .line 17301557
    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_1
    :try_start_0
    const-string p1, "hms_update_title"

    .line 17301561
    .line 17301562
    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    invoke-virtual {v0, p1}, Lcom/huawei/hms/update/ui/UpdateBean;->setClientAppName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301567
    .line 17301568
    .line 17301569
    goto :goto_0

    .line 17301570
    :catch_0
    move-exception p1

    .line 17301571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301574
    .line 17301575
    .line 17301576
    const-string v2, "getString has Exception:"

    .line 17301577
    .line 17301578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p1

    .line 17301592
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 17301593
    .line 17301594
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :goto_0
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/api/AvailabilityException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/huawei/hms/common/api/AvailabilityException;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/huawei/hms/common/api/AvailabilityException;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v1, p1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235974
    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    check-cast p1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getConnectionResult(Lcom/huawei/hms/common/HuaweiApi;)Lcom/huawei/hms/api/ConnectionResult;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    check-cast p1, Lcom/huawei/hms/common/api/HuaweiApiCallable;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getConnectionResult(Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lcom/huawei/hms/api/ConnectionResult;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, "The service is unavailable: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 17236019
    .line 17236020
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw v0
.end method

.method public varargs checkApiAccessible(Lcom/huawei/hms/common/HuaweiApi;[Lcom/huawei/hms/common/HuaweiApi;)Lcom/huawei/hmf/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "*>;[",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "*>;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Ljava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :catch_0
    move-exception p1

    .line 33685520
    goto :goto_2

    .line 33685521
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    array-length p1, p2

    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    :goto_1
    if-ge v1, p1, :cond_1

    .line 33685526
    .line 33685527
    aget-object v2, p2, v1

    .line 33685528
    .line 33685529
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/api/AvailabilityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    add-int/lit8 v1, v1, 0x1

    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "checkApi has AvailabilityException "

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    const-string p2, "HuaweiApiAvailabilityImpl"

    .line 33685557
    .line 33685558
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_1
    return-object v0
.end method

.method public varargs checkApiAccessible(Lcom/huawei/hms/common/api/HuaweiApiCallable;[Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lcom/huawei/hmf/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/api/HuaweiApiCallable;",
            "[",
            "Lcom/huawei/hms/common/api/HuaweiApiCallable;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34603008
    new-instance v0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    if-eqz p1, :cond_0

    .line 34603018
    .line 34603019
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Ljava/lang/Object;)V

    .line 34603020
    .line 34603021
    .line 34603022
    goto :goto_0

    .line 34603023
    :catch_0
    move-exception p1

    .line 34603024
    goto :goto_2

    .line 34603025
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 34603026
    .line 34603027
    array-length p1, p2

    .line 34603028
    const/4 v1, 0x0

    .line 34603029
    :goto_1
    if-ge v1, p1, :cond_1

    .line 34603030
    .line 34603031
    aget-object v2, p2, v1

    .line 34603032
    .line 34603033
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/api/AvailabilityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603034
    .line 34603035
    .line 34603036
    add-int/lit8 v1, v1, 0x1

    .line 34603037
    .line 34603038
    goto :goto_1

    .line 34603039
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v1, "HuaweiApiCallable checkApi has AvailabilityException "

    .line 34603045
    .line 34603046
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    const-string p2, "HuaweiApiAvailabilityImpl"

    .line 34603061
    .line 34603062
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_1
    return-object v0
.end method

.method public getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "Enter getResolveErrorPendingIntent, errorCode: "

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v1, " requestCode: "

    .line 51052558
    .line 51052559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 51052570
    .line 51052571
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorIntent(Landroid/content/Context;I)Landroid/content/Intent;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p2

    .line 51052578
    if-eqz p2, :cond_0

    .line 51052579
    .line 51052580
    const/high16 v0, 0x4000000

    .line 51052581
    .line 51052582
    invoke-static {p1, p3, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    goto :goto_0

    .line 51052587
    :cond_0
    const/4 p1, 0x0

    .line 51052588
    :goto_0
    return-object p1
.end method

.method public getErrPendingIntent(Landroid/content/Context;Lcom/huawei/hms/api/ConnectionResult;)Landroid/app/PendingIntent;
    .locals 0

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorPendingIntent(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;
    .locals 2

    .line 51052544
    const-string v0, "activity must not be null."

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v1, "Enter getErrorDialog, errorCode: "

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 51052567
    .line 51052568
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    const/4 v0, 0x0

    .line 51052572
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    return-object p1
.end method

.method public getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 2

    .line 67698688
    const-string v0, "activity must not be null."

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698694
    .line 67698695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v1, "Enter getErrorDialog, errorCode: "

    .line 67698699
    .line 67698700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v0

    .line 67698710
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 67698711
    .line 67698712
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;I)Landroid/content/Intent;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v0

    .line 67698719
    invoke-static {p1, v0, p3}, Lcom/huawei/hms/common/internal/DialogRedirect;->getInstance(Landroid/app/Activity;Landroid/content/Intent;I)Lcom/huawei/hms/common/internal/DialogRedirect;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p3

    .line 67698723
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;ILcom/huawei/hms/common/internal/DialogRedirect;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p1

    .line 67698727
    return-object p1
.end method

.method public getErrorString(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "Enter getErrorString, errorCode: "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorString(I)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    return-object p1
.end method

.method public getHuaweiServicesReady(Landroid/app/Activity;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17301504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    const/4 v0, 0x1

    .line 17301508
    new-array v0, v0, [Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 17301509
    .line 17301510
    new-instance v1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 17301511
    .line 17301512
    invoke-direct {v1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 17301513
    .line 17301514
    .line 17301515
    const/4 v2, 0x0

    .line 17301516
    aput-object v1, v0, v2

    .line 17301517
    .line 17301518
    aget-object v1, v0, v2

    .line 17301519
    .line 17301520
    invoke-virtual {v1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v3

    .line 17301528
    const v4, 0x1c9c380

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v3

    .line 17301535
    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v4

    .line 17301539
    const-class v5, Lcom/huawei/hms/api/ResolutionDelegate;

    .line 17301540
    .line 17301541
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v5

    .line 17301545
    invoke-static {p1, v5}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v5

    .line 17301549
    if-eqz v4, :cond_0

    .line 17301550
    .line 17301551
    new-instance v2, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;

    .line 17301552
    .line 17301553
    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;-><init>(Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;[Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v0, "CALLBACK_METHOD"

    .line 17301557
    .line 17301558
    invoke-static {v0, v2}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->registerResponseCallback(Ljava/lang/String;Lcom/huawei/hms/activity/internal/BusResponseCallback;)V

    .line 17301559
    .line 17301560
    .line 17301561
    new-instance v0, Landroid/os/Bundle;

    .line 17301562
    .line 17301563
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17301564
    .line 17301565
    .line 17301566
    const-string v2, "resolution"

    .line 17301567
    .line 17301568
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {p1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_0
    const/4 v4, 0x3

    .line 17301579
    if-ne v3, v4, :cond_1

    .line 17301580
    .line 17301581
    new-instance v0, Landroid/content/Intent;

    .line 17301582
    .line 17301583
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17301584
    .line 17301585
    .line 17301586
    const-class v2, Lcom/huawei/hms/activity/EnableServiceActivity;

    .line 17301587
    .line 17301588
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17301592
    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_1
    const-string p1, "HuaweiApiAvailabilityImpl"

    .line 17301596
    .line 17301597
    if-nez v3, :cond_2

    .line 17301598
    .line 17301599
    const-string v0, "The HMS service is available."

    .line 17301600
    .line 17301601
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_2
    const-string v3, "Framework can not solve the availability problem."

    .line 17301606
    .line 17301607
    invoke-static {p1, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301608
    .line 17301609
    .line 17301610
    aget-object p1, v0, v2

    .line 17301611
    .line 17301612
    new-instance v0, Lcom/huawei/hms/common/api/AvailabilityException;

    .line 17301613
    .line 17301614
    invoke-direct {v0}, Lcom/huawei/hms/common/api/AvailabilityException;-><init>()V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :goto_0
    return-object v1
.end method

.method public getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;
    .locals 3

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "Enter getResolveErrorIntent, errorCode: "

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 34603026
    .line 34603027
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const/4 v0, 0x0

    .line 34603031
    if-nez p1, :cond_0

    .line 34603032
    .line 34603033
    return-object v0

    .line 34603034
    :cond_0
    const/4 v1, 0x2

    .line 34603035
    const/4 v2, 0x1

    .line 34603036
    if-eq p2, v2, :cond_3

    .line 34603037
    .line 34603038
    if-eq p2, v1, :cond_3

    .line 34603039
    .line 34603040
    const/4 v1, 0x6

    .line 34603041
    if-eq p2, v1, :cond_2

    .line 34603042
    .line 34603043
    const/16 v1, 0x9

    .line 34603044
    .line 34603045
    if-eq p2, v1, :cond_1

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p2

    .line 34603052
    if-eqz p2, :cond_5

    .line 34603053
    .line 34603054
    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    .line 34603055
    .line 34603056
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p2

    .line 34603060
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    .line 34603066
    .line 34603067
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p2

    .line 34603071
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_3
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result p2

    .line 34603080
    if-eqz p2, :cond_4

    .line 34603081
    .line 34603082
    invoke-static {p1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p2

    .line 34603086
    if-eqz p2, :cond_4

    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    invoke-virtual {p0, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/content/Context;)Lcom/huawei/hms/update/ui/UpdateBean;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    new-array v0, v1, [Ljava/lang/Object;

    .line 34603097
    .line 34603098
    const/4 v1, 0x0

    .line 34603099
    aput-object p1, v0, v1

    .line 34603100
    .line 34603101
    aput-object p2, v0, v2

    .line 34603102
    .line 34603103
    const-string p1, "com.huawei.hms.update.manager.UpdateManager"

    .line 34603104
    .line 34603105
    const-string p2, "getStartUpdateIntent"

    .line 34603106
    .line 34603107
    invoke-static {p1, p2, v0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    move-object v0, p1

    .line 34603112
    check-cast v0, Landroid/content/Intent;

    .line 34603113
    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_4
    const-class p2, Lcom/huawei/hms/update/note/NotInstalledHmsResolution;

    .line 34603116
    .line 34603117
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    :cond_5
    :goto_0
    return-object v0
.end method

.method public getResolveErrorIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 3

    .line 35782656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782657
    .line 35782658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782659
    .line 35782660
    .line 35782661
    const-string v1, "Enter getResolveErrorIntent, errorCode: "

    .line 35782662
    .line 35782663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782664
    .line 35782665
    .line 35782666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782667
    .line 35782668
    .line 35782669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782670
    .line 35782671
    .line 35782672
    move-result-object v0

    .line 35782673
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 35782674
    .line 35782675
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782676
    .line 35782677
    .line 35782678
    const/4 v0, 0x2

    .line 35782679
    const/4 v1, 0x1

    .line 35782680
    if-eq p2, v1, :cond_3

    .line 35782681
    .line 35782682
    if-eq p2, v0, :cond_3

    .line 35782683
    .line 35782684
    const/4 v0, 0x6

    .line 35782685
    if-eq p2, v0, :cond_2

    .line 35782686
    .line 35782687
    const/16 v0, 0x9

    .line 35782688
    .line 35782689
    if-eq p2, v0, :cond_0

    .line 35782690
    .line 35782691
    goto :goto_0

    .line 35782692
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 35782693
    .line 35782694
    .line 35782695
    move-result p2

    .line 35782696
    if-eqz p2, :cond_1

    .line 35782697
    .line 35782698
    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    .line 35782699
    .line 35782700
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object p2

    .line 35782704
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object p1

    .line 35782708
    goto :goto_1

    .line 35782709
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35782710
    goto :goto_1

    .line 35782711
    :cond_2
    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    .line 35782712
    .line 35782713
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object p2

    .line 35782717
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object p1

    .line 35782721
    goto :goto_1

    .line 35782722
    :cond_3
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 35782723
    .line 35782724
    .line 35782725
    move-result p2

    .line 35782726
    if-eqz p2, :cond_4

    .line 35782727
    .line 35782728
    invoke-static {p1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 35782729
    .line 35782730
    .line 35782731
    move-result p2

    .line 35782732
    if-eqz p2, :cond_4

    .line 35782733
    .line 35782734
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35782735
    .line 35782736
    .line 35782737
    move-result-object p2

    .line 35782738
    invoke-virtual {p0, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/content/Context;)Lcom/huawei/hms/update/ui/UpdateBean;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object p2

    .line 35782742
    new-array v0, v0, [Ljava/lang/Object;

    .line 35782743
    .line 35782744
    const/4 v2, 0x0

    .line 35782745
    aput-object p1, v0, v2

    .line 35782746
    .line 35782747
    aput-object p2, v0, v1

    .line 35782748
    .line 35782749
    const-string p1, "com.huawei.hms.update.manager.UpdateManager"

    .line 35782750
    .line 35782751
    const-string p2, "getStartUpdateIntent"

    .line 35782752
    .line 35782753
    invoke-static {p1, p2, v0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object p1

    .line 35782757
    check-cast p1, Landroid/content/Intent;

    .line 35782758
    .line 35782759
    goto :goto_1

    .line 35782760
    :cond_4
    const-class p2, Lcom/huawei/hms/update/note/NotInstalledHmsResolution;

    .line 35782761
    .line 35782762
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-object p2

    .line 35782766
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object p1

    .line 35782770
    :goto_1
    return-object p1
.end method

.method public getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "Enter getResolveErrorPendingIntent, errorCode: "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 33685522
    .line 33685523
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    if-eqz p2, :cond_0

    .line 33685531
    .line 33685532
    const/4 v0, 0x0

    .line 33685533
    const/high16 v1, 0x4000000

    .line 33685534
    .line 33685535
    invoke-static {p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    const/4 p1, 0x0

    .line 33685541
    :goto_0
    return-object p1
.end method

.method public getResolveErrorPendingIntent(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "Enter getResolveErrorPendingIntent, errorCode: "

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 34603026
    .line 34603027
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorIntent(Landroid/content/Context;I)Landroid/content/Intent;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p2

    .line 34603034
    if-eqz p2, :cond_0

    .line 34603035
    .line 34603036
    const/4 v0, 0x0

    .line 34603037
    const/high16 v1, 0x4000000

    .line 34603038
    .line 34603039
    invoke-static {p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_0
    const/4 p1, 0x0

    .line 34603045
    :goto_0
    return-object p1
.end method

.method public isHuaweiMobileNoticeAvailable(Landroid/content/Context;)I
    .locals 5

    .line 17235968
    const-string v0, "context must not be null."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    const/4 v3, 0x1

    .line 17235991
    const-string v4, "HuaweiApiAvailabilityImpl"

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_0

    .line 17235994
    .line 17235995
    const-string p1, "hmsPackageName is empty, Service is invalid."

    .line 17235996
    .line 17235997
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return v3

    .line 17236001
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    const-string p1, "hmsPackageName is not installed, Service is invalid."

    .line 17236014
    .line 17236015
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v3

    .line 17236019
    :cond_1
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const v0, 0x13a54c0

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lcom/huawei/hms/utils/HMSPackageManager;->isApkUpdateNecessary(I)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    const/4 p1, 0x2

    .line 17236033
    return p1

    .line 17236034
    :cond_2
    const/4 p1, 0x0

    .line 17236035
    return p1
.end method

.method public isHuaweiMobileServicesAvailable(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    const-string v0, "context must not be null."

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getServicesVersionCode()I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    invoke-static {p1, v0}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    return p1
.end method

.method public isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I
    .locals 1

    .line 33685504
    const-string v0, "context must not be null."

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    return p1
.end method

.method public isUserResolvableError(I)Z
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->isUserResolvableError(ILandroid/app/PendingIntent;)Z

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    return p1
.end method

.method public isUserResolvableError(ILandroid/app/PendingIntent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    return v1

    :cond_1
    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/16 p2, 0x9

    if-eq p1, p2, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public popupErrNotification(Landroid/content/Context;Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->showErrorNotification(Landroid/content/Context;I)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public resolveError(Landroid/app/Activity;II)V
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V
    .locals 9

    .line 67698688
    const-string v0, "activity must not be null."

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "HuaweiApiAvailabilityImpl"

    .line 67698694
    .line 67698695
    if-eqz p4, :cond_0

    .line 67698696
    .line 67698697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698700
    .line 67698701
    .line 67698702
    const-string v2, "Enter resolveError, param pendingIntent is not null. and.errorCode: "

    .line 67698703
    .line 67698704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    .line 67698707
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698715
    .line 67698716
    .line 67698717
    goto :goto_0

    .line 67698718
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string v1, "Enter resolveError, param pendingIntent is  null. get pendingIntent from error code.and.errorCode: "

    .line 67698724
    .line 67698725
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p4

    .line 67698735
    invoke-static {v0, p4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p4

    .line 67698742
    :goto_0
    if-eqz p4, :cond_1

    .line 67698743
    .line 67698744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698745
    .line 67698746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698747
    .line 67698748
    .line 67698749
    const-string v2, "In resolveError, start pendingIntent.errorCode: "

    .line 67698750
    .line 67698751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object v1

    .line 67698761
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698762
    .line 67698763
    .line 67698764
    :try_start_0
    invoke-virtual {p4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object v3

    .line 67698768
    const/4 v5, 0x0

    .line 67698769
    const/4 v6, 0x0

    .line 67698770
    const/4 v7, 0x0

    .line 67698771
    const/4 v8, 0x0

    .line 67698772
    move-object v2, p1

    .line 67698773
    move v4, p3

    .line 67698774
    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698775
    .line 67698776
    .line 67698777
    goto :goto_1

    .line 67698778
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698779
    .line 67698780
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698781
    .line 67698782
    .line 67698783
    const-string p3, "Enter resolveError, start pendingIntent failed.errorCode: "

    .line 67698784
    .line 67698785
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698792
    .line 67698793
    .line 67698794
    move-result-object p1

    .line 67698795
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698796
    .line 67698797
    .line 67698798
    :cond_1
    :goto_1
    return-void
.end method

.method public showErrorDialogFragment(Landroid/app/Activity;II)Z
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 50987010
    .line 50987011
    .line 50987012
    move-result p1

    .line 50987013
    return p1
.end method

.method public showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 0

    .line 69599232
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p2

    .line 69599236
    if-nez p2, :cond_0

    .line 69599237
    .line 69599238
    const/4 p1, 0x0

    .line 69599239
    return p1

    .line 69599240
    :cond_0
    const-string p3, "HuaweiMobileServicesErrorDialog"

    .line 69599241
    .line 69599242
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 69599243
    .line 69599244
    .line 69599245
    const/4 p1, 0x1

    .line 69599246
    return p1
.end method

.method public showErrorDialogFragment(Landroid/app/Activity;ILandroid/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 0

    .line 84738048
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 84738049
    .line 84738050
    .line 84738051
    move-result p1

    .line 84738052
    return p1
.end method

.method public showErrorNotification(Landroid/content/Context;I)V
    .locals 2

    .line 33685504
    const-string v0, "context must not be null."

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    const-string v1, "Enter showErrorNotification, errorCode: "

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-string v1, "HuaweiApiAvailabilityImpl"

    .line 33685527
    .line 33685528
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    instance-of v0, p1, Landroid/app/Activity;

    .line 33685532
    .line 33685533
    if-nez v0, :cond_0

    .line 33685534
    .line 33685535
    const-string p1, "context not instanceof Activity"

    .line 33685536
    .line 33685537
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 33685542
    .line 33685543
    const/4 v0, 0x0

    .line 33685544
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    if-nez p1, :cond_1

    .line 33685549
    .line 33685550
    const-string p1, "showErrorNotification errorDialog can not be null"

    .line 33685551
    .line 33685552
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method
