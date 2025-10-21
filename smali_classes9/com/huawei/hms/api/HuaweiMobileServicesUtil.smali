.class public abstract Lcom/huawei/hms/api/HuaweiMobileServicesUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorDialog(ILandroid/app/Activity;I)Landroid/app/Dialog;
    .locals 2

    .line 50987008
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    const/4 v1, 0x0

    .line 50987013
    invoke-virtual {v0, p1, p0, p2, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p0

    .line 50987017
    return-object p0
.end method

.method public static getErrorDialog(ILandroid/app/Activity;ILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 1

    .line 69599232
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object v0

    .line 69599236
    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 69599237
    .line 69599238
    .line 69599239
    move-result-object p0

    .line 69599240
    return-object p0
.end method

.method public static getErrorString(I)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrorString(I)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static getHMSPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v0

    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    const-string p0, "com.huawei.hwid"

    .line 22020111
    .line 22020112
    :cond_0
    return-object p0
.end method

.method public static getOpenSourceSoftwareLicenseInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static getRemoteContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 22020096
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->getHMSPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const/4 v1, 0x2

    .line 22020101
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020105
    return-object p0

    .line 22020106
    :catch_0
    const/4 p0, 0x0

    .line 22020107
    return-object p0
.end method

.method public static getRemoteResource(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 1

    .line 22020096
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->getHMSPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020108
    return-object p0

    .line 22020109
    :catch_0
    const/4 p0, 0x0

    .line 22020110
    return-object p0
.end method

.method public static isHuaweiMobileServicesAvailable(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    return p0
.end method

.method public static isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I
    .locals 12

    .line 35782656
    const-string v0, "context must not be null."

    .line 35782657
    .line 35782658
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782659
    .line 35782660
    .line 35782661
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->isUseOldCertificate()Z

    .line 35782666
    .line 35782667
    .line 35782668
    move-result v0

    .line 35782669
    const-string v1, "HuaweiMobileServicesUtil"

    .line 35782670
    .line 35782671
    if-eqz v0, :cond_0

    .line 35782672
    .line 35782673
    const-string p0, "The CP uses the old certificate to terminate the connection."

    .line 35782674
    .line 35782675
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782676
    .line 35782677
    .line 35782678
    const/16 p0, 0xd

    .line 35782679
    .line 35782680
    return p0

    .line 35782681
    :cond_0
    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 35782682
    .line 35782683
    invoke-direct {v0, p0}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 35782684
    .line 35782685
    .line 35782686
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object v2

    .line 35782690
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object v2

    .line 35782694
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782695
    .line 35782696
    .line 35782697
    move-result v3

    .line 35782698
    const/4 v4, 0x1

    .line 35782699
    if-eqz v3, :cond_1

    .line 35782700
    .line 35782701
    const-string p0, "hmsPackageName is empty, Service is invalid."

    .line 35782702
    .line 35782703
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782704
    .line 35782705
    .line 35782706
    return v4

    .line 35782707
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35782708
    .line 35782709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782710
    .line 35782711
    .line 35782712
    const-string v5, "hmsPackageName is "

    .line 35782713
    .line 35782714
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782715
    .line 35782716
    .line 35782717
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v3

    .line 35782724
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object v3

    .line 35782731
    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageStatesForMultiService()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object v3

    .line 35782735
    sget-object v5, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 35782736
    .line 35782737
    invoke-virtual {v5, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v6

    .line 35782741
    if-eqz v6, :cond_2

    .line 35782742
    .line 35782743
    const-string p0, "HMS is not installed"

    .line 35782744
    .line 35782745
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782746
    .line 35782747
    .line 35782748
    return v4

    .line 35782749
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->getHmsPath(Landroid/content/Context;)Ljava/lang/String;

    .line 35782750
    .line 35782751
    .line 35782752
    move-result-object v4

    .line 35782753
    sget v6, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 35782754
    .line 35782755
    const/4 v7, 0x5

    .line 35782756
    const/4 v8, 0x2

    .line 35782757
    const-string v9, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    .line 35782758
    .line 35782759
    const/16 v10, 0x9

    .line 35782760
    .line 35782761
    const-string v11, "3517262215D8D3008CBF888750B6418EDC4D562AC33ED6874E0D73ABA667BC3C"

    .line 35782762
    .line 35782763
    if-ge v6, v7, :cond_4

    .line 35782764
    .line 35782765
    invoke-virtual {v0, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 35782766
    .line 35782767
    .line 35782768
    move-result v6

    .line 35782769
    const v7, 0x138ce20

    .line 35782770
    .line 35782771
    .line 35782772
    if-ge v6, v7, :cond_4

    .line 35782773
    .line 35782774
    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->isCertFound(Ljava/lang/String;)Z

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v4

    .line 35782778
    if-eqz v4, :cond_4

    .line 35782779
    .line 35782780
    invoke-virtual {v0, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object p0

    .line 35782784
    invoke-virtual {v9, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782785
    .line 35782786
    .line 35782787
    move-result p1

    .line 35782788
    if-nez p1, :cond_3

    .line 35782789
    .line 35782790
    invoke-virtual {v11, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782791
    .line 35782792
    .line 35782793
    move-result p1

    .line 35782794
    if-nez p1, :cond_3

    .line 35782795
    .line 35782796
    invoke-virtual {v11, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782797
    .line 35782798
    .line 35782799
    move-result p0

    .line 35782800
    if-nez p0, :cond_3

    .line 35782801
    .line 35782802
    return v10

    .line 35782803
    :cond_3
    return v8

    .line 35782804
    :cond_4
    sget-object v4, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 35782805
    .line 35782806
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35782807
    .line 35782808
    .line 35782809
    move-result v4

    .line 35782810
    if-eqz v4, :cond_5

    .line 35782811
    .line 35782812
    const-string p0, "HMS is spoofed"

    .line 35782813
    .line 35782814
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782815
    .line 35782816
    .line 35782817
    return v10

    .line 35782818
    :cond_5
    sget-object v4, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->DISABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 35782819
    .line 35782820
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35782821
    .line 35782822
    .line 35782823
    move-result v4

    .line 35782824
    if-eqz v4, :cond_6

    .line 35782825
    .line 35782826
    const-string p0, "HMS is disabled"

    .line 35782827
    .line 35782828
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782829
    .line 35782830
    .line 35782831
    const/4 p0, 0x3

    .line 35782832
    return p0

    .line 35782833
    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35782834
    .line 35782835
    .line 35782836
    move-result v3

    .line 35782837
    if-eqz v3, :cond_7

    .line 35782838
    .line 35782839
    invoke-virtual {v0, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 35782840
    .line 35782841
    .line 35782842
    move-result-object v0

    .line 35782843
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782844
    .line 35782845
    .line 35782846
    move-result v2

    .line 35782847
    if-nez v2, :cond_7

    .line 35782848
    .line 35782849
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v2

    .line 35782853
    if-nez v2, :cond_7

    .line 35782854
    .line 35782855
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35782856
    .line 35782857
    .line 35782858
    move-result v0

    .line 35782859
    if-nez v0, :cond_7

    .line 35782860
    .line 35782861
    return v10

    .line 35782862
    :cond_7
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782863
    .line 35782864
    .line 35782865
    move-result-object v0

    .line 35782866
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsMultiServiceVersion()I

    .line 35782867
    .line 35782868
    .line 35782869
    move-result v0

    .line 35782870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782871
    .line 35782872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782873
    .line 35782874
    .line 35782875
    const-string v3, "connect versionCode:"

    .line 35782876
    .line 35782877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782878
    .line 35782879
    .line 35782880
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object v0

    .line 35782887
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782888
    .line 35782889
    .line 35782890
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object p0

    .line 35782894
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->isApkUpdateNecessary(I)Z

    .line 35782895
    .line 35782896
    .line 35782897
    move-result p0

    .line 35782898
    if-eqz p0, :cond_8

    .line 35782899
    .line 35782900
    const-string p0, "The current version does not meet the minimum version requirements"

    .line 35782901
    .line 35782902
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782903
    .line 35782904
    .line 35782905
    return v8

    .line 35782906
    :cond_8
    const/4 p0, 0x0

    .line 35782907
    return p0
.end method

.method public static isUserRecoverableError(I)Z
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isUserResolvableError(I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    return p0
.end method

.method public static popupErrDlgFragment(ILandroid/app/Activity;ILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 1

    .line 69599232
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object v0

    .line 69599236
    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/huawei/hms/api/HuaweiApiAvailability;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 69599237
    .line 69599238
    .line 69599239
    move-result p0

    .line 69599240
    return p0
.end method

.method public static popupErrDlgFragment(ILandroid/app/Activity;Landroid/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 6

    .line 84738048
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object v0

    .line 84738052
    move-object v1, p1

    .line 84738053
    move v2, p0

    .line 84738054
    move-object v3, p2

    .line 84738055
    move v4, p3

    .line 84738056
    move-object v5, p4

    .line 84738057
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/api/HuaweiApiAvailability;->showErrorDialogFragment(Landroid/app/Activity;ILandroid/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 84738058
    .line 84738059
    .line 84738060
    move-result p0

    .line 84738061
    return p0
.end method

.method public static setApplication(Landroid/app/Application;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/common/ActivityMgr;->init(Landroid/app/Application;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static showErrorDialogFragment(ILandroid/app/Activity;I)Z
    .locals 2

    .line 50987008
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    const/4 v1, 0x0

    .line 50987013
    invoke-virtual {v0, p1, p0, p2, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 50987014
    .line 50987015
    .line 50987016
    move-result p0

    .line 50987017
    return p0
.end method

.method public static showErrorNotification(ILandroid/content/Context;)V
    .locals 1

    .line 33619968
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->showErrorNotification(Landroid/content/Context;I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
