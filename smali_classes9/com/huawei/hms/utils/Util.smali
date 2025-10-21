.class public Lcom/huawei/hms/utils/Util;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;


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
    sput-object v0, Lcom/huawei/hms/utils/Util;->c:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compareHmsVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 34603008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const/4 v1, -0x1

    .line 34603013
    if-eqz v0, :cond_0

    .line 34603014
    .line 34603015
    return v1

    .line 34603016
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v0

    .line 34603020
    const/4 v2, 0x1

    .line 34603021
    if-eqz v0, :cond_1

    .line 34603022
    .line 34603023
    return v2

    .line 34603024
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    if-eqz v0, :cond_7

    .line 34603030
    .line 34603031
    invoke-static {p1}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v0

    .line 34603035
    if-eqz v0, :cond_7

    .line 34603036
    .line 34603037
    const-string v0, "\\."

    .line 34603038
    .line 34603039
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p0

    .line 34603043
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    array-length v0, p0

    .line 34603048
    const/4 v4, 0x2

    .line 34603049
    if-ge v4, v0, :cond_7

    .line 34603050
    .line 34603051
    array-length v0, p1

    .line 34603052
    if-ge v4, v0, :cond_7

    .line 34603053
    .line 34603054
    aget-object v0, p0, v3

    .line 34603055
    .line 34603056
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v0

    .line 34603060
    aget-object v5, p1, v3

    .line 34603061
    .line 34603062
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v5

    .line 34603066
    if-le v0, v5, :cond_2

    .line 34603067
    .line 34603068
    return v2

    .line 34603069
    :cond_2
    aget-object v0, p0, v3

    .line 34603070
    .line 34603071
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    aget-object v5, p1, v3

    .line 34603076
    .line 34603077
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v5

    .line 34603081
    if-ge v0, v5, :cond_3

    .line 34603082
    .line 34603083
    return v1

    .line 34603084
    :cond_3
    aget-object v0, p0, v2

    .line 34603085
    .line 34603086
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v0

    .line 34603090
    aget-object v5, p1, v2

    .line 34603091
    .line 34603092
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v5

    .line 34603096
    if-le v0, v5, :cond_4

    .line 34603097
    .line 34603098
    return v2

    .line 34603099
    :cond_4
    aget-object v0, p0, v2

    .line 34603100
    .line 34603101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v0

    .line 34603105
    aget-object v5, p1, v2

    .line 34603106
    .line 34603107
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v5

    .line 34603111
    if-ge v0, v5, :cond_5

    .line 34603112
    .line 34603113
    return v1

    .line 34603114
    :cond_5
    aget-object v0, p0, v4

    .line 34603115
    .line 34603116
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v0

    .line 34603120
    aget-object v5, p1, v4

    .line 34603121
    .line 34603122
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v5

    .line 34603126
    if-le v0, v5, :cond_6

    .line 34603127
    .line 34603128
    return v2

    .line 34603129
    :cond_6
    aget-object p0, p0, v4

    .line 34603130
    .line 34603131
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p0

    .line 34603135
    aget-object p1, p1, v4

    .line 34603136
    .line 34603137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    if-ge p0, p1, :cond_7

    .line 34603142
    .line 34603143
    return v1

    .line 34603144
    :cond_7
    return v3
.end method

.method public static getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/utils/UIUtil;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, "Util"

    .line 33685505
    .line 33685506
    const-string v1, ""

    .line 33685507
    .line 33685508
    if-nez p0, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, "In getAppName, context is null."

    .line 33685511
    .line 33685512
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v1

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    if-nez v2, :cond_1

    .line 33685521
    .line 33685522
    const-string p0, "In getAppName, Failed to get \'PackageManager\' instance."

    .line 33685523
    .line 33685524
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1

    .line 33685528
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-eqz v3, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    :cond_2
    const/16 p0, 0x80

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1, p0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    if-nez p0, :cond_3

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685555
    :goto_0
    return-object v1

    .line 33685556
    :catch_0
    const-string p0, "In getAppName, Failed to get app name."

    .line 33685557
    .line 33685558
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-object v1
.end method

