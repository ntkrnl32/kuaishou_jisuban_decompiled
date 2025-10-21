.class public Lcom/hihonor/push/sdk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lcom/hihonor/push/framework/aidl/entity/RequestHeader;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/push/sdk/common/data/ApiException;
        }
    .end annotation

    .line 983040
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 983041
    .line 983042
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 983043
    .line 983044
    .line 983045
    move-result-object v0

    .line 983046
    const/4 v1, 0x0

    .line 983047
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 983048
    .line 983049
    .line 983050
    move-result-object v2

    .line 983051
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v3

    .line 983055
    const/16 v4, 0x80

    .line 983056
    .line 983057
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v2

    .line 983061
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 983062
    .line 983063
    const-string v3, "com.hihonor.push.app_id"

    .line 983064
    .line 983065
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 983066
    .line 983067
    .line 983068
    move-result-object v2

    .line 983069
    if-eqz v2, :cond_0

    .line 983070
    .line 983071
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 983072
    .line 983073
    .line 983074
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983075
    goto :goto_0

    .line 983076
    :catch_0
    move-exception v2

    .line 983077
    const-string v3, "ConfigUtils"

    .line 983078
    .line 983079
    const-string v4, "getPushAppId"

    .line 983080
    .line 983081
    invoke-static {v3, v4, v2}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 983082
    .line 983083
    .line 983084
    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983085
    .line 983086
    .line 983087
    move-result v2

    .line 983088
    if-nez v2, :cond_4

    .line 983089
    .line 983090
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983091
    .line 983092
    .line 983093
    move-result-object v2

    .line 983094
    invoke-static {v0, v2}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v2

    .line 983098
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983099
    .line 983100
    .line 983101
    move-result v3

    .line 983102
    if-nez v3, :cond_3

    .line 983103
    .line 983104
    new-instance v3, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 983105
    .line 983106
    invoke-direct {v3}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;-><init>()V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983110
    .line 983111
    .line 983112
    move-result-object v4

    .line 983113
    invoke-virtual {v3, v4}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setPackageName(Ljava/lang/String;)V

    .line 983114
    .line 983115
    .line 983116
    invoke-virtual {v3, v1}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setAppId(Ljava/lang/String;)V

    .line 983117
    .line 983118
    .line 983119
    invoke-virtual {v3, v2}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setCertificateFingerprint(Ljava/lang/String;)V

    .line 983120
    .line 983121
    .line 983122
    sget-object v1, Lcom/hihonor/push/sdk/d;->b:Lcom/hihonor/push/sdk/d;

    .line 983123
    .line 983124
    invoke-virtual {v1, v0}, Lcom/hihonor/push/sdk/d;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 983125
    .line 983126
    .line 983127
    move-result-object v2

    .line 983128
    invoke-virtual {v3, v2}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setPushToken(Ljava/lang/String;)V

    .line 983129
    .line 983130
    .line 983131
    monitor-enter v1

    .line 983132
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/hihonor/push/sdk/d;->a(Landroid/content/Context;)V

    .line 983133
    .line 983134
    .line 983135
    sget-object v0, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983136
    .line 983137
    const-string v2, "key_aaid"

    .line 983138
    .line 983139
    :try_start_2
    iget-object v0, v0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 983140
    .line 983141
    if-eqz v0, :cond_1

    .line 983142
    .line 983143
    const-string v4, ""

    .line 983144
    .line 983145
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983149
    goto :goto_1

    .line 983150
    :cond_1
    const-string v0, ""

    .line 983151
    .line 983152
    :goto_1
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983153
    .line 983154
    .line 983155
    move-result v2

    .line 983156
    if-eqz v2, :cond_2

    .line 983157
    .line 983158
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 983159
    .line 983160
    .line 983161
    move-result-object v0

    .line 983162
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 983163
    .line 983164
    .line 983165
    move-result-object v0

    .line 983166
    const-string v2, "-"

    .line 983167
    .line 983168
    const-string v4, ""

    .line 983169
    .line 983170
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 983171
    .line 983172
    .line 983173
    move-result-object v0

    .line 983174
    sget-object v2, Lcom/hihonor/push/sdk/d;->a:Lcom/hihonor/push/sdk/h1;

    .line 983175
    .line 983176
    const-string v4, "key_aaid"

    .line 983177
    .line 983178
    invoke-virtual {v2, v4, v0}, Lcom/hihonor/push/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 983179
    .line 983180
    .line 983181
    :cond_2
    monitor-exit v1

    .line 983182
    invoke-virtual {v3, v0}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setAAID(Ljava/lang/String;)V

    .line 983183
    .line 983184
    .line 983185
    const v0, 0x42d0cf7

    .line 983186
    .line 983187
    .line 983188
    invoke-virtual {v3, v0}, Lcom/hihonor/push/framework/aidl/entity/RequestHeader;->setSdkVersion(I)V

    .line 983189
    .line 983190
    .line 983191
    return-object v3

    .line 983192
    :catchall_0
    move-exception v0

    .line 983193
    monitor-exit v1

    .line 983194
    throw v0

    .line 983195
    :cond_3
    const-string v0, "checkPushConfig Parameter is missing."

    .line 983196
    .line 983197
    invoke-static {v0}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;)V

    .line 983198
    .line 983199
    .line 983200
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_CERT_FINGERPRINT_EMPTY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 983201
    .line 983202
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->toApiException()Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 983203
    .line 983204
    .line 983205
    move-result-object v0

    .line 983206
    throw v0

    .line 983207
    :cond_4
    const-string v0, "checkPushConfig Parameter is missing"

    .line 983208
    .line 983209
    invoke-static {v0}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;)V

    .line 983210
    .line 983211
    .line 983212
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NO_APPID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 983213
    .line 983214
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->toApiException()Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 983215
    .line 983216
    .line 983217
    move-result-object v0

    .line 983218
    throw v0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lcom/hihonor/push/sdk/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/hihonor/push/sdk/o0;->c:Lcom/hihonor/push/sdk/o0;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/hihonor/push/sdk/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 16973827
    .line 16973828
    new-instance v1, Lcom/hihonor/push/sdk/n0;

    .line 16973829
    .line 16973830
    invoke-direct {v1}, Lcom/hihonor/push/sdk/n0;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    :try_start_0
    new-instance v2, Lcom/hihonor/push/sdk/z0;

    .line 16973834
    .line 16973835
    invoke-direct {v2, v1, p0}, Lcom/hihonor/push/sdk/z0;-><init>(Lcom/hihonor/push/sdk/n0;Ljava/util/concurrent/Callable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string p0, "dqn0ikiqoqs0qwtj/uem/d"

    .line 16973839
    .line 16973840
    invoke-static {v0, v2, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :catch_0
    move-exception p0

    .line 16973845
    invoke-virtual {v1, p0}, Lcom/hihonor/push/sdk/n0;->a(Ljava/lang/Exception;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object p0, v1, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/hihonor/push/sdk/bean/RemoteServiceBean;
    .locals 5

    .line 17301504
    new-instance v0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    new-instance v1, Landroid/content/Intent;

    .line 17301510
    .line 17301511
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    new-instance v2, Landroid/content/ComponentName;

    .line 17301515
    .line 17301516
    const-string v3, "android"

    .line 17301517
    .line 17301518
    const-string v4, "com.hihonor.android.pushagentproxy.HiPushService"

    .line 17301519
    .line 17301520
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v2

    .line 17301530
    const/16 v3, 0x80

    .line 17301531
    .line 17301532
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v1

    .line 17301536
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    if-lez v2, :cond_0

    .line 17301541
    .line 17301542
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v1

    .line 17301546
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v2

    .line 17301550
    if-eqz v2, :cond_0

    .line 17301551
    .line 17301552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 17301557
    .line 17301558
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17301559
    .line 17301560
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17301561
    .line 17301562
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 17301563
    .line 17301564
    invoke-static {p0, v2}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v0, v2}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->setPackageName(Ljava/lang/String;)V

    .line 17301569
    .line 17301570
    .line 17301571
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17301572
    .line 17301573
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->setPackageServiceName(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v0, p0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->setPackageSignature(Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/Exception;)Lcom/hihonor/push/sdk/common/data/ApiException;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    instance-of v0, v0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    check-cast p0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    instance-of v0, p0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    check-cast p0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    new-instance v0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    const/4 v1, -0x1

    .line 17235997
    invoke-direct {v0, v1, p0}, Lcom/hihonor/push/sdk/common/data/ApiException;-><init>(ILjava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    move-object p0, v0

    .line 17236001
    :goto_0
    return-object p0
.end method

.method public static a(Lcom/hihonor/push/sdk/a1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17563648
    const-string v0, "await must not be called on the UI thread"

    .line 17563649
    .line 17563650
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v1

    .line 17563654
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v1, v2, :cond_2

    .line 17563659
    .line 17563660
    iget-object v1, p0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 17563661
    .line 17563662
    monitor-enter v1

    .line 17563663
    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 17563664
    .line 17563665
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563666
    if-nez v0, :cond_0

    .line 17563667
    .line 17563668
    new-instance v0, Lcom/hihonor/push/sdk/y0;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Lcom/hihonor/push/sdk/y0;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v1, Lcom/hihonor/push/sdk/o0;->c:Lcom/hihonor/push/sdk/o0;

    .line 17563674
    .line 17563675
    iget-object v2, v1, Lcom/hihonor/push/sdk/o0;->a:Ljava/util/concurrent/Executor;

    .line 17563676
    .line 17563677
    new-instance v3, Lcom/hihonor/push/sdk/x0;

    .line 17563678
    .line 17563679
    invoke-direct {v3, v2, v0}, Lcom/hihonor/push/sdk/x0;-><init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/m0;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p0, v3}, Lcom/hihonor/push/sdk/a1;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    iget-object v3, v1, Lcom/hihonor/push/sdk/o0;->a:Ljava/util/concurrent/Executor;

    .line 17563687
    .line 17563688
    new-instance v4, Lcom/hihonor/push/sdk/v0;

    .line 17563689
    .line 17563690
    invoke-direct {v4, v3, v0}, Lcom/hihonor/push/sdk/v0;-><init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/l0;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v2, v4}, Lcom/hihonor/push/sdk/a1;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    iget-object v1, v1, Lcom/hihonor/push/sdk/o0;->a:Ljava/util/concurrent/Executor;

    .line 17563698
    .line 17563699
    new-instance v3, Lcom/hihonor/push/sdk/r0;

    .line 17563700
    .line 17563701
    invoke-direct {v3, v1, v0}, Lcom/hihonor/push/sdk/r0;-><init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/y0;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Lcom/hihonor/push/sdk/a1;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, v0, Lcom/hihonor/push/sdk/y0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/a1;->e()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-eqz v0, :cond_1

    .line 17563717
    .line 17563718
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/a1;->c()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p0

    .line 17563722
    return-object p0

    .line 17563723
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 17563724
    .line 17563725
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/a1;->b()Ljava/lang/Exception;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p0

    .line 17563729
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 17563730
    .line 17563731
    .line 17563732
    throw v0

    .line 17563733
    :catchall_0
    move-exception p0

    .line 17563734
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563735
    throw p0

    .line 17563736
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17563737
    .line 17563738
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 35782656
    new-instance v0, Ljava/util/ArrayList;

    .line 35782657
    .line 35782658
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35782659
    .line 35782660
    .line 35782661
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object p0

    .line 35782665
    const/4 v1, 0x0

    .line 35782666
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35782667
    .line 35782668
    const/16 v3, 0x1e

    .line 35782669
    .line 35782670
    if-lt v2, v3, :cond_1

    .line 35782671
    .line 35782672
    const/high16 v2, 0x8000000

    .line 35782673
    .line 35782674
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35782675
    .line 35782676
    .line 35782677
    move-result-object p0

    .line 35782678
    if-eqz p0, :cond_2

    .line 35782679
    .line 35782680
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 35782681
    .line 35782682
    if-eqz p0, :cond_2

    .line 35782683
    .line 35782684
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 35782685
    .line 35782686
    .line 35782687
    move-result p1

    .line 35782688
    if-eqz p1, :cond_0

    .line 35782689
    .line 35782690
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object p0

    .line 35782694
    goto :goto_0

    .line 35782695
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object p0

    .line 35782699
    goto :goto_0

    .line 35782700
    :cond_1
    const/16 v2, 0x40

    .line 35782701
    .line 35782702
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object p0

    .line 35782706
    if-eqz p0, :cond_2

    .line 35782707
    .line 35782708
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782709
    .line 35782710
    goto :goto_0

    .line 35782711
    :catch_0
    :cond_2
    move-object p0, v1

    .line 35782712
    :goto_0
    const/4 p1, 0x0

    .line 35782713
    if-eqz p0, :cond_6

    .line 35782714
    .line 35782715
    array-length v2, p0

    .line 35782716
    if-lez v2, :cond_6

    .line 35782717
    .line 35782718
    array-length v2, p0

    .line 35782719
    const/4 v3, 0x0

    .line 35782720
    :goto_1
    if-ge v3, v2, :cond_6

    .line 35782721
    .line 35782722
    aget-object v4, p0, v3

    .line 35782723
    .line 35782724
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v4

    .line 35782728
    :try_start_1
    const-string v5, "SHA256"

    .line 35782729
    .line 35782730
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object v5

    .line 35782734
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35782735
    .line 35782736
    .line 35782737
    move-result-object v4

    .line 35782738
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782739
    .line 35782740
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782741
    .line 35782742
    .line 35782743
    array-length v6, v4

    .line 35782744
    const/4 v7, 0x0

    .line 35782745
    :goto_2
    if-ge v7, v6, :cond_4

    .line 35782746
    .line 35782747
    aget-byte v8, v4, v7

    .line 35782748
    .line 35782749
    and-int/lit16 v8, v8, 0xff

    .line 35782750
    .line 35782751
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object v8

    .line 35782755
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35782756
    .line 35782757
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v8

    .line 35782761
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v9

    .line 35782765
    const/4 v10, 0x1

    .line 35782766
    if-ne v9, v10, :cond_3

    .line 35782767
    .line 35782768
    const-string v9, "0"

    .line 35782769
    .line 35782770
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782771
    .line 35782772
    .line 35782773
    :cond_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782774
    .line 35782775
    .line 35782776
    add-int/lit8 v7, v7, 0x1

    .line 35782777
    .line 35782778
    goto :goto_2

    .line 35782779
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35782783
    goto :goto_3

    .line 35782784
    :catch_1
    move-object v4, v1

    .line 35782785
    :goto_3
    if-eqz v4, :cond_5

    .line 35782786
    .line 35782787
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782788
    .line 35782789
    .line 35782790
    goto :goto_4

    .line 35782791
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 35782792
    .line 35782793
    goto :goto_1

    .line 35782794
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35782795
    .line 35782796
    .line 35782797
    move-result p0

    .line 35782798
    if-eqz p0, :cond_7

    .line 35782799
    .line 35782800
    goto :goto_5

    .line 35782801
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p0

    .line 35782805
    move-object v1, p0

    .line 35782806
    check-cast v1, Ljava/lang/String;

    .line 35782807
    .line 35782808
    :goto_5
    return-object v1
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/os/Handler;)V
    .locals 1

    .line 22020096
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    if-ne v0, p0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22020108
    .line 22020109
    const-string v0, "Must be called on the handler thread"

    .line 22020110
    .line 22020111
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020112
    .line 22020113
    .line 22020114
    throw p0
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 2

    .line 19070976
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070977
    .line 19070978
    .line 19070979
    goto :goto_0

    .line 19070980
    :catch_0
    move-exception p0

    .line 19070981
    const-string v0, "DeflateUtil"

    .line 19070982
    .line 19070983
    const-string v1, "close"

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, p0}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070986
    .line 19070987
    .line 19070988
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 11

    const-string v0, "0x"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p0, v2, [B

    return-object p0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-array v3, v1, [B

    :try_start_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [B

    mul-int/lit8 v9, v4, 0x2

    aget-byte v10, p0, v9

    aput-byte v10, v8, v2

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    new-array v7, v7, [B

    add-int/lit8 v9, v9, 0x1

    aget-byte v9, p0, v9

    aput-byte v9, v7, v2

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    :cond_1
    return-object v3
.end method

.method public static a([BI)[B
    .locals 3

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    if-gez p1, :cond_1

    aget-byte v1, p0, v0

    neg-int v2, p1

    shl-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    goto :goto_1

    :cond_1
    aget-byte v1, p0, v0

    shr-int/2addr v1, p1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static a([B[B)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    array-length v2, p1

    if-eq v2, v1, :cond_0

    return-object v0

    :cond_0
    new-array v0, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 17301504
    const-string v0, "context must not be null."

    .line 17301505
    .line 17301506
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-static {p0}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageName()Ljava/lang/String;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v2

    .line 17301521
    if-eqz v2, :cond_0

    .line 17301522
    .line 17301523
    sget-object p0, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->NOT_INSTALLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    const/4 v2, 0x0

    .line 17301531
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p0

    .line 17301535
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 17301536
    .line 17301537
    if-eqz p0, :cond_1

    .line 17301538
    .line 17301539
    sget-object p0, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->ENABLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;

    .line 17301540
    .line 17301541
    goto :goto_0

    .line 17301542
    :cond_1
    sget-object p0, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->DISABLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :catch_0
    sget-object p0, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->NOT_INSTALLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;

    .line 17301546
    .line 17301547
    :goto_0
    sget-object v2, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->NOT_INSTALLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;

    .line 17301548
    .line 17301549
    invoke-virtual {v2, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v2

    .line 17301553
    if-eqz v2, :cond_2

    .line 17301554
    .line 17301555
    sget p0, Lhjd/b;->a:I

    .line 17301556
    .line 17301557
    const p0, 0x7a19d8

    .line 17301558
    .line 17301559
    .line 17301560
    return p0

    .line 17301561
    :cond_2
    sget-object v2, Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;->DISABLED:Lcom/hihonor/push/sdk/ipc/HonorApiAvailability$PackageStates;

    .line 17301562
    .line 17301563
    invoke-virtual {v2, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result p0

    .line 17301567
    if-eqz p0, :cond_3

    .line 17301568
    .line 17301569
    sget p0, Lhjd/b;->a:I

    .line 17301570
    .line 17301571
    const p0, 0x7a19d7

    .line 17301572
    .line 17301573
    .line 17301574
    return p0

    .line 17301575
    :cond_3
    const-string p0, "android"

    .line 17301576
    .line 17301577
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result p0

    .line 17301581
    if-eqz p0, :cond_4

    .line 17301582
    .line 17301583
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageSignature()Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p0

    .line 17301587
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result p0

    .line 17301591
    if-nez p0, :cond_4

    .line 17301592
    .line 17301593
    sget-object p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 17301594
    .line 17301595
    iget p0, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 17301596
    .line 17301597
    return p0

    .line 17301598
    :cond_4
    const p0, 0x7a19d6

    .line 17301599
    .line 17301600
    .line 17301601
    return p0
.end method
