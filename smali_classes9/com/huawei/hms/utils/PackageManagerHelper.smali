.class public Lcom/huawei/hms/utils/PackageManagerHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    iput-object p1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 22020104
    .line 22020105
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 5

    .line 17235968
    const-string v0, "PackageManagerHelper"

    .line 17235969
    .line 17235970
    const-string v1, "Failed to get application signature certificate fingerprint."

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 17235974
    .line 17235975
    const/16 v4, 0x40

    .line 17235976
    .line 17235977
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    array-length v3, p1

    .line 17235988
    if-lez v3, :cond_0

    .line 17235989
    .line 17235990
    aget-object p1, p1, v2

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    return-object p1

    .line 17235997
    :catch_0
    move-exception p1

    .line 17235998
    invoke-static {v0, v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :catch_1
    move-exception p1

    .line 17236003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Landroid/util/AndroidException;->getMessage()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_0
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    new-array p1, v2, [B

    .line 17236029
    .line 17236030
    return-object p1
.end method

.method public getApplicationName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 16973825
    .line 16973826
    const/16 v1, 0x80

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    iget-object v1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973842
    return-object p1

    .line 16973843
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "Failed to get application name for "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "PackageManagerHelper"

    .line 16973861
    .line 16973862
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 p1, 0x0

    .line 16973866
    return-object p1
.end method

.method public getPackageFirstInstallTime(Ljava/lang/String;)J
    .locals 4

    .line 22020096
    const-wide/16 v0, 0x0

    .line 22020097
    .line 22020098
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 22020099
    .line 22020100
    const/16 v3, 0x80

    .line 22020101
    .line 22020102
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020109
    .line 22020110
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public getPackageSignature(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->a(Ljava/lang/String;)[B

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    if-eqz p1, :cond_1

    .line 22020101
    .line 22020102
    array-length v0, p1

    .line 22020103
    if-nez v0, :cond_0

    .line 22020104
    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest([B)[B

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    const/4 v0, 0x1

    .line 22020111
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1

    .line 22020116
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22020117
    return-object p1
.end method

.method public getPackageSigningCertificate(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17301504
    const-string v0, "PackageManagerHelper"

    .line 17301505
    .line 17301506
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301507
    .line 17301508
    const/16 v2, 0x1c

    .line 17301509
    .line 17301510
    if-ge v1, v2, :cond_0

    .line 17301511
    .line 17301512
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object p1

    .line 17301516
    return-object p1

    .line 17301517
    :cond_0
    const/4 v1, 0x0

    .line 17301518
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 17301519
    .line 17301520
    const/high16 v3, 0x8000000

    .line 17301521
    .line 17301522
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    const/4 v2, 0x2

    .line 17301527
    new-array v3, v2, [Ljava/lang/Object;

    .line 17301528
    .line 17301529
    const/4 v4, 0x0

    .line 17301530
    aput-object p1, v3, v4

    .line 17301531
    .line 17301532
    iget-object v5, p1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 17301533
    .line 17301534
    const/4 v6, 0x1

    .line 17301535
    aput-object v5, v3, v6

    .line 17301536
    .line 17301537
    invoke-static {v3}, Lcom/huawei/hms/common/internal/Objects;->isNull([Ljava/lang/Object;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v3

    .line 17301541
    if-eqz v3, :cond_1

    .line 17301542
    .line 17301543
    const-string p1, "packageInfo or packageInfo.signingInfo is null"

    .line 17301544
    .line 17301545
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    return-object v1

    .line 17301549
    :cond_1
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 17301550
    .line 17301551
    invoke-virtual {p1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p1

    .line 17301555
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301556
    .line 17301557
    aput-object p1, v2, v4

    .line 17301558
    .line 17301559
    aget-object v3, p1, v4

    .line 17301560
    .line 17301561
    aput-object v3, v2, v6

    .line 17301562
    .line 17301563
    invoke-static {v2}, Lcom/huawei/hms/common/internal/Objects;->isNull([Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v2

    .line 17301567
    if-eqz v2, :cond_2

    .line 17301568
    .line 17301569
    const-string p1, "get V3 signature is null"

    .line 17301570
    .line 17301571
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301572
    .line 17301573
    .line 17301574
    return-object v1

    .line 17301575
    :cond_2
    aget-object p1, p1, v4

    .line 17301576
    .line 17301577
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object p1

    .line 17301581
    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest([B)[B

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    invoke-static {p1, v6}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    return-object p1

    .line 17301590
    :catch_0
    const-string p1, "getPackageSignatureV3 has exception"

    .line 17301591
    .line 17301592
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    return-object v1
.end method

.method public getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .locals 3

    .line 16973824
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, "PackageManagerHelper"

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string p1, "servicePackageName is empty."

    .line 16973833
    .line 16973834
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 16973838
    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 16973841
    .line 16973842
    const/16 v2, 0x80

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 16973853
    .line 16973854
    return-object p1

    .line 16973855
    :cond_1
    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->DISABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    return-object p1

    .line 16973858
    :catch_0
    const-string p1, "in getPackageStates, getApplicationInfo threw an exception"

    .line 16973859
    .line 16973860
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 16973864
    .line 16973865
    return-object p1
.end method

.method public getPackageVersionCode(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-string v0, "PackageManagerHelper"

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 16973828
    .line 16973829
    const/16 v3, 0x10

    .line 16973830
    .line 16973831
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973838
    .line 16973839
    return p1

    .line 16973840
    :cond_0
    return v1

    .line 16973841
    :catch_0
    move-exception p1

    .line 16973842
    const-string v2, "get PackageVersionCode failed"

    .line 16973843
    .line 16973844
    invoke-static {v0, v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return v1

    .line 16973848
    :catch_1
    move-exception p1

    .line 16973849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, "get PackageVersionCode failed "

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return v1
.end method

.method public getPackageVersionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 16973827
    .line 16973828
    const/16 v2, 0x10

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    return-object p1

    .line 16973841
    :cond_0
    return-object v0

    .line 16973842
    :catch_0
    move-exception p1

    .line 16973843
    const-string v1, "PackageManagerHelper"

    .line 16973844
    .line 16973845
    const-string v2, "get getPackageVersionName failed"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :catch_1
    return-object v0
.end method

.method public hasProvider(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 33685506
    .line 33685507
    const/16 v2, 0x8

    .line 33685508
    .line 33685509
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    if-eqz p1, :cond_1

    .line 33685514
    .line 33685515
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    array-length v1, p1

    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685522
    .line 33685523
    aget-object v3, p1, v2

    .line 33685524
    .line 33685525
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685531
    if-eqz v3, :cond_0

    .line 33685532
    .line 33685533
    const/4 p1, 0x1

    .line 33685534
    return p1

    .line 33685535
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :catch_0
    :cond_1
    return v0
.end method

.method public isPackageFreshInstall(Ljava/lang/String;)Z
    .locals 5

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 22020098
    .line 22020099
    const/16 v2, 0x80

    .line 22020100
    .line 22020101
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    if-eqz p1, :cond_0

    .line 22020106
    .line 22020107
    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 22020108
    .line 22020109
    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020110
    .line 22020111
    cmp-long p1, v1, v3

    .line 22020112
    .line 22020113
    if-nez p1, :cond_0

    .line 22020114
    .line 22020115
    const/4 v0, 0x1

    .line 22020116
    :catch_0
    :cond_0
    return v0
.end method

.method public verifyPackageArchive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 52363264
    const-string v0, "PackageManagerHelper"

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    .line 52363268
    .line 52363269
    const/16 v3, 0x40

    .line 52363270
    .line 52363271
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363275
    goto :goto_0

    .line 52363276
    :catch_0
    move-exception p1

    .line 52363277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52363278
    .line 52363279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363280
    .line 52363281
    .line 52363282
    const-string v3, "getPackageArchiveInfo Exception. "

    .line 52363283
    .line 52363284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363285
    .line 52363286
    .line 52363287
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52363288
    .line 52363289
    .line 52363290
    move-result-object p1

    .line 52363291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363292
    .line 52363293
    .line 52363294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363295
    .line 52363296
    .line 52363297
    move-result-object p1

    .line 52363298
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363299
    .line 52363300
    .line 52363301
    move-object p1, v1

    .line 52363302
    :goto_0
    const/4 v2, 0x0

    .line 52363303
    if-eqz p1, :cond_1

    .line 52363304
    .line 52363305
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 52363306
    .line 52363307
    array-length v3, v3

    .line 52363308
    if-lez v3, :cond_1

    .line 52363309
    .line 52363310
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 52363311
    .line 52363312
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363313
    .line 52363314
    .line 52363315
    move-result p2

    .line 52363316
    if-nez p2, :cond_0

    .line 52363317
    .line 52363318
    return v2

    .line 52363319
    :cond_0
    :try_start_1
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 52363320
    .line 52363321
    aget-object p1, p1, v2

    .line 52363322
    .line 52363323
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 52363324
    .line 52363325
    .line 52363326
    move-result-object p1

    .line 52363327
    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->toInputStream([B)Ljava/io/InputStream;

    .line 52363328
    .line 52363329
    .line 52363330
    move-result-object v1

    .line 52363331
    const-string p1, "X.509"

    .line 52363332
    .line 52363333
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 52363334
    .line 52363335
    .line 52363336
    move-result-object p1

    .line 52363337
    invoke-virtual {p1, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 52363338
    .line 52363339
    .line 52363340
    move-result-object p1

    .line 52363341
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 52363342
    .line 52363343
    .line 52363344
    move-result-object p1

    .line 52363345
    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest([B)[B

    .line 52363346
    .line 52363347
    .line 52363348
    move-result-object p1

    .line 52363349
    const/4 p2, 0x1

    .line 52363350
    invoke-static {p1, p2}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    .line 52363351
    .line 52363352
    .line 52363353
    move-result-object p1

    .line 52363354
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52363355
    .line 52363356
    .line 52363357
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363358
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 52363359
    .line 52363360
    .line 52363361
    return p1

    .line 52363362
    :catchall_0
    move-exception p1

    .line 52363363
    goto :goto_2

    .line 52363364
    :catch_1
    move-exception p1

    .line 52363365
    goto :goto_1

    .line 52363366
    :catch_2
    move-exception p1

    .line 52363367
    :goto_1
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52363368
    .line 52363369
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363370
    .line 52363371
    .line 52363372
    const-string p3, "Failed to get application signature certificate fingerprint."

    .line 52363373
    .line 52363374
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363375
    .line 52363376
    .line 52363377
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52363378
    .line 52363379
    .line 52363380
    move-result-object p1

    .line 52363381
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363382
    .line 52363383
    .line 52363384
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363385
    .line 52363386
    .line 52363387
    move-result-object p1

    .line 52363388
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52363389
    .line 52363390
    .line 52363391
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 52363392
    .line 52363393
    .line 52363394
    goto :goto_3

    .line 52363395
    :goto_2
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 52363396
    .line 52363397
    .line 52363398
    throw p1

    .line 52363399
    :cond_1
    :goto_3
    return v2
.end method
