.class public Lcom/huawei/hms/common/util/AGCUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "In getMetaDataAppId, Failed to read meta data for the AppID."

    .line 17301505
    .line 17301506
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    const-string v2, ""

    .line 17301511
    .line 17301512
    const-string v3, "AGCUtils"

    .line 17301513
    .line 17301514
    if-nez v1, :cond_0

    .line 17301515
    .line 17301516
    const-string p0, "In getMetaDataAppId, Failed to get \'PackageManager\' instance."

    .line 17301517
    .line 17301518
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301519
    .line 17301520
    .line 17301521
    return-object v2

    .line 17301522
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    const/16 v4, 0x80

    .line 17301527
    .line 17301528
    invoke-virtual {v1, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p0

    .line 17301532
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301533
    .line 17301534
    if-eqz p0, :cond_2

    .line 17301535
    .line 17301536
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17301537
    .line 17301538
    if-eqz p0, :cond_2

    .line 17301539
    .line 17301540
    const-string v1, "com.huawei.hms.client.appid"

    .line 17301541
    .line 17301542
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p0

    .line 17301546
    if-eqz p0, :cond_2

    .line 17301547
    .line 17301548
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p0

    .line 17301552
    const-string v1, "appid="

    .line 17301553
    .line 17301554
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    if-eqz v1, :cond_1

    .line 17301559
    .line 17301560
    const/4 v1, 0x6

    .line 17301561
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p0

    .line 17301565
    :cond_1
    return-object p0

    .line 17301566
    :cond_2
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301567
    .line 17301568
    .line 17301569
    return-object v2

    .line 17301570
    :catch_0
    move-exception p0

    .line 17301571
    invoke-static {v3, v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301572
    .line 17301573
    .line 17301574
    return-object v2

    .line 17301575
    :catch_1
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34603008
    const-string v0, "Get "

    .line 34603009
    .line 34603010
    const-string v1, ""

    .line 34603011
    .line 34603012
    const-string v2, "AGCUtils"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    :try_start_0
    new-instance v4, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 34603016
    .line 34603017
    invoke-direct {v4}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v5

    .line 34603024
    invoke-virtual {v5}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v5

    .line 34603028
    const-string v6, "agconnect-services.json"

    .line 34603029
    .line 34603030
    invoke-static {v5, v6}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v3

    .line 34603034
    invoke-virtual {v4, v3}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setInputStream(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v4, p0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p0

    .line 34603041
    invoke-interface {p0, p1}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603045
    goto :goto_1

    .line 34603046
    :catchall_0
    move-exception p0

    .line 34603047
    goto :goto_2

    .line 34603048
    :catch_0
    move-exception p0

    .line 34603049
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    const-string v0, " with AGConnectServicesConfig failed: "

    .line 34603061
    .line 34603062
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p0

    .line 34603072
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :catch_1
    move-exception p0

    .line 34603077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v0, " failed: "

    .line 34603089
    .line 34603090
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p0

    .line 34603100
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_0
    move-object p0, v1

    .line 34603104
    :goto_1
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v0

    .line 34603111
    if-nez v0, :cond_0

    .line 34603112
    .line 34603113
    return-object p0

    .line 34603114
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v0, "The "

    .line 34603120
    .line 34603121
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    const-string p1, " is null."

    .line 34603128
    .line 34603129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p0

    .line 34603136
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    return-object v1

    .line 34603140
    :goto_2
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 34603141
    .line 34603142
    .line 34603143
    throw p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "In getMetaDataCpId, Failed to read meta data for the CpId."

    .line 17301505
    .line 17301506
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    const-string v2, ""

    .line 17301511
    .line 17301512
    const-string v3, "AGCUtils"

    .line 17301513
    .line 17301514
    if-nez v1, :cond_0

    .line 17301515
    .line 17301516
    const-string p0, "In getMetaDataCpId, Failed to get \'PackageManager\' instance."

    .line 17301517
    .line 17301518
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301519
    .line 17301520
    .line 17301521
    return-object v2

    .line 17301522
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    const/16 v4, 0x80

    .line 17301527
    .line 17301528
    invoke-virtual {v1, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p0

    .line 17301532
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301533
    .line 17301534
    if-eqz p0, :cond_2

    .line 17301535
    .line 17301536
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17301537
    .line 17301538
    if-eqz p0, :cond_2

    .line 17301539
    .line 17301540
    const-string v1, "com.huawei.hms.client.cpid"

    .line 17301541
    .line 17301542
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p0

    .line 17301546
    if-eqz p0, :cond_2

    .line 17301547
    .line 17301548
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p0

    .line 17301552
    const-string v1, "cpid="

    .line 17301553
    .line 17301554
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    if-eqz v1, :cond_1

    .line 17301559
    .line 17301560
    const/4 v1, 0x5

    .line 17301561
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p0

    .line 17301565
    :cond_1
    return-object p0

    .line 17301566
    :cond_2
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301567
    .line 17301568
    .line 17301569
    return-object v2

    .line 17301570
    :catch_0
    move-exception p0

    .line 17301571
    invoke-static {v3, v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301572
    .line 17301573
    .line 17301574
    return-object v2

    .line 17301575
    :catch_1
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    return-object v2
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p0

    .line 22020112
    return p0
.end method

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "AGCUtils"

    .line 17301505
    .line 17301506
    if-nez p0, :cond_0

    .line 17301507
    .line 17301508
    const-string p0, "getAppId context is null"

    .line 17301509
    .line 17301510
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301511
    .line 17301512
    .line 17301513
    const-string p0, ""

    .line 17301514
    .line 17301515
    return-object p0

    .line 17301516
    :cond_0
    const/4 v1, 0x0

    .line 17301517
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->c(Landroid/content/Context;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v2

    .line 17301521
    const-string v3, "client/app_id"

    .line 17301522
    .line 17301523
    if-eqz v2, :cond_1

    .line 17301524
    .line 17301525
    invoke-static {p0, v3}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v2

    .line 17301533
    if-nez v2, :cond_1

    .line 17301534
    .line 17301535
    return-object v1

    .line 17301536
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v2

    .line 17301540
    invoke-virtual {v2}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v4

    .line 17301544
    if-eq v4, p0, :cond_2

    .line 17301545
    .line 17301546
    new-instance v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 17301547
    .line 17301548
    invoke-direct {v2}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-virtual {v2, p0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v2

    .line 17301555
    invoke-static {v2}, Lcom/huawei/agconnect/AGConnectInstance;->buildInstance(Lcom/huawei/agconnect/AGConnectOptions;)Lcom/huawei/agconnect/AGConnectInstance;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v2

    .line 17301559
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v2

    .line 17301563
    invoke-interface {v2, v3}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301567
    goto :goto_0

    .line 17301568
    :catch_0
    const-string v2, "Get appId with AGConnectServicesConfig failed"

    .line 17301569
    .line 17301570
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v0

    .line 17301577
    if-nez v0, :cond_3

    .line 17301578
    .line 17301579
    return-object v1

    .line 17301580
    :cond_3
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v1

    .line 17301588
    if-nez v1, :cond_4

    .line 17301589
    .line 17301590
    return-object v0

    .line 17301591
    :cond_4
    invoke-static {p0, v3}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p0

    .line 17301595
    return-object p0
.end method

.method public static getCpId(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "AGCUtils"

    .line 17301505
    .line 17301506
    if-nez p0, :cond_0

    .line 17301507
    .line 17301508
    const-string p0, "getCpId context is null"

    .line 17301509
    .line 17301510
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301511
    .line 17301512
    .line 17301513
    const-string p0, ""

    .line 17301514
    .line 17301515
    return-object p0

    .line 17301516
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->c(Landroid/content/Context;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v1

    .line 17301520
    const-string v2, "client/cp_id"

    .line 17301521
    .line 17301522
    if-eqz v1, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {p0, v2}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    const/4 v1, 0x0

    .line 17301530
    :try_start_0
    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v3

    .line 17301534
    invoke-virtual {v3}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v4

    .line 17301538
    if-eq v4, p0, :cond_2

    .line 17301539
    .line 17301540
    new-instance v3, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v3}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v3, p0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v3

    .line 17301549
    invoke-static {v3}, Lcom/huawei/agconnect/AGConnectInstance;->buildInstance(Lcom/huawei/agconnect/AGConnectOptions;)Lcom/huawei/agconnect/AGConnectInstance;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v3

    .line 17301553
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v3

    .line 17301557
    invoke-interface {v3, v2}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301561
    goto :goto_0

    .line 17301562
    :catch_0
    const-string v3, "Get cpid with AGConnectServicesConfig failed"

    .line 17301563
    .line 17301564
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    if-nez v0, :cond_3

    .line 17301572
    .line 17301573
    return-object v1

    .line 17301574
    :cond_3
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v1

    .line 17301582
    if-nez v1, :cond_4

    .line 17301583
    .line 17301584
    return-object v0

    .line 17301585
    :cond_4
    invoke-static {p0, v2}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p0

    .line 17301589
    return-object p0
.end method
