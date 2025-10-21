.class public Lcom/huawei/hms/utils/AnalyticsSwitchHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:I

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Ljava/lang/Long;

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b:Ljava/lang/Object;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c:Ljava/lang/Long;

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    sput-boolean v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->d:Z

    .line 262161
    .line 262162
    sput-boolean v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->e:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->f(Landroid/content/Context;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 17235968
    const-string v0, "In getBiIsReportSetting, Failed to read meta data bi report setting."

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "AnalyticsSwitchHolder"

    .line 17235972
    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    const-string p0, "In getBiIsReportSetting, context is null."

    .line 17235976
    .line 17235977
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return v1

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    if-eqz v3, :cond_1

    .line 17235986
    .line 17235987
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    const/16 v4, 0x80

    .line 17235992
    .line 17235993
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17236002
    .line 17236003
    if-eqz p0, :cond_1

    .line 17236004
    .line 17236005
    const-string v3, "com.huawei.hms.client.bireport.setting"

    .line 17236006
    .line 17236007
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    return p0

    .line 17236012
    :catch_0
    move-exception p0

    .line 17236013
    invoke-static {v2, v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :catch_1
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    const-string p0, "In getBiIsReportSetting, configuration not found for bi report setting."

    .line 17236021
    .line 17236022
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    new-instance v0, Ljava/sql/Timestamp;

    .line 16973825
    .line 16973826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v1

    .line 16973830
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v0

    .line 16973837
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sput-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c:Ljava/lang/Long;

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$a;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$a;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance p0, Ljava/lang/Thread;

    .line 16973849
    .line 16973850
    const-string v1, "Thread-getStateForHmsAnalyticsProvider"

    .line 16973851
    .line 16973852
    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/utils/RegionUtils;->isChinaROM(Landroid/content/Context;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 6

    .line 17235968
    new-instance v0, Ljava/sql/Timestamp;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v1

    .line 17235974
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v1

    .line 17235981
    sget-object v3, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c:Ljava/lang/Long;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v3

    .line 17235987
    sub-long/2addr v1, v3

    .line 17235988
    const-wide/32 v3, 0x5265c00

    .line 17235989
    .line 17235990
    .line 17235991
    cmp-long v5, v1, v3

    .line 17235992
    .line 17235993
    if-ltz v5, :cond_0

    .line 17235994
    .line 17235995
    sget-object v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c:Ljava/lang/Long;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v1

    .line 17236001
    const-wide/16 v3, 0x0

    .line 17236002
    .line 17236003
    cmp-long v5, v1, v3

    .line 17236004
    .line 17236005
    if-lez v5, :cond_0

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v0

    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    sput-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c:Ljava/lang/Long;

    .line 17236016
    .line 17236017
    new-instance v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$b;

    .line 17236018
    .line 17236019
    invoke-direct {v0, p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$b;-><init>(Landroid/content/Context;)V

    .line 17236020
    .line 17236021
    .line 17236022
    new-instance p0, Ljava/lang/Thread;

    .line 17236023
    .line 17236024
    const-string v1, "Thread-refreshOobeAnalyticsState"

    .line 17236025
    .line 17236026
    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const-string p0, "AnalyticsSwitchHolder"

    .line 17235971
    .line 17235972
    const-string v0, "In setAnalyticsState\u3001, context is null."

    .line 17235973
    .line 17235974
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_0
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getOobeAnalyticsState(Landroid/content/Context;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    if-ne v0, v1, :cond_1

    .line 17235988
    .line 17235989
    sget-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    monitor-enter v0

    .line 17235992
    :try_start_0
    sput v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17235993
    .line 17235994
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    sget-boolean v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->d:Z

    .line 17236006
    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSBIInitializer;->initHaSDK()V

    .line 17236014
    .line 17236015
    .line 17236016
    sput-boolean v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->d:Z

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :catchall_0
    move-exception p0

    .line 17236020
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236021
    throw p0

    .line 17236022
    :cond_1
    sget-object p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b:Ljava/lang/Object;

    .line 17236023
    .line 17236024
    monitor-enter p0

    .line 17236025
    const/4 v0, 0x2

    .line 17236026
    :try_start_2
    sput v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17236027
    .line 17236028
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236029
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-virtual {p0}, Lcom/huawei/hms/stats/a;->a()V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    :goto_0
    return-void

    .line 17236037
    :catchall_1
    move-exception v0

    .line 17236038
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236039
    throw v0
.end method

.method public static getAndRefreshAnalyticsState(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->isAnalyticsDisabled(Landroid/content/Context;)Z

    .line 22020100
    .line 22020101
    .line 22020102
    sget p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 22020103
    .line 22020104
    monitor-exit v0

    .line 22020105
    return p0

    .line 22020106
    :catchall_0
    move-exception p0

    .line 22020107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020108
    throw p0
.end method

.method public static getBiSetting(Landroid/content/Context;)Z
    .locals 5

    .line 17235968
    const-string v0, "In getBiSetting, Failed to read meta data bisetting."

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "AnalyticsSwitchHolder"

    .line 17235972
    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    const-string p0, "In getBiSetting, context is null."

    .line 17235976
    .line 17235977
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return v1

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    if-eqz v3, :cond_1

    .line 17235986
    .line 17235987
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    const/16 v4, 0x80

    .line 17235992
    .line 17235993
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17236002
    .line 17236003
    if-eqz p0, :cond_1

    .line 17236004
    .line 17236005
    const-string v3, "com.huawei.hms.client.bi.setting"

    .line 17236006
    .line 17236007
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    return p0

    .line 17236012
    :catch_0
    move-exception p0

    .line 17236013
    invoke-static {v2, v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :catch_1
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    const-string p0, "In getBiSetting, configuration not found for bisetting."

    .line 17236021
    .line 17236022
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return v1
.end method

.method public static isAnalyticsDisabled(Landroid/content/Context;)Z
    .locals 4

    .line 17301504
    sget-object v0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b:Ljava/lang/Object;

    .line 17301505
    .line 17301506
    monitor-enter v0

    .line 17301507
    :try_start_0
    sget v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301508
    .line 17301509
    const/4 v2, 0x1

    .line 17301510
    if-nez v1, :cond_4

    .line 17301511
    .line 17301512
    if-nez p0, :cond_0

    .line 17301513
    .line 17301514
    monitor-exit v0

    .line 17301515
    return v2

    .line 17301516
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->b(Landroid/content/Context;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v1

    .line 17301520
    if-eqz v1, :cond_1

    .line 17301521
    .line 17301522
    const-string p0, "AnalyticsSwitchHolder"

    .line 17301523
    .line 17301524
    const-string v1, "Builder->biReportSetting :true"

    .line 17301525
    .line 17301526
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    sput v2, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getBiSetting(Landroid/content/Context;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    if-eqz v1, :cond_2

    .line 17301537
    .line 17301538
    const-string p0, "AnalyticsSwitchHolder"

    .line 17301539
    .line 17301540
    const-string v1, "Builder->biSetting :true"

    .line 17301541
    .line 17301542
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301543
    .line 17301544
    .line 17301545
    const/4 p0, 0x2

    .line 17301546
    sput p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->d(Landroid/content/Context;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v1

    .line 17301553
    if-eqz v1, :cond_3

    .line 17301554
    .line 17301555
    sput v2, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_3
    const-string v1, "AnalyticsSwitchHolder"

    .line 17301559
    .line 17301560
    const-string v3, "not ChinaROM"

    .line 17301561
    .line 17301562
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301563
    .line 17301564
    .line 17301565
    const/4 v1, 0x3

    .line 17301566
    sput v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301567
    .line 17301568
    sput-boolean v2, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->e:Z

    .line 17301569
    .line 17301570
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->c(Landroid/content/Context;)V

    .line 17301571
    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    sget-boolean v1, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->e:Z

    .line 17301575
    .line 17301576
    if-eqz v1, :cond_5

    .line 17301577
    .line 17301578
    invoke-static {p0}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->e(Landroid/content/Context;)V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301582
    sget p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a:I

    .line 17301583
    .line 17301584
    if-eq p0, v2, :cond_6

    .line 17301585
    .line 17301586
    goto :goto_1

    .line 17301587
    :cond_6
    const/4 v2, 0x0

    .line 17301588
    :goto_1
    return v2

    .line 17301589
    :catchall_0
    move-exception p0

    .line 17301590
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301591
    throw p0
.end method
