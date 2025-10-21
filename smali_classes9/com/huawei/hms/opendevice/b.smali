.class public Lcom/huawei/hms/opendevice/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-static {p0, v0, v0, v0, v0}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p0

    .line 22020101
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, v0, v0, p1, v0}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, v0, v0, p2}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p0

    .line 50987013
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;
    .locals 2

    .line 85524480
    new-instance v0, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setAppId(Ljava/lang/String;)V

    .line 85524486
    .line 85524487
    .line 85524488
    invoke-virtual {v0, p4}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setScope(Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    invoke-virtual {v0, p2}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setProjectId(Ljava/lang/String;)V

    .line 85524492
    .line 85524493
    .line 85524494
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85524495
    .line 85524496
    .line 85524497
    move-result-object v1

    .line 85524498
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setPkgName(Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-virtual {v0, p3}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setSubjectId(Ljava/lang/String;)V

    .line 85524502
    .line 85524503
    .line 85524504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524505
    .line 85524506
    .line 85524507
    move-result p1

    .line 85524508
    if-eqz p1, :cond_0

    .line 85524509
    .line 85524510
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p1

    .line 85524514
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setAppId(Ljava/lang/String;)V

    .line 85524515
    .line 85524516
    .line 85524517
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    if-eqz p1, :cond_1

    .line 85524522
    .line 85524523
    const-string p1, "HCM"

    .line 85524524
    .line 85524525
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setScope(Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p1

    .line 85524532
    if-eqz p1, :cond_2

    .line 85524533
    .line 85524534
    invoke-static {p0}, Lcom/huawei/hms/opendevice/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 85524535
    .line 85524536
    .line 85524537
    move-result-object p0

    .line 85524538
    invoke-virtual {v0, p0}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setProjectId(Ljava/lang/String;)V

    .line 85524539
    .line 85524540
    .line 85524541
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, v0, v0, p1, v0}, Lcom/huawei/hms/opendevice/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, v0, v0, p2}, Lcom/huawei/hms/opendevice/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p0

    .line 50987013
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;
    .locals 2

    .line 86573056
    new-instance v0, Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 86573057
    .line 86573058
    invoke-direct {v0}, Lcom/huawei/hms/aaid/entity/TokenReq;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86573062
    .line 86573063
    .line 86573064
    move-result-object v1

    .line 86573065
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/entity/TokenReq;->setPackageName(Ljava/lang/String;)V

    .line 86573066
    .line 86573067
    .line 86573068
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->setAppId(Ljava/lang/String;)V

    .line 86573069
    .line 86573070
    .line 86573071
    invoke-virtual {v0, p4}, Lcom/huawei/hms/aaid/entity/TokenReq;->setScope(Ljava/lang/String;)V

    .line 86573072
    .line 86573073
    .line 86573074
    invoke-virtual {v0, p2}, Lcom/huawei/hms/aaid/entity/TokenReq;->setProjectId(Ljava/lang/String;)V

    .line 86573075
    .line 86573076
    .line 86573077
    invoke-virtual {v0, p3}, Lcom/huawei/hms/aaid/entity/TokenReq;->setSubjectId(Ljava/lang/String;)V

    .line 86573078
    .line 86573079
    .line 86573080
    const/4 p3, 0x0

    .line 86573081
    invoke-virtual {v0, p3}, Lcom/huawei/hms/aaid/entity/TokenReq;->setMultiSender(Z)V

    .line 86573082
    .line 86573083
    .line 86573084
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573085
    .line 86573086
    .line 86573087
    move-result p1

    .line 86573088
    if-eqz p1, :cond_0

    .line 86573089
    .line 86573090
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 86573091
    .line 86573092
    .line 86573093
    move-result-object p1

    .line 86573094
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->setAppId(Ljava/lang/String;)V

    .line 86573095
    .line 86573096
    .line 86573097
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result p1

    .line 86573101
    if-eqz p1, :cond_1

    .line 86573102
    .line 86573103
    invoke-static {p0}, Lcom/huawei/hms/opendevice/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 86573104
    .line 86573105
    .line 86573106
    move-result-object p1

    .line 86573107
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->setProjectId(Ljava/lang/String;)V

    .line 86573108
    .line 86573109
    .line 86573110
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573111
    .line 86573112
    .line 86573113
    move-result p1

    .line 86573114
    if-eqz p1, :cond_2

    .line 86573115
    .line 86573116
    const-string p1, "HCM"

    .line 86573117
    .line 86573118
    invoke-virtual {v0, p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->setScope(Ljava/lang/String;)V

    .line 86573119
    .line 86573120
    .line 86573121
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 86573122
    .line 86573123
    .line 86573124
    move-result-object p0

    .line 86573125
    const-string p1, "hasRequestAgreement"

    .line 86573126
    .line 86573127
    invoke-virtual {p0, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getBoolean(Ljava/lang/String;)Z

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p2

    .line 86573131
    if-nez p2, :cond_3

    .line 86573132
    .line 86573133
    const/4 p2, 0x1

    .line 86573134
    invoke-virtual {v0, p2}, Lcom/huawei/hms/aaid/entity/TokenReq;->setFirstTime(Z)V

    .line 86573135
    .line 86573136
    .line 86573137
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 86573138
    .line 86573139
    .line 86573140
    goto :goto_0

    .line 86573141
    :cond_3
    invoke-virtual {v0, p3}, Lcom/huawei/hms/aaid/entity/TokenReq;->setFirstTime(Z)V

    .line 86573142
    .line 86573143
    .line 86573144
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/huawei/hms/opendevice/b;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    new-instance v1, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 17235972
    .line 17235973
    const-string v2, "aaid"

    .line 17235974
    .line 17235975
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string p0, "aaid"

    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->containsKey(Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-eqz p0, :cond_0

    .line 17235985
    .line 17235986
    const-string p0, "aaid"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, p0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    const-string v2, "aaid"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2, p0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v2

    .line 17236010
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    const-string v3, "creationTime"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveLong(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    monitor-exit v0

    .line 17236020
    return-object p0

    .line 17236021
    :catchall_0
    move-exception p0

    .line 17236022
    monitor-exit v0

    .line 17236023
    throw p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "client/project_id"

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 16973824
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    const/16 v1, 0x80

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    const/4 v0, 0x0

    .line 16973839
    if-eqz p0, :cond_1

    .line 16973840
    .line 16973841
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16973842
    .line 16973843
    if-nez p0, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v1, "com.huawei.hms.client.service.name:base"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    :cond_1
    :goto_0
    return v0

    .line 16973859
    :catch_0
    const-string p0, "HmsInstanceId"

    .line 16973860
    .line 16973861
    const-string v0, "isIntegratedBaseSdk failed."

    .line 16973862
    .line 16973863
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    const/4 p0, 0x1

    .line 16973867
    return p0
.end method