.method public static getCpId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/common/util/AGCUtils;->getCpId(Landroid/content/Context;)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static getHmsVersion(Landroid/content/Context;)I
    .locals 5

    .line 17301504
    const-string v0, "In getHmsVersion, Failed to read meta data for the HMS VERSION."

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-nez p0, :cond_0

    .line 17301508
    .line 17301509
    return v1

    .line 17301510
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    const-string v3, "Util"

    .line 17301515
    .line 17301516
    if-nez v2, :cond_1

    .line 17301517
    .line 17301518
    const-string p0, "In getHmsVersion, Failed to get \'PackageManager\' instance."

    .line 17301519
    .line 17301520
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301521
    .line 17301522
    .line 17301523
    return v1

    .line 17301524
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    const/16 v4, 0x80

    .line 17301529
    .line 17301530
    invoke-virtual {v2, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p0

    .line 17301534
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301535
    .line 17301536
    if-eqz p0, :cond_2

    .line 17301537
    .line 17301538
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17301539
    .line 17301540
    if-eqz p0, :cond_2

    .line 17301541
    .line 17301542
    const-string v2, "com.huawei.hms.version"

    .line 17301543
    .line 17301544
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p0

    .line 17301548
    if-eqz p0, :cond_2

    .line 17301549
    .line 17301550
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p0

    .line 17301554
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v2

    .line 17301558
    if-nez v2, :cond_2

    .line 17301559
    .line 17301560
    invoke-static {p0}, Lcom/huawei/hms/utils/StringUtil;->convertVersion2Integer(Ljava/lang/String;)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p0

    .line 17301564
    return p0

    .line 17301565
    :cond_2
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301566
    .line 17301567
    .line 17301568
    return v1

    .line 17301569
    :catch_0
    move-exception p0

    .line 17301570
    invoke-static {v3, v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301571
    .line 17301572
    .line 17301573
    return v1

    .line 17301574
    :catch_1
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301575
    .line 17301576
    .line 17301577
    return v1
.end method

.method public static getNetType(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/android/SystemUtils;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static getProcessName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/utils/UIUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static getProductCountry()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    const-string v0, "ro.product.locale.region"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-nez v2, :cond_0

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "ro.product.locale"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    const-string v2, "-"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    const/4 v3, -0x1

    .line 262178
    if-eq v2, v3, :cond_1

    .line 262179
    .line 262180
    add-int/lit8 v2, v2, 0x1

    .line 262181
    .line 262182
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    return-object v0

    .line 262187
    :cond_1
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->getLocalCountry()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    if-nez v2, :cond_2

    .line 262196
    .line 262197
    move-object v1, v0

    .line 262198
    :cond_2
    return-object v1
.end method

.method public static getServiceActionMetadata(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-string v0, "com.huawei.hms.core.internal"

    .line 17235969
    .line 17235970
    sget-object v1, Lcom/huawei/hms/utils/Util;->d:Ljava/lang/String;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    return-object v1

    .line 17235975
    :cond_0
    const/4 v1, 0x0

    .line 17235976
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 17235977
    .line 17235978
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const/16 v3, 0x80

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235998
    goto :goto_0

    .line 17235999
    :catch_0
    move-exception p0

    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v3, "Exception when getServiceActionMetadata. "

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    const-string v2, "Util"

    .line 17236022
    .line 17236023
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    if-eqz v1, :cond_1

    .line 17236027
    .line 17236028
    sput-object v0, Lcom/huawei/hms/utils/Util;->d:Ljava/lang/String;

    .line 17236029
    .line 17236030
    return-object v0

    .line 17236031
    :cond_1
    const-string p0, ""

    .line 17236032
    .line 17236033
    sput-object p0, Lcom/huawei/hms/utils/Util;->d:Ljava/lang/String;

    .line 17236034
    .line 17236035
    return-object p0
.end method

.method public static getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static getValidActivity(Landroid/app/Activity;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_3

    .line 33685511
    .line 33685512
    :cond_0
    if-eqz p1, :cond_2

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    if-eqz p0, :cond_1

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    move-object p0, p1

    .line 33685522
    goto :goto_1

    .line 33685523
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33685524
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static isAvailableLibExist(Landroid/content/Context;)Z
    .locals 5

    .line 17301504
    if-nez p0, :cond_0

    .line 17301505
    .line 17301506
    sget-boolean p0, Lcom/huawei/hms/utils/Util;->b:Z

    .line 17301507
    .line 17301508
    return p0

    .line 17301509
    :cond_0
    sget-object v0, Lcom/huawei/hms/utils/Util;->c:Ljava/lang/Object;

    .line 17301510
    .line 17301511
    monitor-enter v0

    .line 17301512
    :try_start_0
    sget-boolean v1, Lcom/huawei/hms/utils/Util;->a:Z

    .line 17301513
    .line 17301514
    if-nez v1, :cond_3

    .line 17301515
    .line 17301516
    const/4 v1, 0x0

    .line 17301517
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v2

    .line 17301521
    const/4 v3, 0x1

    .line 17301522
    if-nez v2, :cond_1

    .line 17301523
    .line 17301524
    const-string p0, "Util"

    .line 17301525
    .line 17301526
    const-string v1, "In isAvailableLibExist, Failed to get \'PackageManager\' instance."

    .line 17301527
    .line 17301528
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    const/4 v1, 0x1

    .line 17301532
    goto :goto_1

    .line 17301533
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    const/16 v4, 0x80

    .line 17301538
    .line 17301539
    invoke-virtual {v2, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object p0

    .line 17301543
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301544
    .line 17301545
    if-eqz p0, :cond_2

    .line 17301546
    .line 17301547
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17301548
    .line 17301549
    if-eqz p0, :cond_2

    .line 17301550
    .line 17301551
    const-string v2, "availableLoaded"

    .line 17301552
    .line 17301553
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    if-eqz p0, :cond_2

    .line 17301558
    .line 17301559
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    const-string v2, "yes"

    .line 17301564
    .line 17301565
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p0

    .line 17301569
    if-eqz p0, :cond_2

    .line 17301570
    .line 17301571
    const-string p0, "Util"

    .line 17301572
    .line 17301573
    const-string v2, "available exist: true"

    .line 17301574
    .line 17301575
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/util/AndroidException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301576
    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :catch_0
    move-exception p0

    .line 17301580
    :try_start_2
    const-string v2, "Util"

    .line 17301581
    .line 17301582
    const-string v4, "In isAvailableLibExist, Failed to read meta data for the availableLoaded."

    .line 17301583
    .line 17301584
    invoke-static {v2, v4, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_1

    .line 17301588
    :catch_1
    const-string p0, "Util"

    .line 17301589
    .line 17301590
    const-string v2, "In isAvailableLibExist, Failed to read meta data for the availableLoaded."

    .line 17301591
    .line 17301592
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_2
    :goto_1
    sput-boolean v1, Lcom/huawei/hms/utils/Util;->b:Z

    .line 17301596
    .line 17301597
    sput-boolean v3, Lcom/huawei/hms/utils/Util;->a:Z

    .line 17301598
    .line 17301599
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301600
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301603
    .line 17301604
    .line 17301605
    const-string v0, "available exist: "

    .line 17301606
    .line 17301607
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    sget-boolean v0, Lcom/huawei/hms/utils/Util;->b:Z

    .line 17301611
    .line 17301612
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p0

    .line 17301619
    const-string v0, "Util"

    .line 17301620
    .line 17301621
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301622
    .line 17301623
    .line 17301624
    sget-boolean p0, Lcom/huawei/hms/utils/Util;->b:Z

    .line 17301625
    .line 17301626
    return p0

    .line 17301627
    :catchall_0
    move-exception p0

    .line 17301628
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301629
    throw p0
.end method

.method public static isChinaROM()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isChinaROM()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static isEMUI()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isEMUI()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 3

    .line 33685504
    const-string v0, "Util"

    .line 33685505
    .line 33685506
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v2, "Trying to unbind service from "

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :catch_0
    move-exception p0

    .line 33685531
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v1, "On unBindServiceException:"

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    return-void
.end method
