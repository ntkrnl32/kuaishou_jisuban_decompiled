.class public abstract Lcom/xiaomi/mipush/sdk/MiPushClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/MiPushClient$g;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$j;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$l;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$m;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$k;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$h;,
        Lcom/xiaomi/mipush/sdk/MiPushClient$i;
    }
.end annotation


# static fields
.field public static sContext:Landroid/content/Context;

.field public static sCurMsgId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    sput-wide v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sCurMsgId:J

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static acceptTimeSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50659328
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659333
    .line 50659334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659338
    .line 50659339
    .line 50659340
    const-string p1, ","

    .line 50659341
    .line 50659342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p0

    .line 50659356
    return p0
.end method

.method public static accountSetTime(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 38076416
    const-string v0, "mipush_extra"

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38076420
    .line 38076421
    .line 38076422
    move-result-object p0

    .line 38076423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076426
    .line 38076427
    .line 38076428
    const-string v1, "account_"

    .line 38076429
    .line 38076430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    const-wide/16 v0, -0x1

    .line 38076441
    .line 38076442
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-wide p0

    .line 38076446
    return-wide p0
.end method

.method public static declared-synchronized addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50659328
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 50659329
    .line 50659330
    monitor-enter v0

    .line 50659331
    :try_start_0
    const-string v1, "mipush_extra"

    .line 50659332
    .line 50659333
    const/4 v2, 0x0

    .line 50659334
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p0

    .line 50659338
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    const-string v1, "accept_time"

    .line 50659343
    .line 50659344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    .line 50659352
    const-string p1, ","

    .line 50659353
    .line 50659354
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-static {p0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659368
    .line 50659369
    .line 50659370
    monitor-exit v0

    .line 50659371
    return-void

    .line 50659372
    :catchall_0
    move-exception p0

    .line 50659373
    monitor-exit v0

    .line 50659374
    throw p0
.end method

.method public static declared-synchronized addAccount(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "account_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide v1

    .line 34340899
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340904
    .line 34340905
    .line 34340906
    monitor-exit v0

    .line 34340907
    return-void

    .line 34340908
    :catchall_0
    move-exception p0

    .line 34340909
    monitor-exit v0

    .line 34340910
    throw p0
.end method

.method public static declared-synchronized addAlias(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "alias_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide v1

    .line 34340899
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340904
    .line 34340905
    .line 34340906
    monitor-exit v0

    .line 34340907
    return-void

    .line 34340908
    :catchall_0
    move-exception p0

    .line 34340909
    monitor-exit v0

    .line 34340910
    throw p0
.end method

.method public static addPullNotificationTime(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p0

    .line 16842763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-wide v0

    .line 16842767
    const-string v2, "last_pull_notification"

    .line 16842768
    .line 16842769
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {p0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public static addRegRequestTime(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p0

    .line 16842763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-wide v0

    .line 16842767
    const-string v2, "last_reg_request"

    .line 16842768
    .line 16842769
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {p0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public static declared-synchronized addTopic(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "topic_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide v1

    .line 34340899
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340904
    .line 34340905
    .line 34340906
    monitor-exit v0

    .line 34340907
    return-void

    .line 34340908
    :catchall_0
    move-exception p0

    .line 34340909
    monitor-exit v0

    .line 34340910
    throw p0
.end method

.method public static aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 38076416
    const-string v0, "mipush_extra"

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38076420
    .line 38076421
    .line 38076422
    move-result-object p0

    .line 38076423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076426
    .line 38076427
    .line 38076428
    const-string v1, "alias_"

    .line 38076429
    .line 38076430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    const-wide/16 v0, -0x1

    .line 38076441
    .line 38076442
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-wide p0

    .line 38076446
    return-wide p0
.end method

.method public static awakeApps(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lcom/xiaomi/mipush/sdk/MiPushClient$d;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p1, p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$d;-><init>([Ljava/lang/String;Landroid/content/Context;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static awakePushServiceByPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .locals 5

    .line 34471936
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 34471937
    .line 34471938
    if-eqz p1, :cond_1

    .line 34471939
    .line 34471940
    array-length v0, p1

    .line 34471941
    const/4 v1, 0x0

    .line 34471942
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34471943
    .line 34471944
    aget-object v2, p1, v1

    .line 34471945
    .line 34471946
    iget-boolean v3, v2, Landroid/content/pm/ServiceInfo;->exported:Z

    .line 34471947
    .line 34471948
    if-eqz v3, :cond_0

    .line 34471949
    .line 34471950
    iget-boolean v3, v2, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 34471951
    .line 34471952
    if-eqz v3, :cond_0

    .line 34471953
    .line 34471954
    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 34471955
    .line 34471956
    const-string v4, "com.xiaomi.mipush.sdk.PushMessageHandler"

    .line 34471957
    .line 34471958
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v3

    .line 34471962
    if-eqz v3, :cond_0

    .line 34471963
    .line 34471964
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v3

    .line 34471968
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 34471969
    .line 34471970
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v3

    .line 34471974
    if-nez v3, :cond_0

    .line 34471975
    .line 34471976
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-wide v0

    .line 34471980
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34471981
    .line 34471982
    mul-double v0, v0, v3

    .line 34471983
    .line 34471984
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34471985
    .line 34471986
    add-double/2addr v0, v3

    .line 34471987
    double-to-long v0, v0

    .line 34471988
    const-wide/16 v3, 0x3e8

    .line 34471989
    .line 34471990
    mul-long v0, v0, v3

    .line 34471991
    .line 34471992
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 34471993
    .line 34471994
    .line 34471995
    new-instance p1, Landroid/content/Intent;

    .line 34471996
    .line 34471997
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    iget-object v0, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 34472001
    .line 34472002
    iget-object v1, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472005
    .line 34472006
    .line 34472007
    const-string v0, "com.xiaomi.mipush.sdk.WAKEUP"

    .line 34472008
    .line 34472009
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v0, "waker_pkgname"

    .line 34472013
    .line 34472014
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472022
    .line 34472023
    .line 34472024
    goto :goto_1

    .line 34472025
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :catchall_0
    :cond_1
    :goto_1
    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 38076416
    if-eqz p0, :cond_0

    .line 38076417
    .line 38076418
    return-void

    .line 38076419
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38076420
    .line 38076421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076422
    .line 38076423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076424
    .line 38076425
    .line 38076426
    const-string v1, "param "

    .line 38076427
    .line 38076428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076429
    .line 38076430
    .line 38076431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    .line 38076434
    const-string p1, " is not nullable"

    .line 38076435
    .line 38076436
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076444
    .line 38076445
    .line 38076446
    throw p0
.end method

.method public static clearExtras(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p0

    .line 16842763
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public static clearExtrasForInitialize(Landroid/content/Context;)V
    .locals 5

    .line 17498112
    const-string v0, "mipush_extra"

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v0

    .line 17498123
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v1

    .line 17498127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v2

    .line 17498135
    if-eqz v2, :cond_0

    .line 17498136
    .line 17498137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v2

    .line 17498141
    check-cast v2, Ljava/lang/String;

    .line 17498142
    .line 17498143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v4, "alias_"

    .line 17498149
    .line 17498150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v2

    .line 17498160
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498161
    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v1

    .line 17498168
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v1

    .line 17498172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v2

    .line 17498176
    if-eqz v2, :cond_1

    .line 17498177
    .line 17498178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v2

    .line 17498182
    check-cast v2, Ljava/lang/String;

    .line 17498183
    .line 17498184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498187
    .line 17498188
    .line 17498189
    const-string v4, "account_"

    .line 17498190
    .line 17498191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v2

    .line 17498201
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p0

    .line 17498209
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object p0

    .line 17498213
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v1

    .line 17498217
    if-eqz v1, :cond_2

    .line 17498218
    .line 17498219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v1

    .line 17498223
    check-cast v1, Ljava/lang/String;

    .line 17498224
    .line 17498225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498228
    .line 17498229
    .line 17498230
    const-string v3, "topic_"

    .line 17498231
    .line 17498232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v1

    .line 17498242
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_2

    .line 17498246
    :cond_2
    const-string p0, "accept_time"

    .line 17498247
    .line 17498248
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17498252
    .line 17498253
    .line 17498254
    return-void
.end method

.method public static clearLocalNotificationType(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-virtual {p0}, Lmxc/y;->d0()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static clearNotification(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, -0x1

    .line 16842757
    invoke-virtual {p0, v0}, Lmxc/y;->n(I)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static clearNotification(Landroid/content/Context;I)V
    .locals 0

    .line 38010880
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    invoke-virtual {p0, p1}, Lmxc/y;->n(I)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public static clearNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-virtual {p0, p1, p2}, Lmxc/y;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method

.method public static disablePush(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, 0x1

    .line 16842757
    invoke-virtual {p0, v0}, Lmxc/y;->H(Z)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static enablePush(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    invoke-virtual {p0, v0}, Lmxc/y;->H(Z)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static getAcceptTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    const-string v0, "accept_time"

    .line 16842760
    .line 16842761
    const-string v1, "00:00-23:59"

    .line 16842762
    .line 16842763
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p0

    .line 16842767
    return-object p0
.end method

.method public static getAllAlias(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "mipush_extra"

    .line 16842758
    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p0

    .line 16842764
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    check-cast v1, Ljava/lang/String;

    .line 16842787
    .line 16842788
    const-string v2, "alias_"

    .line 16842789
    .line 16842790
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    if-eqz v2, :cond_0

    .line 16842795
    .line 16842796
    const/4 v2, 0x6

    .line 16842797
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_1
    return-object v0
.end method

.method public static getAllTopic(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "mipush_extra"

    .line 16842758
    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p0

    .line 16842764
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    check-cast v1, Ljava/lang/String;

    .line 16842787
    .line 16842788
    const-string v2, "topic_"

    .line 16842789
    .line 16842790
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    if-eqz v2, :cond_0

    .line 16842795
    .line 16842796
    const-string v2, "**ALL**"

    .line 16842797
    .line 16842798
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v2

    .line 16842802
    if-nez v2, :cond_0

    .line 16842803
    .line 16842804
    const/4 v2, 0x6

    .line 16842805
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v1

    .line 16842809
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842810
    .line 16842811
    .line 16842812
    goto :goto_0

    .line 16842813
    :cond_1
    return-object v0
.end method

.method public static getAllUserAccount(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "mipush_extra"

    .line 16842758
    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p0

    .line 16842764
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    check-cast v1, Ljava/lang/String;

    .line 16842787
    .line 16842788
    const-string v2, "account_"

    .line 16842789
    .line 16842790
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    if-eqz v2, :cond_0

    .line 16842795
    .line 16842796
    const/16 v2, 0x8

    .line 16842797
    .line 16842798
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v1

    .line 16842802
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    return-object v0
.end method

.method public static getAppRegion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0}, Lmxc/k;->s()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {p0}, Lmxc/k;->x()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    return-object p0

    .line 16842771
    :cond_0
    const/4 p0, 0x0

    .line 16842772
    return-object p0
.end method

.method public static getDefaultSwitch()Z
    .locals 1

    .line 131072
    invoke-static {}, Lnxc/u5;->p()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public static getOpenFCMPush(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 16842762
    .line 16842763
    invoke-virtual {p0, v0}, Lmxc/m;->l(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p0

    .line 16842767
    return p0
.end method

.method public static getOpenHmsPush(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 16842762
    .line 16842763
    invoke-virtual {p0, v0}, Lmxc/m;->l(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p0

    .line 16842767
    return p0
.end method

.method public static getOpenOPPOPush(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 16842762
    .line 16842763
    invoke-virtual {p0, v0}, Lmxc/m;->l(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p0

    .line 16842767
    return p0
.end method

.method public static getOpenVIVOPush(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v0}, Lmxc/m;->l(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p0

    .line 16842762
    return p0
.end method

.method public static getRegId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0}, Lmxc/k;->s()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {p0}, Lmxc/k;->q()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    return-object p0

    .line 16842771
    :cond_0
    const/4 p0, 0x0

    .line 16842772
    return-object p0
.end method

.method public static initEventPerfLogic(Landroid/content/Context;)V
    .locals 4

    .line 16842752
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushClient$e;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient$e;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {v0}, Lnxc/c3;->o(Lnxc/c3$a;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-static {p0}, Lnxc/c3;->e(Landroid/content/Context;)Lgxc/a;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    invoke-static {p0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    const-string v2, "5_9_7-C"

    .line 16842769
    .line 16842770
    invoke-virtual {v1, v2}, Lhxc/b;->n(Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v1, Lnxc/a3;

    .line 16842774
    .line 16842775
    invoke-direct {v1, p0}, Lnxc/a3;-><init>(Landroid/content/Context;)V

    .line 16842776
    .line 16842777
    .line 16842778
    new-instance v2, Lnxc/b3;

    .line 16842779
    .line 16842780
    invoke-direct {v2, p0}, Lnxc/b3;-><init>(Landroid/content/Context;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p0, v0, v1, v2}, Lhxc/a;->a(Landroid/content/Context;Lgxc/a;Lixc/a;Lixc/b;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p0}, Lmxc/j;->b(Landroid/content/Context;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-static {p0, v0}, Lmxc/s;->a(Landroid/content/Context;Lgxc/a;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    new-instance v1, Lcom/xiaomi/mipush/sdk/MiPushClient$f;

    .line 16842797
    .line 16842798
    const/16 v2, 0x64

    .line 16842799
    .line 16842800
    const-string v3, "perf event job update"

    .line 16842801
    .line 16842802
    invoke-direct {v1, v2, v3, p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$f;-><init>(ILjava/lang/String;Landroid/content/Context;)V

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v0, v1}, Lpxc/f;->l(Lpxc/f$a;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$i;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67108864
    const/4 v4, 0x0

    .line 67108865
    const/4 v5, 0x0

    .line 67108866
    move-object v0, p0

    .line 67108867
    move-object v1, p1

    .line 67108868
    move-object v2, p2

    .line 67108869
    move-object v3, p3

    .line 67108870
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$i;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$i;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V
    .locals 17

    .line 105578496
    move-object/from16 v0, p1

    .line 105578497
    .line 105578498
    move-object/from16 v1, p2

    .line 105578499
    .line 105578500
    move-object/from16 v2, p3

    .line 105578501
    .line 105578502
    const-string v3, "update_devId"

    .line 105578503
    .line 105578504
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105578505
    .line 105578506
    .line 105578507
    move-result-object v4

    .line 105578508
    invoke-static {v4}, Lfxc/c;->k(Landroid/content/Context;)V

    .line 105578509
    .line 105578510
    .line 105578511
    const-string v4, "sdk_version = 5_9_7-C"

    .line 105578512
    .line 105578513
    invoke-static {v4}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105578514
    .line 105578515
    .line 105578516
    invoke-static/range {p0 .. p0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 105578517
    .line 105578518
    .line 105578519
    move-result-object v4

    .line 105578520
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578521
    .line 105578522
    .line 105578523
    sget-object v4, Lnxc/x1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 105578524
    .line 105578525
    if-eqz v2, :cond_0

    .line 105578526
    .line 105578527
    invoke-static/range {p3 .. p3}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Lcom/xiaomi/mipush/sdk/MiPushClient$i;)V

    .line 105578528
    .line 105578529
    .line 105578530
    :cond_0
    if-eqz p5, :cond_1

    .line 105578531
    .line 105578532
    invoke-static/range {p5 .. p5}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 105578533
    .line 105578534
    .line 105578535
    :cond_1
    sget-object v4, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578536
    .line 105578537
    invoke-static {v4}, Lnxc/a6;->g(Landroid/content/Context;)Z

    .line 105578538
    .line 105578539
    .line 105578540
    move-result v4

    .line 105578541
    if-eqz v4, :cond_2

    .line 105578542
    .line 105578543
    sget-object v4, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578544
    .line 105578545
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/m;->b(Landroid/content/Context;)V

    .line 105578546
    .line 105578547
    .line 105578548
    :cond_2
    sget-object v4, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578549
    .line 105578550
    invoke-static {v4}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578551
    .line 105578552
    .line 105578553
    move-result-object v4

    .line 105578554
    invoke-virtual {v4}, Lmxc/k;->a()I

    .line 105578555
    .line 105578556
    .line 105578557
    move-result v4

    .line 105578558
    invoke-static {}, Lmxc/c;->a()I

    .line 105578559
    .line 105578560
    .line 105578561
    move-result v5

    .line 105578562
    const/4 v6, 0x1

    .line 105578563
    const/4 v7, 0x0

    .line 105578564
    if-eq v4, v5, :cond_3

    .line 105578565
    .line 105578566
    const/4 v4, 0x1

    .line 105578567
    goto :goto_0

    .line 105578568
    :cond_3
    const/4 v4, 0x0

    .line 105578569
    :goto_0
    if-nez v4, :cond_4

    .line 105578570
    .line 105578571
    sget-object v5, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578572
    .line 105578573
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldSendRegRequest(Landroid/content/Context;)Z

    .line 105578574
    .line 105578575
    .line 105578576
    move-result v5

    .line 105578577
    if-nez v5, :cond_4

    .line 105578578
    .line 105578579
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578580
    .line 105578581
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105578582
    .line 105578583
    .line 105578584
    move-result-object v0

    .line 105578585
    invoke-virtual {v0}, Lmxc/y;->m()V

    .line 105578586
    .line 105578587
    .line 105578588
    const-string v0, "Could not send  register message within 5s repeatly ."

    .line 105578589
    .line 105578590
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105578591
    .line 105578592
    .line 105578593
    return-void

    .line 105578594
    :cond_4
    const/4 v5, 0x0

    .line 105578595
    const v8, 0xc6db

    .line 105578596
    .line 105578597
    .line 105578598
    const-string v9, "5_9_7-C"

    .line 105578599
    .line 105578600
    if-nez v4, :cond_9

    .line 105578601
    .line 105578602
    :try_start_1
    sget-object v10, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578603
    .line 105578604
    invoke-static {v10}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578605
    .line 105578606
    .line 105578607
    move-result-object v10

    .line 105578608
    invoke-virtual {v10, v0, v1}, Lmxc/k;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105578609
    .line 105578610
    .line 105578611
    move-result v10

    .line 105578612
    if-eqz v10, :cond_9

    .line 105578613
    .line 105578614
    sget-object v10, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578615
    .line 105578616
    invoke-static {v10}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578617
    .line 105578618
    .line 105578619
    move-result-object v10

    .line 105578620
    invoke-virtual {v10}, Lmxc/k;->y()Z

    .line 105578621
    .line 105578622
    .line 105578623
    move-result v10

    .line 105578624
    if-nez v10, :cond_9

    .line 105578625
    .line 105578626
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578627
    .line 105578628
    invoke-static {v0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 105578629
    .line 105578630
    .line 105578631
    move-result v0

    .line 105578632
    if-ne v6, v0, :cond_5

    .line 105578633
    .line 105578634
    const-string v0, "callback"

    .line 105578635
    .line 105578636
    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105578637
    .line 105578638
    .line 105578639
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578640
    .line 105578641
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578642
    .line 105578643
    .line 105578644
    move-result-object v0

    .line 105578645
    invoke-virtual {v0}, Lmxc/k;->q()Ljava/lang/String;

    .line 105578646
    .line 105578647
    .line 105578648
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578649
    .line 105578650
    .line 105578651
    goto :goto_1

    .line 105578652
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 105578653
    .line 105578654
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 105578655
    .line 105578656
    .line 105578657
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578658
    .line 105578659
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578660
    .line 105578661
    .line 105578662
    move-result-object v0

    .line 105578663
    invoke-virtual {v0}, Lmxc/k;->q()Ljava/lang/String;

    .line 105578664
    .line 105578665
    .line 105578666
    move-result-object v0

    .line 105578667
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105578668
    .line 105578669
    .line 105578670
    sget-object v0, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 105578671
    .line 105578672
    iget-object v10, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105578673
    .line 105578674
    const-wide/16 v12, 0x0

    .line 105578675
    .line 105578676
    const/4 v14, 0x0

    .line 105578677
    const/4 v15, 0x0

    .line 105578678
    const/16 v16, 0x0

    .line 105578679
    .line 105578680
    invoke-static/range {v10 .. v16}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 105578681
    .line 105578682
    .line 105578683
    move-result-object v0

    .line 105578684
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578685
    .line 105578686
    invoke-static {v1, v0}, Lmxc/i;->f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 105578687
    .line 105578688
    .line 105578689
    :goto_1
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578690
    .line 105578691
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105578692
    .line 105578693
    .line 105578694
    move-result-object v0

    .line 105578695
    invoke-virtual {v0}, Lmxc/y;->m()V

    .line 105578696
    .line 105578697
    .line 105578698
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578699
    .line 105578700
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578701
    .line 105578702
    .line 105578703
    move-result-object v0

    .line 105578704
    invoke-virtual {v0}, Lmxc/k;->k()Z

    .line 105578705
    .line 105578706
    .line 105578707
    move-result v0

    .line 105578708
    if-eqz v0, :cond_7

    .line 105578709
    .line 105578710
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 105578711
    .line 105578712
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 105578713
    .line 105578714
    .line 105578715
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578716
    .line 105578717
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578718
    .line 105578719
    .line 105578720
    move-result-object v1

    .line 105578721
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 105578722
    .line 105578723
    .line 105578724
    move-result-object v1

    .line 105578725
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578726
    .line 105578727
    .line 105578728
    sget-object v1, Lcom/xiaomi/push/go;->g:Lcom/xiaomi/push/go;

    .line 105578729
    .line 105578730
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105578731
    .line 105578732
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578733
    .line 105578734
    .line 105578735
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 105578736
    .line 105578737
    .line 105578738
    move-result-object v1

    .line 105578739
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578740
    .line 105578741
    .line 105578742
    new-instance v1, Ljava/util/HashMap;

    .line 105578743
    .line 105578744
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 105578745
    .line 105578746
    .line 105578747
    iput-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 105578748
    .line 105578749
    const-string v2, "app_version"

    .line 105578750
    .line 105578751
    sget-object v4, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578752
    .line 105578753
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105578754
    .line 105578755
    .line 105578756
    move-result-object v10

    .line 105578757
    invoke-static {v4, v10}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105578758
    .line 105578759
    .line 105578760
    move-result-object v4

    .line 105578761
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578762
    .line 105578763
    .line 105578764
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 105578765
    .line 105578766
    const-string v2, "app_version_code"

    .line 105578767
    .line 105578768
    sget-object v4, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578769
    .line 105578770
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105578771
    .line 105578772
    .line 105578773
    move-result-object v10

    .line 105578774
    invoke-static {v4, v10}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 105578775
    .line 105578776
    .line 105578777
    move-result v4

    .line 105578778
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105578779
    .line 105578780
    .line 105578781
    move-result-object v4

    .line 105578782
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578783
    .line 105578784
    .line 105578785
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 105578786
    .line 105578787
    const-string v2, "push_sdk_vn"

    .line 105578788
    .line 105578789
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578790
    .line 105578791
    .line 105578792
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 105578793
    .line 105578794
    const-string v2, "push_sdk_vc"

    .line 105578795
    .line 105578796
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105578797
    .line 105578798
    .line 105578799
    move-result-object v4

    .line 105578800
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578801
    .line 105578802
    .line 105578803
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578804
    .line 105578805
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578806
    .line 105578807
    .line 105578808
    move-result-object v1

    .line 105578809
    invoke-virtual {v1}, Lmxc/k;->v()Ljava/lang/String;

    .line 105578810
    .line 105578811
    .line 105578812
    move-result-object v1

    .line 105578813
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105578814
    .line 105578815
    .line 105578816
    move-result v2

    .line 105578817
    if-nez v2, :cond_6

    .line 105578818
    .line 105578819
    iget-object v2, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 105578820
    .line 105578821
    const-string v4, "deviceid"

    .line 105578822
    .line 105578823
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578824
    .line 105578825
    .line 105578826
    :cond_6
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578827
    .line 105578828
    invoke-static {v1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105578829
    .line 105578830
    .line 105578831
    move-result-object v1

    .line 105578832
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 105578833
    .line 105578834
    invoke-virtual {v1, v0, v2, v7, v5}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 105578835
    .line 105578836
    .line 105578837
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578838
    .line 105578839
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105578840
    .line 105578841
    .line 105578842
    move-result-object v0

    .line 105578843
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578844
    .line 105578845
    invoke-virtual {v0, v1}, Lmxc/y;->q(Landroid/content/Context;)V

    .line 105578846
    .line 105578847
    .line 105578848
    :cond_7
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578849
    .line 105578850
    invoke-static {v0, v3, v7}, Lnxc/v5;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 105578851
    .line 105578852
    .line 105578853
    move-result v0

    .line 105578854
    if-nez v0, :cond_8

    .line 105578855
    .line 105578856
    invoke-static {}, Lcom/xiaomi/mipush/sdk/MiPushClient;->updateImeiOrOaid()V

    .line 105578857
    .line 105578858
    .line 105578859
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578860
    .line 105578861
    invoke-static {v0, v3, v6}, Lnxc/v5;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 105578862
    .line 105578863
    .line 105578864
    :cond_8
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578865
    .line 105578866
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    .line 105578867
    .line 105578868
    .line 105578869
    move-result v0

    .line 105578870
    if-eqz v0, :cond_d

    .line 105578871
    .line 105578872
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578873
    .line 105578874
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldPullNotification(Landroid/content/Context;)Z

    .line 105578875
    .line 105578876
    .line 105578877
    move-result v0

    .line 105578878
    if-eqz v0, :cond_d

    .line 105578879
    .line 105578880
    new-instance v2, Lcom/xiaomi/push/hd;

    .line 105578881
    .line 105578882
    invoke-direct {v2}, Lcom/xiaomi/push/hd;-><init>()V

    .line 105578883
    .line 105578884
    .line 105578885
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578886
    .line 105578887
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578888
    .line 105578889
    .line 105578890
    move-result-object v0

    .line 105578891
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 105578892
    .line 105578893
    .line 105578894
    move-result-object v0

    .line 105578895
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578896
    .line 105578897
    .line 105578898
    sget-object v0, Lcom/xiaomi/push/go;->j:Lcom/xiaomi/push/go;

    .line 105578899
    .line 105578900
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105578901
    .line 105578902
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578903
    .line 105578904
    .line 105578905
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 105578906
    .line 105578907
    .line 105578908
    move-result-object v0

    .line 105578909
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 105578910
    .line 105578911
    .line 105578912
    invoke-virtual {v2, v7}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 105578913
    .line 105578914
    .line 105578915
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578916
    .line 105578917
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105578918
    .line 105578919
    .line 105578920
    move-result-object v1

    .line 105578921
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 105578922
    .line 105578923
    const/4 v4, 0x0

    .line 105578924
    const/4 v5, 0x0

    .line 105578925
    const/4 v6, 0x0

    .line 105578926
    invoke-virtual/range {v1 .. v6}, Lmxc/y;->y(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;Z)V

    .line 105578927
    .line 105578928
    .line 105578929
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578930
    .line 105578931
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addPullNotificationTime(Landroid/content/Context;)V

    .line 105578932
    .line 105578933
    .line 105578934
    goto/16 :goto_2

    .line 105578935
    .line 105578936
    :cond_9
    const/4 v2, 0x6

    .line 105578937
    invoke-static {v2}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 105578938
    .line 105578939
    .line 105578940
    move-result-object v2

    .line 105578941
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578942
    .line 105578943
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578944
    .line 105578945
    .line 105578946
    move-result-object v3

    .line 105578947
    invoke-virtual {v3}, Lmxc/k;->e()V

    .line 105578948
    .line 105578949
    .line 105578950
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578951
    .line 105578952
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578953
    .line 105578954
    .line 105578955
    move-result-object v3

    .line 105578956
    invoke-static {}, Lmxc/c;->a()I

    .line 105578957
    .line 105578958
    .line 105578959
    move-result v7

    .line 105578960
    invoke-virtual {v3, v7}, Lmxc/k;->f(I)V

    .line 105578961
    .line 105578962
    .line 105578963
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578964
    .line 105578965
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105578966
    .line 105578967
    .line 105578968
    move-result-object v3

    .line 105578969
    invoke-virtual {v3, v0, v1, v2}, Lmxc/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105578970
    .line 105578971
    .line 105578972
    invoke-static {}, Lcom/xiaomi/mipush/sdk/a$a;->b()Lcom/xiaomi/mipush/sdk/a$a;

    .line 105578973
    .line 105578974
    .line 105578975
    move-result-object v3

    .line 105578976
    const-string v7, "com.xiaomi.xmpushsdk.tinydataPending.appId"

    .line 105578977
    .line 105578978
    invoke-virtual {v3, v7}, Lcom/xiaomi/mipush/sdk/a$a;->h(Ljava/lang/String;)V

    .line 105578979
    .line 105578980
    .line 105578981
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105578982
    .line 105578983
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 105578984
    .line 105578985
    .line 105578986
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 105578987
    .line 105578988
    .line 105578989
    new-instance v3, Lcom/xiaomi/push/he;

    .line 105578990
    .line 105578991
    invoke-direct {v3}, Lcom/xiaomi/push/he;-><init>()V

    .line 105578992
    .line 105578993
    .line 105578994
    invoke-static {}, Lpxc/h;->c()Ljava/lang/String;

    .line 105578995
    .line 105578996
    .line 105578997
    move-result-object v7

    .line 105578998
    invoke-virtual {v3, v7}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105578999
    .line 105579000
    .line 105579001
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579002
    .line 105579003
    .line 105579004
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/he;->e(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579005
    .line 105579006
    .line 105579007
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579008
    .line 105579009
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105579010
    .line 105579011
    .line 105579012
    move-result-object v0

    .line 105579013
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579014
    .line 105579015
    .line 105579016
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/he;->f(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579017
    .line 105579018
    .line 105579019
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579020
    .line 105579021
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105579022
    .line 105579023
    .line 105579024
    move-result-object v1

    .line 105579025
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105579026
    .line 105579027
    .line 105579028
    move-result-object v0

    .line 105579029
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579030
    .line 105579031
    .line 105579032
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579033
    .line 105579034
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105579035
    .line 105579036
    .line 105579037
    move-result-object v1

    .line 105579038
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 105579039
    .line 105579040
    .line 105579041
    move-result v0

    .line 105579042
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->b(I)Lcom/xiaomi/push/he;

    .line 105579043
    .line 105579044
    .line 105579045
    invoke-virtual {v3, v9}, Lcom/xiaomi/push/he;->h(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579046
    .line 105579047
    .line 105579048
    invoke-virtual {v3, v8}, Lcom/xiaomi/push/he;->a(I)Lcom/xiaomi/push/he;

    .line 105579049
    .line 105579050
    .line 105579051
    sget-object v0, Lcom/xiaomi/push/gs;->c:Lcom/xiaomi/push/gs;

    .line 105579052
    .line 105579053
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/he;

    .line 105579054
    .line 105579055
    .line 105579056
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105579057
    .line 105579058
    .line 105579059
    move-result v0

    .line 105579060
    if-nez v0, :cond_a

    .line 105579061
    .line 105579062
    move-object/from16 v0, p4

    .line 105579063
    .line 105579064
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->g(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579065
    .line 105579066
    .line 105579067
    :cond_a
    invoke-static {}, Lnxc/u5;->t()Z

    .line 105579068
    .line 105579069
    .line 105579070
    move-result v0

    .line 105579071
    if-nez v0, :cond_b

    .line 105579072
    .line 105579073
    sget-object v0, Lnxc/m5;->a:Ljava/lang/String;

    .line 105579074
    .line 105579075
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105579076
    .line 105579077
    .line 105579078
    move-result v0

    .line 105579079
    if-nez v0, :cond_b

    .line 105579080
    .line 105579081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105579082
    .line 105579083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105579084
    .line 105579085
    .line 105579086
    invoke-static {v5}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105579087
    .line 105579088
    .line 105579089
    move-result-object v1

    .line 105579090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105579091
    .line 105579092
    .line 105579093
    const-string v1, ","

    .line 105579094
    .line 105579095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105579096
    .line 105579097
    .line 105579098
    const-string v1, ""

    .line 105579099
    .line 105579100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105579101
    .line 105579102
    .line 105579103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105579104
    .line 105579105
    .line 105579106
    move-result-object v0

    .line 105579107
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->i(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 105579108
    .line 105579109
    .line 105579110
    :cond_b
    invoke-static {}, Lnxc/m5;->c()I

    .line 105579111
    .line 105579112
    .line 105579113
    move-result v0

    .line 105579114
    if-ltz v0, :cond_c

    .line 105579115
    .line 105579116
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->c(I)Lcom/xiaomi/push/he;

    .line 105579117
    .line 105579118
    .line 105579119
    :cond_c
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579120
    .line 105579121
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105579122
    .line 105579123
    .line 105579124
    move-result-object v0

    .line 105579125
    invoke-virtual {v0, v3, v4}, Lmxc/y;->t(Lcom/xiaomi/push/he;Z)V

    .line 105579126
    .line 105579127
    .line 105579128
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579129
    .line 105579130
    const-string v1, "mipush_extra"

    .line 105579131
    .line 105579132
    const/4 v2, 0x4

    .line 105579133
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105579134
    .line 105579135
    .line 105579136
    move-result-object v0

    .line 105579137
    const-string v1, "mipush_registed"

    .line 105579138
    .line 105579139
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105579140
    .line 105579141
    .line 105579142
    :cond_d
    :goto_2
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579143
    .line 105579144
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addRegRequestTime(Landroid/content/Context;)V

    .line 105579145
    .line 105579146
    .line 105579147
    invoke-static {}, Lcom/xiaomi/mipush/sdk/MiPushClient;->scheduleOcVersionCheckJob()V

    .line 105579148
    .line 105579149
    .line 105579150
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579151
    .line 105579152
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->scheduleDataCollectionJobs(Landroid/content/Context;)V

    .line 105579153
    .line 105579154
    .line 105579155
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579156
    .line 105579157
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->initEventPerfLogic(Landroid/content/Context;)V

    .line 105579158
    .line 105579159
    .line 105579160
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579161
    .line 105579162
    invoke-static {v0}, Lmxc/z;->b(Landroid/content/Context;)V

    .line 105579163
    .line 105579164
    .line 105579165
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579166
    .line 105579167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105579168
    .line 105579169
    .line 105579170
    move-result-object v0

    .line 105579171
    const-string v1, "com.xiaomi.xmsf"

    .line 105579172
    .line 105579173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105579174
    .line 105579175
    .line 105579176
    move-result v0

    .line 105579177
    if-nez v0, :cond_f

    .line 105579178
    .line 105579179
    invoke-static {}, Lcom/xiaomi/mipush/sdk/Logger;->getUserLogger()Lfxc/a;

    .line 105579180
    .line 105579181
    .line 105579182
    move-result-object v0

    .line 105579183
    if-eqz v0, :cond_e

    .line 105579184
    .line 105579185
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 105579186
    .line 105579187
    invoke-static {}, Lcom/xiaomi/mipush/sdk/Logger;->getUserLogger()Lfxc/a;

    .line 105579188
    .line 105579189
    .line 105579190
    move-result-object v1

    .line 105579191
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/Logger;->setLogger(Landroid/content/Context;Lfxc/a;)V

    .line 105579192
    .line 105579193
    .line 105579194
    :cond_e
    const/4 v0, 0x2

    .line 105579195
    invoke-static {v0}, Lfxc/c;->g(I)V

    .line 105579196
    .line 105579197
    .line 105579198
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->operateSyncAction(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105579199
    .line 105579200
    .line 105579201
    goto :goto_3

    .line 105579202
    :catchall_0
    move-exception v0

    .line 105579203
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105579204
    .line 105579205
    .line 105579206
    :goto_3
    return-void
.end method

.method public static operateSyncAction(Landroid/content/Context;)V
    .locals 6

    .line 17498112
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498113
    .line 17498114
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    sget-object v1, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 17498119
    .line 17498120
    invoke-virtual {v0, v1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v0

    .line 17498124
    const-string v1, "syncing"

    .line 17498125
    .line 17498126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v0

    .line 17498130
    if-eqz v0, :cond_0

    .line 17498131
    .line 17498132
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->disablePush(Landroid/content/Context;)V

    .line 17498135
    .line 17498136
    .line 17498137
    :cond_0
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498138
    .line 17498139
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v0

    .line 17498143
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v0

    .line 17498153
    if-eqz v0, :cond_1

    .line 17498154
    .line 17498155
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498156
    .line 17498157
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->enablePush(Landroid/content/Context;)V

    .line 17498158
    .line 17498159
    .line 17498160
    :cond_1
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498161
    .line 17498162
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 17498167
    .line 17498168
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v0

    .line 17498172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v0

    .line 17498176
    const-string v3, "init"

    .line 17498177
    .line 17498178
    const/4 v4, 0x0

    .line 17498179
    if-eqz v0, :cond_2

    .line 17498180
    .line 17498181
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498182
    .line 17498183
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    sget-object v5, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 17498188
    .line 17498189
    invoke-virtual {v0, v4, v2, v5, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498190
    .line 17498191
    .line 17498192
    :cond_2
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498193
    .line 17498194
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 17498199
    .line 17498200
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v0

    .line 17498204
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v0

    .line 17498208
    if-eqz v0, :cond_3

    .line 17498209
    .line 17498210
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498211
    .line 17498212
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->syncAssembleFCMPushToken(Landroid/content/Context;)V

    .line 17498213
    .line 17498214
    .line 17498215
    :cond_3
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498216
    .line 17498217
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 17498222
    .line 17498223
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v0

    .line 17498227
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v0

    .line 17498231
    if-eqz v0, :cond_4

    .line 17498232
    .line 17498233
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498234
    .line 17498235
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v0

    .line 17498239
    sget-object v5, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 17498240
    .line 17498241
    invoke-virtual {v0, v4, v2, v5, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_4
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 17498245
    .line 17498246
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v0

    .line 17498250
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 17498251
    .line 17498252
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v0

    .line 17498256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v0

    .line 17498260
    if-eqz v0, :cond_5

    .line 17498261
    .line 17498262
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object p0

    .line 17498266
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 17498267
    .line 17498268
    invoke-virtual {p0, v4, v2, v0, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498269
    .line 17498270
    .line 17498271
    :cond_5
    return-void
.end method

.method public static pausePush(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 33751040
    const/4 v1, 0x0

    .line 33751041
    const/4 v2, 0x0

    .line 33751042
    const/4 v3, 0x0

    .line 33751043
    const/4 v4, 0x0

    .line 33751044
    move-object v0, p0

    .line 33751045
    move-object v5, p1

    .line 33751046
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAcceptTime(Landroid/content/Context;IIIILjava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static reInitialize(Landroid/content/Context;Lcom/xiaomi/push/gs;)V
    .locals 5

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "re-register reason: "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const/4 v0, 0x6

    .line 34471957
    invoke-static {v0}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    invoke-virtual {v2}, Lmxc/k;->m()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v2

    .line 34471977
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v3

    .line 34471981
    invoke-virtual {v3}, Lmxc/k;->e()V

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtrasForInitialize(Landroid/content/Context;)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v3

    .line 34471994
    invoke-static {}, Lmxc/c;->a()I

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v4

    .line 34471998
    invoke-virtual {v3, v4}, Lmxc/k;->f(I)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v3

    .line 34472005
    invoke-virtual {v3, v1, v2, v0}, Lmxc/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    new-instance v3, Lcom/xiaomi/push/he;

    .line 34472009
    .line 34472010
    invoke-direct {v3}, Lcom/xiaomi/push/he;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-static {}, Lpxc/h;->c()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v4

    .line 34472017
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/he;->e(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->f(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v0

    .line 34472033
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v0

    .line 34472040
    invoke-static {p0, v0}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v0

    .line 34472044
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    invoke-static {p0, v0}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v0

    .line 34472055
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->b(I)Lcom/xiaomi/push/he;

    .line 34472056
    .line 34472057
    .line 34472058
    const-string v0, "5_9_7-C"

    .line 34472059
    .line 34472060
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->h(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 34472061
    .line 34472062
    .line 34472063
    const v0, 0xc6db

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/he;->a(I)Lcom/xiaomi/push/he;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v3, p1}, Lcom/xiaomi/push/he;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/he;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-static {}, Lnxc/m5;->c()I

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p1

    .line 34472076
    if-ltz p1, :cond_0

    .line 34472077
    .line 34472078
    invoke-virtual {v3, p1}, Lcom/xiaomi/push/he;->c(I)Lcom/xiaomi/push/he;

    .line 34472079
    .line 34472080
    .line 34472081
    :cond_0
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p0

    .line 34472085
    const/4 p1, 0x0

    .line 34472086
    invoke-virtual {p0, v3, p1}, Lmxc/y;->t(Lcom/xiaomi/push/he;Z)V

    .line 34472087
    .line 34472088
    .line 34472089
    return-void
.end method

.method public static registerCrashHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21495808
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static registerNetworkReceiver(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    const-string v1, "android.intent.category.DEFAULT"

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p0

    .line 16842771
    new-instance v1, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;

    .line 16842772
    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    invoke-direct {v1, v2}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;-><init>(Ljava/lang/Object;)V

    .line 16842775
    .line 16842776
    .line 16842777
    const/4 v2, 0x2

    .line 16842778
    invoke-static {p0, v1, v0, v2}, Lnxc/w5;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :catchall_0
    move-exception p0

    .line 16842783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v1, "dynamic register network status receiver failed:"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    :goto_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 16842804
    .line 16842805
    invoke-static {p0}, Lnxc/u;->d(Landroid/content/Context;)Ljava/lang/Object;

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public static registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    new-instance v0, Lmxc/h;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Lmxc/h;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67108864
    new-instance v3, Lmxc/h;

    .line 67108865
    .line 67108866
    invoke-direct {v3}, Lmxc/h;-><init>()V

    .line 67108867
    .line 67108868
    .line 67108869
    const/4 v5, 0x0

    .line 67108870
    move-object v0, p0

    .line 67108871
    move-object v1, p1

    .line 67108872
    move-object v2, p2

    .line 67108873
    move-object v4, p3

    .line 67108874
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method

.method public static registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;)V
    .locals 6

    .line 67960832
    const/4 v4, 0x0

    .line 67960833
    const/4 v5, 0x0

    .line 67960834
    move-object v0, p0

    .line 67960835
    move-object v1, p1

    .line 67960836
    move-object v2, p2

    .line 67960837
    move-object v3, p3

    .line 67960838
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method

.method public static registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V
    .locals 1

    .line 102825984
    const-string v0, "context"

    .line 102825985
    .line 102825986
    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "appID"

    .line 102825990
    .line 102825991
    invoke-static {p1, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "appToken"

    .line 102825995
    .line 102825996
    invoke-static {p2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v0

    .line 102826003
    sput-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 102826004
    .line 102826005
    if-nez v0, :cond_0

    .line 102826006
    .line 102826007
    sput-object p0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 102826008
    .line 102826009
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 102826010
    .line 102826011
    invoke-static {p0}, Lnxc/a6;->e(Landroid/content/Context;)V

    .line 102826012
    .line 102826013
    .line 102826014
    invoke-static {}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a()Z

    .line 102826015
    .line 102826016
    .line 102826017
    move-result v0

    .line 102826018
    if-nez v0, :cond_1

    .line 102826019
    .line 102826020
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 102826021
    .line 102826022
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerNetworkReceiver(Landroid/content/Context;)V

    .line 102826023
    .line 102826024
    .line 102826025
    :cond_1
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 102826026
    .line 102826027
    invoke-static {v0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object v0

    .line 102826031
    invoke-virtual {v0, p3}, Lmxc/m;->h(Lmxc/h;)V

    .line 102826032
    .line 102826033
    .line 102826034
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 102826035
    .line 102826036
    .line 102826037
    move-result-object p0

    .line 102826038
    new-instance p3, Lcom/xiaomi/mipush/sdk/MiPushClient$a;

    .line 102826039
    .line 102826040
    invoke-direct {p3, p1, p2, p4, p5}, Lcom/xiaomi/mipush/sdk/MiPushClient$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 102826041
    .line 102826042
    .line 102826043
    invoke-virtual {p0, p3}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 102826044
    .line 102826045
    .line 102826046
    return-void
.end method

.method public static registerToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$k;)V
    .locals 6

    .line 85131264
    new-instance v3, Lmxc/h;

    .line 85131265
    .line 85131266
    invoke-direct {v3}, Lmxc/h;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    const/4 v4, 0x0

    .line 85131270
    move-object v0, p0

    .line 85131271
    move-object v1, p1

    .line 85131272
    move-object v2, p2

    .line 85131273
    move-object v5, p4

    .line 85131274
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method

.method public static declared-synchronized removeAcceptTime(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    const-string v1, "mipush_extra"

    .line 16842756
    .line 16842757
    const/4 v2, 0x0

    .line 16842758
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p0

    .line 16842762
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    const-string v1, "accept_time"

    .line 16842767
    .line 16842768
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {p0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842772
    .line 16842773
    .line 16842774
    monitor-exit v0

    .line 16842775
    return-void

    .line 16842776
    :catchall_0
    move-exception p0

    .line 16842777
    monitor-exit v0

    .line 16842778
    throw p0
.end method

.method public static declared-synchronized removeAccount(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "account_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340900
    .line 34340901
    .line 34340902
    monitor-exit v0

    .line 34340903
    return-void

    .line 34340904
    :catchall_0
    move-exception p0

    .line 34340905
    monitor-exit v0

    .line 34340906
    throw p0
.end method

.method public static declared-synchronized removeAlias(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "alias_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340900
    .line 34340901
    .line 34340902
    monitor-exit v0

    .line 34340903
    return-void

    .line 34340904
    :catchall_0
    move-exception p0

    .line 34340905
    monitor-exit v0

    .line 34340906
    throw p0
.end method

.method public static declared-synchronized removeAllAccounts(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v1

    .line 16842759
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    check-cast v2, Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-static {p0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_0
    monitor-exit v0

    .line 16842780
    return-void

    .line 16842781
    :catchall_0
    move-exception p0

    .line 16842782
    monitor-exit v0

    .line 16842783
    throw p0
.end method

.method public static declared-synchronized removeAllAliases(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v1

    .line 16842759
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    check-cast v2, Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-static {p0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_0
    monitor-exit v0

    .line 16842780
    return-void

    .line 16842781
    :catchall_0
    move-exception p0

    .line 16842782
    monitor-exit v0

    .line 16842783
    throw p0
.end method

.method public static declared-synchronized removeAllTopics(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v1

    .line 16842759
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    check-cast v2, Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-static {p0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_0
    monitor-exit v0

    .line 16842780
    return-void

    .line 16842781
    :catchall_0
    move-exception p0

    .line 16842782
    monitor-exit v0

    .line 16842783
    throw p0
.end method

.method public static declared-synchronized removeTopic(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/xiaomi/mipush/sdk/MiPushClient;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "mipush_extra"

    .line 34340868
    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v2, "topic_"

    .line 34340884
    .line 34340885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340900
    .line 34340901
    .line 34340902
    monitor-exit v0

    .line 34340903
    return-void

    .line 34340904
    :catchall_0
    move-exception p0

    .line 34340905
    monitor-exit v0

    .line 34340906
    throw p0
.end method

.method public static removeWindow(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-virtual {p0}, Lmxc/y;->b0()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static reportAppRunInBackground(Landroid/content/Context;Z)V
    .locals 6

    .line 34340864
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0}, Lmxc/k;->p()Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-nez v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    sget-object p1, Lcom/xiaomi/push/go;->R:Lcom/xiaomi/push/go;

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_1
    sget-object p1, Lcom/xiaomi/push/go;->Q:Lcom/xiaomi/push/go;

    .line 34340881
    .line 34340882
    :goto_0
    new-instance v1, Lcom/xiaomi/push/hd;

    .line 34340883
    .line 34340884
    invoke-direct {v1}, Lcom/xiaomi/push/hd;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object p1, p1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 34340899
    .line 34340900
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 34340915
    .line 34340916
    .line 34340917
    const/4 p1, 0x0

    .line 34340918
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object v0

    .line 34340925
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 34340926
    .line 34340927
    const/4 v3, 0x0

    .line 34340928
    const/4 v4, 0x0

    .line 34340929
    const/4 v5, 0x0

    .line 34340930
    invoke-virtual/range {v0 .. v5}, Lmxc/y;->y(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;Z)V

    .line 34340931
    .line 34340932
    .line 34340933
    return-void
.end method

.method public static reportIgnoreRegMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 85131264
    new-instance v1, Lcom/xiaomi/push/hd;

    .line 85131265
    .line 85131266
    invoke-direct {v1}, Lcom/xiaomi/push/hd;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const-string p0, "do not report clicked message"

    .line 85131276
    .line 85131277
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 85131278
    .line 85131279
    .line 85131280
    return-void

    .line 85131281
    :cond_0
    invoke-virtual {v1, p4}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 85131282
    .line 85131283
    .line 85131284
    const-string v0, "bar:click"

    .line 85131285
    .line 85131286
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 85131287
    .line 85131288
    .line 85131289
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 85131290
    .line 85131291
    .line 85131292
    const/4 p1, 0x0

    .line 85131293
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 85131294
    .line 85131295
    .line 85131296
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v0

    .line 85131300
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 85131301
    .line 85131302
    const/4 v3, 0x0

    .line 85131303
    const/4 v4, 0x1

    .line 85131304
    const/4 v6, 0x1

    .line 85131305
    move-object v5, p2

    .line 85131306
    move-object v7, p3

    .line 85131307
    move-object v8, p4

    .line 85131308
    invoke-virtual/range {v0 .. v8}, Lmxc/y;->A(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;)V

    .line 85131309
    .line 85131310
    .line 85131311
    return-void
.end method

.method public static reportMessageClicked(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 2

    .line 34340864
    new-instance v0, Lcom/xiaomi/push/gr;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Lcom/xiaomi/push/gr;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;)Lcom/xiaomi/push/gr;

    .line 34340874
    .line 34340875
    .line 34340876
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getTopic()Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->b(Ljava/lang/String;)Lcom/xiaomi/push/gr;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getDescription()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->d(Ljava/lang/String;)Lcom/xiaomi/push/gr;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getTitle()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->c(Ljava/lang/String;)Lcom/xiaomi/push/gr;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getNotifyId()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->c(I)Lcom/xiaomi/push/gr;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getNotifyType()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v1

    .line 34340908
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->a(I)Lcom/xiaomi/push/gr;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v1

    .line 34340915
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->b(I)Lcom/xiaomi/push/gr;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object v1

    .line 34340922
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gr;->a(Ljava/util/Map;)Lcom/xiaomi/push/gr;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    const/4 v1, 0x0

    .line 34340930
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;)V

    .line 34340931
    .line 34340932
    .line 34340933
    return-void
.end method

.method public static reportMessageClicked(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-static {p0, p1, v0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public static reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;)V
    .locals 2

    .line 68616192
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v1

    .line 68616201
    if-eqz v1, :cond_1

    .line 68616202
    .line 68616203
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object p3

    .line 68616207
    invoke-virtual {p3}, Lmxc/k;->p()Z

    .line 68616208
    .line 68616209
    .line 68616210
    move-result p3

    .line 68616211
    if-eqz p3, :cond_0

    .line 68616212
    .line 68616213
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object p3

    .line 68616217
    invoke-virtual {p3}, Lmxc/k;->c()Ljava/lang/String;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p3

    .line 68616221
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68616222
    .line 68616223
    .line 68616224
    goto :goto_0

    .line 68616225
    :cond_0
    const-string p0, "do not report clicked message"

    .line 68616226
    .line 68616227
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68616228
    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_1
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68616232
    .line 68616233
    .line 68616234
    :goto_0
    const-string p3, "bar:click"

    .line 68616235
    .line 68616236
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68616240
    .line 68616241
    .line 68616242
    const/4 p1, 0x0

    .line 68616243
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p0

    .line 68616250
    sget-object p3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 68616251
    .line 68616252
    invoke-virtual {p0, v0, p3, p1, p2}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 68616253
    .line 68616254
    .line 68616255
    return-void
.end method

.method public static resumePush(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 33751040
    const/4 v1, 0x0

    .line 33751041
    const/4 v2, 0x0

    .line 33751042
    const/16 v3, 0x17

    .line 33751043
    .line 33751044
    const/16 v4, 0x3b

    .line 33751045
    .line 33751046
    move-object v0, p0

    .line 33751047
    move-object v5, p1

    .line 33751048
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAcceptTime(Landroid/content/Context;IIIILjava/lang/String;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static scheduleDataCollectionJobs(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    sget-object v0, Lcom/xiaomi/push/gj;->z:Lcom/xiaomi/push/gj;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 16842759
    .line 16842760
    invoke-static {v1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    invoke-static {}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getDefaultSwitch()Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v2

    .line 16842768
    invoke-virtual {v1, v0, v2}, Lpxc/f;->m(IZ)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_0

    .line 16842773
    .line 16842774
    invoke-static {}, Lnxc/g2;->b()Lnxc/g2;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    new-instance v1, Lmxc/q;

    .line 16842779
    .line 16842780
    invoke-direct {v1, p0}, Lmxc/q;-><init>(Landroid/content/Context;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Lnxc/g2;->c(Lnxc/f2;)V

    .line 16842784
    .line 16842785
    .line 16842786
    sget-object p0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 16842787
    .line 16842788
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushClient$b;

    .line 16842793
    .line 16842794
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient$b;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const/16 v1, 0xa

    .line 16842798
    .line 16842799
    invoke-virtual {p0, v0, v1}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_0
    return-void
.end method

.method public static scheduleOcVersionCheckJob()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->A:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const v2, 0x15180

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lpxc/f;->a(II)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 262164
    .line 262165
    invoke-static {v1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    new-instance v2, Lmxc/u;

    .line 262170
    .line 262171
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 262172
    .line 262173
    invoke-direct {v2, v3}, Lmxc/u;-><init>(Landroid/content/Context;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v3, 0x5

    .line 262177
    invoke-virtual {v1, v2, v0, v3}, Lnxc/e;->l(Lnxc/e$c;II)Z

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public static setAcceptTime(Landroid/content/Context;IIIILjava/lang/String;)V
    .locals 23

    .line 104267776
    move-object/from16 v0, p0

    .line 104267777
    .line 104267778
    move/from16 v1, p1

    .line 104267779
    .line 104267780
    move/from16 v2, p2

    .line 104267781
    .line 104267782
    move/from16 v3, p3

    .line 104267783
    .line 104267784
    move/from16 v4, p4

    .line 104267785
    .line 104267786
    if-ltz v1, :cond_2

    .line 104267787
    .line 104267788
    const/16 v5, 0x18

    .line 104267789
    .line 104267790
    if-ge v1, v5, :cond_2

    .line 104267791
    .line 104267792
    if-ltz v3, :cond_2

    .line 104267793
    .line 104267794
    if-ge v3, v5, :cond_2

    .line 104267795
    .line 104267796
    if-ltz v2, :cond_2

    .line 104267797
    .line 104267798
    const/16 v5, 0x3c

    .line 104267799
    .line 104267800
    if-ge v2, v5, :cond_2

    .line 104267801
    .line 104267802
    if-ltz v4, :cond_2

    .line 104267803
    .line 104267804
    if-ge v4, v5, :cond_2

    .line 104267805
    .line 104267806
    const-string v6, "GMT+08"

    .line 104267807
    .line 104267808
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 104267809
    .line 104267810
    .line 104267811
    move-result-object v6

    .line 104267812
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 104267813
    .line 104267814
    .line 104267815
    move-result-object v7

    .line 104267816
    const-wide/16 v8, 0x5a0

    .line 104267817
    .line 104267818
    invoke-virtual {v6}, Ljava/util/TimeZone;->getRawOffset()I

    .line 104267819
    .line 104267820
    .line 104267821
    move-result v6

    .line 104267822
    invoke-virtual {v7}, Ljava/util/TimeZone;->getRawOffset()I

    .line 104267823
    .line 104267824
    .line 104267825
    move-result v7

    .line 104267826
    sub-int/2addr v6, v7

    .line 104267827
    div-int/lit16 v6, v6, 0x3e8

    .line 104267828
    .line 104267829
    div-int/2addr v6, v5

    .line 104267830
    int-to-long v5, v6

    .line 104267831
    mul-int/lit8 v7, v1, 0x3c

    .line 104267832
    .line 104267833
    add-int/2addr v7, v2

    .line 104267834
    int-to-long v10, v7

    .line 104267835
    add-long/2addr v10, v5

    .line 104267836
    add-long/2addr v10, v8

    .line 104267837
    rem-long/2addr v10, v8

    .line 104267838
    mul-int/lit8 v7, v3, 0x3c

    .line 104267839
    .line 104267840
    add-int/2addr v7, v4

    .line 104267841
    int-to-long v12, v7

    .line 104267842
    add-long/2addr v12, v5

    .line 104267843
    add-long/2addr v12, v8

    .line 104267844
    rem-long/2addr v12, v8

    .line 104267845
    new-instance v5, Ljava/util/ArrayList;

    .line 104267846
    .line 104267847
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104267848
    .line 104267849
    .line 104267850
    const/4 v6, 0x2

    .line 104267851
    new-array v7, v6, [Ljava/lang/Object;

    .line 104267852
    .line 104267853
    const-wide/16 v8, 0x3c

    .line 104267854
    .line 104267855
    div-long v14, v10, v8

    .line 104267856
    .line 104267857
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104267858
    .line 104267859
    .line 104267860
    move-result-object v14

    .line 104267861
    const/4 v15, 0x0

    .line 104267862
    aput-object v14, v7, v15

    .line 104267863
    .line 104267864
    rem-long/2addr v10, v8

    .line 104267865
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104267866
    .line 104267867
    .line 104267868
    move-result-object v10

    .line 104267869
    const/4 v11, 0x1

    .line 104267870
    aput-object v10, v7, v11

    .line 104267871
    .line 104267872
    const-string v10, "%1$02d:%2$02d"

    .line 104267873
    .line 104267874
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104267875
    .line 104267876
    .line 104267877
    move-result-object v7

    .line 104267878
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104267879
    .line 104267880
    .line 104267881
    new-array v7, v6, [Ljava/lang/Object;

    .line 104267882
    .line 104267883
    div-long v16, v12, v8

    .line 104267884
    .line 104267885
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104267886
    .line 104267887
    .line 104267888
    move-result-object v14

    .line 104267889
    aput-object v14, v7, v15

    .line 104267890
    .line 104267891
    rem-long/2addr v12, v8

    .line 104267892
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104267893
    .line 104267894
    .line 104267895
    move-result-object v8

    .line 104267896
    aput-object v8, v7, v11

    .line 104267897
    .line 104267898
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104267899
    .line 104267900
    .line 104267901
    move-result-object v7

    .line 104267902
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104267903
    .line 104267904
    .line 104267905
    new-instance v7, Ljava/util/ArrayList;

    .line 104267906
    .line 104267907
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 104267908
    .line 104267909
    .line 104267910
    new-array v8, v6, [Ljava/lang/Object;

    .line 104267911
    .line 104267912
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267913
    .line 104267914
    .line 104267915
    move-result-object v1

    .line 104267916
    aput-object v1, v8, v15

    .line 104267917
    .line 104267918
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267919
    .line 104267920
    .line 104267921
    move-result-object v1

    .line 104267922
    aput-object v1, v8, v11

    .line 104267923
    .line 104267924
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104267925
    .line 104267926
    .line 104267927
    move-result-object v1

    .line 104267928
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104267929
    .line 104267930
    .line 104267931
    new-array v1, v6, [Ljava/lang/Object;

    .line 104267932
    .line 104267933
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267934
    .line 104267935
    .line 104267936
    move-result-object v2

    .line 104267937
    aput-object v2, v1, v15

    .line 104267938
    .line 104267939
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267940
    .line 104267941
    .line 104267942
    move-result-object v2

    .line 104267943
    aput-object v2, v1, v11

    .line 104267944
    .line 104267945
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104267946
    .line 104267947
    .line 104267948
    move-result-object v1

    .line 104267949
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104267950
    .line 104267951
    .line 104267952
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104267953
    .line 104267954
    .line 104267955
    move-result-object v1

    .line 104267956
    check-cast v1, Ljava/lang/String;

    .line 104267957
    .line 104267958
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104267959
    .line 104267960
    .line 104267961
    move-result-object v2

    .line 104267962
    check-cast v2, Ljava/lang/String;

    .line 104267963
    .line 104267964
    invoke-static {v0, v1, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->acceptTimeSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 104267965
    .line 104267966
    .line 104267967
    move-result v1

    .line 104267968
    if-eqz v1, :cond_1

    .line 104267969
    .line 104267970
    invoke-static/range {p0 .. p0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 104267971
    .line 104267972
    .line 104267973
    move-result v1

    .line 104267974
    if-ne v11, v1, :cond_0

    .line 104267975
    .line 104267976
    sget-object v1, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 104267977
    .line 104267978
    iget-object v2, v1, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 104267979
    .line 104267980
    const-wide/16 v3, 0x0

    .line 104267981
    .line 104267982
    const/4 v5, 0x0

    .line 104267983
    move-object/from16 v0, p0

    .line 104267984
    .line 104267985
    move-object/from16 v1, p5

    .line 104267986
    .line 104267987
    move-object v6, v7

    .line 104267988
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 104267989
    .line 104267990
    .line 104267991
    goto :goto_0

    .line 104267992
    :cond_0
    sget-object v1, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 104267993
    .line 104267994
    iget-object v1, v1, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 104267995
    .line 104267996
    const-wide/16 v18, 0x0

    .line 104267997
    .line 104267998
    const/16 v20, 0x0

    .line 104267999
    .line 104268000
    const/16 v21, 0x0

    .line 104268001
    .line 104268002
    const/16 v22, 0x0

    .line 104268003
    .line 104268004
    move-object/from16 v16, v1

    .line 104268005
    .line 104268006
    move-object/from16 v17, v7

    .line 104268007
    .line 104268008
    invoke-static/range {v16 .. v22}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 104268009
    .line 104268010
    .line 104268011
    move-result-object v1

    .line 104268012
    invoke-static {v0, v1}, Lmxc/i;->f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 104268013
    .line 104268014
    .line 104268015
    goto :goto_0

    .line 104268016
    :cond_1
    sget-object v1, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 104268017
    .line 104268018
    iget-object v1, v1, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 104268019
    .line 104268020
    move-object/from16 v2, p5

    .line 104268021
    .line 104268022
    invoke-static {v0, v1, v5, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 104268023
    .line 104268024
    .line 104268025
    :goto_0
    return-void

    .line 104268026
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104268027
    .line 104268028
    const-string v1, "the input parameter is not valid."

    .line 104268029
    .line 104268030
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104268031
    .line 104268032
    .line 104268033
    throw v0
.end method

.method public static setAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-nez v0, :cond_0

    .line 50659333
    .line 50659334
    sget-object v0, Lcom/xiaomi/push/ec;->c:Lcom/xiaomi/push/ec;

    .line 50659335
    .line 50659336
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 50659337
    .line 50659338
    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659339
    .line 50659340
    .line 50659341
    :cond_0
    return-void
.end method

.method public static setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 69795840
    new-instance v6, Ljava/util/ArrayList;

    .line 69795841
    .line 69795842
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69795843
    .line 69795844
    .line 69795845
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795846
    .line 69795847
    .line 69795848
    move-result v0

    .line 69795849
    if-nez v0, :cond_0

    .line 69795850
    .line 69795851
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69795852
    .line 69795853
    .line 69795854
    :cond_0
    sget-object v0, Lcom/xiaomi/push/ec;->c:Lcom/xiaomi/push/ec;

    .line 69795855
    .line 69795856
    iget-object v1, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69795857
    .line 69795858
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69795859
    .line 69795860
    .line 69795861
    move-result v1

    .line 69795862
    const/4 v2, 0x1

    .line 69795863
    if-eqz v1, :cond_2

    .line 69795864
    .line 69795865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795866
    .line 69795867
    .line 69795868
    move-result-wide v3

    .line 69795869
    invoke-static {p0, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 69795870
    .line 69795871
    .line 69795872
    move-result-wide v7

    .line 69795873
    sub-long/2addr v3, v7

    .line 69795874
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 69795875
    .line 69795876
    .line 69795877
    move-result-wide v3

    .line 69795878
    const-wide/32 v7, 0x5265c00

    .line 69795879
    .line 69795880
    .line 69795881
    cmp-long v1, v3, v7

    .line 69795882
    .line 69795883
    if-gez v1, :cond_2

    .line 69795884
    .line 69795885
    invoke-static {p0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 69795886
    .line 69795887
    .line 69795888
    move-result p2

    .line 69795889
    if-ne v2, p2, :cond_1

    .line 69795890
    .line 69795891
    const-wide/16 v3, 0x0

    .line 69795892
    .line 69795893
    const/4 v5, 0x0

    .line 69795894
    move-object v0, p0

    .line 69795895
    move-object v1, p3

    .line 69795896
    move-object v2, p1

    .line 69795897
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 69795898
    .line 69795899
    .line 69795900
    goto/16 :goto_0

    .line 69795901
    .line 69795902
    :cond_1
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69795903
    .line 69795904
    const-wide/16 v2, 0x0

    .line 69795905
    .line 69795906
    const/4 v4, 0x0

    .line 69795907
    const/4 p1, 0x0

    .line 69795908
    move-object v1, v6

    .line 69795909
    move-object v5, p3

    .line 69795910
    move-object v6, p1

    .line 69795911
    invoke-static/range {v0 .. v6}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 69795912
    .line 69795913
    .line 69795914
    move-result-object p1

    .line 69795915
    invoke-static {p0, p1}, Lmxc/i;->f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 69795916
    .line 69795917
    .line 69795918
    goto/16 :goto_0

    .line 69795919
    .line 69795920
    :cond_2
    sget-object v0, Lcom/xiaomi/push/ec;->d:Lcom/xiaomi/push/ec;

    .line 69795921
    .line 69795922
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69795923
    .line 69795924
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69795925
    .line 69795926
    .line 69795927
    move-result v0

    .line 69795928
    const-string v1, " is unseted"

    .line 69795929
    .line 69795930
    const/4 v3, 0x3

    .line 69795931
    const-wide/16 v4, 0x0

    .line 69795932
    .line 69795933
    if-eqz v0, :cond_3

    .line 69795934
    .line 69795935
    invoke-static {p0, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 69795936
    .line 69795937
    .line 69795938
    move-result-wide v7

    .line 69795939
    cmp-long v0, v7, v4

    .line 69795940
    .line 69795941
    if-gez v0, :cond_3

    .line 69795942
    .line 69795943
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69795944
    .line 69795945
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795946
    .line 69795947
    .line 69795948
    const-string p1, "Don\'t cancel alias for "

    .line 69795949
    .line 69795950
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795951
    .line 69795952
    .line 69795953
    invoke-virtual {v6}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 69795954
    .line 69795955
    .line 69795956
    move-result-object p1

    .line 69795957
    invoke-static {p1, v3}, Lnxc/b0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 69795958
    .line 69795959
    .line 69795960
    move-result-object p1

    .line 69795961
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795962
    .line 69795963
    .line 69795964
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795965
    .line 69795966
    .line 69795967
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object p0

    .line 69795971
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69795972
    .line 69795973
    .line 69795974
    goto/16 :goto_0

    .line 69795975
    .line 69795976
    :cond_3
    sget-object v0, Lcom/xiaomi/push/ec;->e:Lcom/xiaomi/push/ec;

    .line 69795977
    .line 69795978
    iget-object v7, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69795979
    .line 69795980
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69795981
    .line 69795982
    .line 69795983
    move-result v7

    .line 69795984
    if-eqz v7, :cond_5

    .line 69795985
    .line 69795986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-wide v7

    .line 69795990
    invoke-static {p0, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->accountSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-wide v9

    .line 69795994
    sub-long/2addr v7, v9

    .line 69795995
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 69795996
    .line 69795997
    .line 69795998
    move-result-wide v7

    .line 69795999
    const-wide/32 v9, 0x36ee80

    .line 69796000
    .line 69796001
    .line 69796002
    cmp-long v11, v7, v9

    .line 69796003
    .line 69796004
    if-gez v11, :cond_5

    .line 69796005
    .line 69796006
    invoke-static {p0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 69796007
    .line 69796008
    .line 69796009
    move-result p2

    .line 69796010
    if-ne v2, p2, :cond_4

    .line 69796011
    .line 69796012
    const-wide/16 v3, 0x0

    .line 69796013
    .line 69796014
    const/4 v5, 0x0

    .line 69796015
    move-object v0, p0

    .line 69796016
    move-object v1, p3

    .line 69796017
    move-object v2, p1

    .line 69796018
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 69796019
    .line 69796020
    .line 69796021
    goto :goto_0

    .line 69796022
    :cond_4
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69796023
    .line 69796024
    const-wide/16 v2, 0x0

    .line 69796025
    .line 69796026
    const/4 v4, 0x0

    .line 69796027
    const/4 p1, 0x0

    .line 69796028
    move-object v1, v6

    .line 69796029
    move-object v5, p3

    .line 69796030
    move-object v6, p1

    .line 69796031
    invoke-static/range {v0 .. v6}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 69796032
    .line 69796033
    .line 69796034
    move-result-object p1

    .line 69796035
    invoke-static {p0, p1}, Lmxc/i;->f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 69796036
    .line 69796037
    .line 69796038
    goto :goto_0

    .line 69796039
    :cond_5
    sget-object v0, Lcom/xiaomi/push/ec;->f:Lcom/xiaomi/push/ec;

    .line 69796040
    .line 69796041
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 69796042
    .line 69796043
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69796044
    .line 69796045
    .line 69796046
    move-result v0

    .line 69796047
    if-eqz v0, :cond_6

    .line 69796048
    .line 69796049
    invoke-static {p0, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->accountSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-wide v7

    .line 69796053
    cmp-long p2, v7, v4

    .line 69796054
    .line 69796055
    if-gez p2, :cond_6

    .line 69796056
    .line 69796057
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69796058
    .line 69796059
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796060
    .line 69796061
    .line 69796062
    const-string p1, "Don\'t cancel account for "

    .line 69796063
    .line 69796064
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796065
    .line 69796066
    .line 69796067
    invoke-virtual {v6}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object p1

    .line 69796071
    invoke-static {p1, v3}, Lnxc/b0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 69796072
    .line 69796073
    .line 69796074
    move-result-object p1

    .line 69796075
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796076
    .line 69796077
    .line 69796078
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796079
    .line 69796080
    .line 69796081
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object p0

    .line 69796085
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69796086
    .line 69796087
    .line 69796088
    goto :goto_0

    .line 69796089
    :cond_6
    invoke-static {p0, p1, v6, p3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 69796090
    .line 69796091
    .line 69796092
    :goto_0
    return-void
.end method

.method public static setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68812800
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 68812801
    .line 68812802
    .line 68812803
    move-result-object v0

    .line 68812804
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 68812805
    .line 68812806
    .line 68812807
    move-result-object v0

    .line 68812808
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812809
    .line 68812810
    .line 68812811
    move-result v0

    .line 68812812
    if-eqz v0, :cond_0

    .line 68812813
    .line 68812814
    return-void

    .line 68812815
    :cond_0
    new-instance v0, Lcom/xiaomi/push/gy;

    .line 68812816
    .line 68812817
    invoke-direct {v0}, Lcom/xiaomi/push/gy;-><init>()V

    .line 68812818
    .line 68812819
    .line 68812820
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v1

    .line 68812824
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gy;->a(Ljava/lang/String;)Lcom/xiaomi/push/gy;

    .line 68812825
    .line 68812826
    .line 68812827
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 68812828
    .line 68812829
    .line 68812830
    move-result-object v2

    .line 68812831
    invoke-virtual {v2}, Lmxc/k;->c()Ljava/lang/String;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v2

    .line 68812835
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/gy;->b(Ljava/lang/String;)Lcom/xiaomi/push/gy;

    .line 68812836
    .line 68812837
    .line 68812838
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gy;->c(Ljava/lang/String;)Lcom/xiaomi/push/gy;

    .line 68812839
    .line 68812840
    .line 68812841
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object p2

    .line 68812845
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68812846
    .line 68812847
    .line 68812848
    move-result v2

    .line 68812849
    if-eqz v2, :cond_1

    .line 68812850
    .line 68812851
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812852
    .line 68812853
    .line 68812854
    move-result-object v2

    .line 68812855
    check-cast v2, Ljava/lang/String;

    .line 68812856
    .line 68812857
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/gy;->a(Ljava/lang/String;)V

    .line 68812858
    .line 68812859
    .line 68812860
    goto :goto_0

    .line 68812861
    :cond_1
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/gy;->e(Ljava/lang/String;)Lcom/xiaomi/push/gy;

    .line 68812862
    .line 68812863
    .line 68812864
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p2

    .line 68812868
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/gy;->d(Ljava/lang/String;)Lcom/xiaomi/push/gy;

    .line 68812869
    .line 68812870
    .line 68812871
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812872
    .line 68812873
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812874
    .line 68812875
    .line 68812876
    const-string p3, "cmd:"

    .line 68812877
    .line 68812878
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812879
    .line 68812880
    .line 68812881
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812882
    .line 68812883
    .line 68812884
    const-string p1, ", "

    .line 68812885
    .line 68812886
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p1

    .line 68812896
    invoke-static {p1}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 68812897
    .line 68812898
    .line 68812899
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 68812900
    .line 68812901
    .line 68812902
    move-result-object p0

    .line 68812903
    sget-object p1, Lcom/xiaomi/push/ge;->j:Lcom/xiaomi/push/ge;

    .line 68812904
    .line 68812905
    const/4 p2, 0x0

    .line 68812906
    invoke-virtual {p0, v0, p1, p2}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 68812907
    .line 68812908
    .line 68812909
    return-void
.end method

.method public static setLocalNotificationType(Landroid/content/Context;I)V
    .locals 0

    .line 33751040
    and-int/lit8 p1, p1, -0x1

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-virtual {p0, p1}, Lmxc/y;->O(I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static setUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-nez v0, :cond_0

    .line 50659333
    .line 50659334
    sget-object v0, Lcom/xiaomi/push/ec;->e:Lcom/xiaomi/push/ec;

    .line 50659335
    .line 50659336
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 50659337
    .line 50659338
    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659339
    .line 50659340
    .line 50659341
    :cond_0
    return-void
.end method

.method public static shouldPullNotification(Landroid/content/Context;)Z
    .locals 6

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-wide v2

    .line 16842763
    const-string v0, "last_pull_notification"

    .line 16842764
    .line 16842765
    const-wide/16 v4, -0x1

    .line 16842766
    .line 16842767
    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v4

    .line 16842771
    sub-long/2addr v2, v4

    .line 16842772
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v2

    .line 16842776
    const-wide/32 v4, 0x493e0

    .line 16842777
    .line 16842778
    .line 16842779
    cmp-long p0, v2, v4

    .line 16842780
    .line 16842781
    if-lez p0, :cond_0

    .line 16842782
    .line 16842783
    const/4 v1, 0x1

    .line 16842784
    :cond_0
    return v1
.end method

.method public static shouldSendRegRequest(Landroid/content/Context;)Z
    .locals 6

    .line 16842752
    const-string v0, "mipush_extra"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-wide v2

    .line 16842763
    const-string v0, "last_reg_request"

    .line 16842764
    .line 16842765
    const-wide/16 v4, -0x1

    .line 16842766
    .line 16842767
    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v4

    .line 16842771
    sub-long/2addr v2, v4

    .line 16842772
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v2

    .line 16842776
    const-wide/16 v4, 0x1388

    .line 16842777
    .line 16842778
    cmp-long p0, v2, v4

    .line 16842779
    .line 16842780
    if-lez p0, :cond_0

    .line 16842781
    .line 16842782
    const/4 v1, 0x1

    .line 16842783
    :cond_0
    return v1
.end method

.method public static shouldUseMIUIPush(Landroid/content/Context;)Z
    .locals 0

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-virtual {p0}, Lmxc/y;->J()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p0

    .line 16842760
    return p0
.end method

.method public static subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 51445760
    move-object v5, p1

    .line 51445761
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 51445762
    .line 51445763
    .line 51445764
    move-result-object v0

    .line 51445765
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object v0

    .line 51445769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result v0

    .line 51445773
    if-nez v0, :cond_3

    .line 51445774
    .line 51445775
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_0

    .line 51445780
    .line 51445781
    goto/16 :goto_0

    .line 51445782
    .line 51445783
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-wide v0

    .line 51445787
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-wide v2

    .line 51445791
    sub-long/2addr v0, v2

    .line 51445792
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-wide v0

    .line 51445796
    const-wide/32 v2, 0x5265c00

    .line 51445797
    .line 51445798
    .line 51445799
    cmp-long v4, v0, v2

    .line 51445800
    .line 51445801
    if-lez v4, :cond_1

    .line 51445802
    .line 51445803
    new-instance v0, Lcom/xiaomi/push/hi;

    .line 51445804
    .line 51445805
    invoke-direct {v0}, Lcom/xiaomi/push/hi;-><init>()V

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v1

    .line 51445812
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hi;->a(Ljava/lang/String;)Lcom/xiaomi/push/hi;

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v2

    .line 51445819
    invoke-virtual {v2}, Lmxc/k;->c()Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v2

    .line 51445823
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hi;->b(Ljava/lang/String;)Lcom/xiaomi/push/hi;

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hi;->c(Ljava/lang/String;)Lcom/xiaomi/push/hi;

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object v2

    .line 51445833
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hi;->d(Ljava/lang/String;)Lcom/xiaomi/push/hi;

    .line 51445834
    .line 51445835
    .line 51445836
    move-object/from16 v2, p2

    .line 51445837
    .line 51445838
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hi;->e(Ljava/lang/String;)Lcom/xiaomi/push/hi;

    .line 51445839
    .line 51445840
    .line 51445841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445842
    .line 51445843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445844
    .line 51445845
    .line 51445846
    const-string v3, "cmd:"

    .line 51445847
    .line 51445848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    sget-object v3, Lcom/xiaomi/push/ec;->g:Lcom/xiaomi/push/ec;

    .line 51445852
    .line 51445853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    const-string v3, ", "

    .line 51445857
    .line 51445858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object v1

    .line 51445868
    invoke-static {v1}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v1

    .line 51445875
    sget-object v2, Lcom/xiaomi/push/ge;->c:Lcom/xiaomi/push/ge;

    .line 51445876
    .line 51445877
    const/4 v3, 0x0

    .line 51445878
    invoke-virtual {v1, v0, v2, v3}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 51445879
    .line 51445880
    .line 51445881
    goto :goto_0

    .line 51445882
    :cond_1
    move-object/from16 v2, p2

    .line 51445883
    .line 51445884
    const/4 v0, 0x1

    .line 51445885
    invoke-static {p0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 51445886
    .line 51445887
    .line 51445888
    move-result v1

    .line 51445889
    if-ne v0, v1, :cond_2

    .line 51445890
    .line 51445891
    const-wide/16 v3, 0x0

    .line 51445892
    .line 51445893
    const/4 v6, 0x0

    .line 51445894
    move-object v0, p0

    .line 51445895
    move-object/from16 v1, p2

    .line 51445896
    .line 51445897
    move-wide v2, v3

    .line 51445898
    move-object v4, v6

    .line 51445899
    move-object v5, p1

    .line 51445900
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 51445901
    .line 51445902
    .line 51445903
    goto :goto_0

    .line 51445904
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 51445905
    .line 51445906
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445910
    .line 51445911
    .line 51445912
    sget-object v0, Lcom/xiaomi/push/ec;->g:Lcom/xiaomi/push/ec;

    .line 51445913
    .line 51445914
    iget-object v7, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 51445915
    .line 51445916
    const-wide/16 v9, 0x0

    .line 51445917
    .line 51445918
    const/4 v11, 0x0

    .line 51445919
    const/4 v12, 0x0

    .line 51445920
    const/4 v13, 0x0

    .line 51445921
    invoke-static/range {v7 .. v13}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object v0

    .line 51445925
    move-object v1, p0

    .line 51445926
    invoke-static {p0, v0}, Lmxc/i;->f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V

    .line 51445927
    .line 51445928
    .line 51445929
    :cond_3
    :goto_0
    return-void
.end method

.method public static syncAssembleCOSPushToken(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static syncAssembleFCMPushToken(Landroid/content/Context;)V
    .locals 4

    .line 16842752
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    sget-object v0, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 16842757
    .line 16842758
    sget-object v1, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 16842759
    .line 16842760
    const/4 v2, 0x0

    .line 16842761
    const-string v3, ""

    .line 16842762
    .line 16842763
    invoke-virtual {p0, v2, v0, v1, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public static syncAssembleFTOSPushToken(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static syncAssemblePushToken(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 38076416
    const-string v0, "mipush_extra"

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38076420
    .line 38076421
    .line 38076422
    move-result-object p0

    .line 38076423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076426
    .line 38076427
    .line 38076428
    const-string v1, "topic_"

    .line 38076429
    .line 38076430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    const-wide/16 v0, -0x1

    .line 38076441
    .line 38076442
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-wide p0

    .line 38076446
    return-wide p0
.end method

.method public static turnOffPush(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushClient$l;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->disablePush(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    new-instance p0, Lcom/xiaomi/mipush/sdk/MiPushClient$g;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$g;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient$g;->a(J)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p1, p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$h;->onResult(Ljava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_0
    return-void
.end method

.method public static turnOnPush(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushClient$l;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->enablePush(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    new-instance p0, Lcom/xiaomi/mipush/sdk/MiPushClient$g;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$g;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient$g;->a(J)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p1, p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$h;->onResult(Ljava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_0
    return-void
.end method

.method public static unRegisterToken(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushClient$m;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    new-instance p0, Lcom/xiaomi/mipush/sdk/MiPushClient$j;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->b(Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->a(J)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-interface {p1, p0}, Lcom/xiaomi/mipush/sdk/MiPushClient$h;->onResult(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-void
.end method

.method public static unregisterPush(Landroid/content/Context;)V
    .locals 2

    .line 17498112
    invoke-static {p0}, Lmxc/n;->n(Landroid/content/Context;)V

    .line 17498113
    .line 17498114
    .line 17498115
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    invoke-virtual {v0}, Lpxc/f;->h()V

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v0

    .line 17498126
    invoke-virtual {v0}, Lmxc/k;->p()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v0

    .line 17498130
    if-nez v0, :cond_0

    .line 17498131
    .line 17498132
    return-void

    .line 17498133
    :cond_0
    new-instance v0, Lcom/xiaomi/push/hk;

    .line 17498134
    .line 17498135
    invoke-direct {v0}, Lcom/xiaomi/push/hk;-><init>()V

    .line 17498136
    .line 17498137
    .line 17498138
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v1

    .line 17498142
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hk;->a(Ljava/lang/String;)Lcom/xiaomi/push/hk;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v1

    .line 17498149
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v1

    .line 17498153
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hk;->b(Ljava/lang/String;)Lcom/xiaomi/push/hk;

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v1

    .line 17498160
    invoke-virtual {v1}, Lmxc/k;->q()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v1

    .line 17498164
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hk;->c(Ljava/lang/String;)Lcom/xiaomi/push/hk;

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    invoke-virtual {v1}, Lmxc/k;->m()Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v1

    .line 17498175
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hk;->e(Ljava/lang/String;)Lcom/xiaomi/push/hk;

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hk;->d(Ljava/lang/String;)Lcom/xiaomi/push/hk;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    invoke-virtual {v1, v0}, Lmxc/y;->u(Lcom/xiaomi/push/hk;)V

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b()V

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v0

    .line 17498202
    invoke-virtual {v0}, Lmxc/k;->n()V

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearLocalNotificationType(Landroid/content/Context;)V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 17498212
    .line 17498213
    .line 17498214
    return-void
.end method

.method public static unsetAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/ec;->d:Lcom/xiaomi/push/ec;

    .line 50659329
    .line 50659330
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method

.method public static unsetUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/ec;->f:Lcom/xiaomi/push/ec;

    .line 50659329
    .line 50659330
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method

.method public static unsubscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 51445760
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-virtual {v0}, Lmxc/k;->p()Z

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v0

    .line 51445768
    if-nez v0, :cond_0

    .line 51445769
    .line 51445770
    return-void

    .line 51445771
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-wide v0

    .line 51445775
    const-wide/16 v2, 0x0

    .line 51445776
    .line 51445777
    cmp-long v4, v0, v2

    .line 51445778
    .line 51445779
    if-gez v4, :cond_1

    .line 51445780
    .line 51445781
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445782
    .line 51445783
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445784
    .line 51445785
    .line 51445786
    const-string p2, "Don\'t cancel subscribe for "

    .line 51445787
    .line 51445788
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    .line 51445791
    const/4 p2, 0x3

    .line 51445792
    invoke-static {p1, p2}, Lnxc/b0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p1

    .line 51445796
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    const-string p1, " is unsubscribed"

    .line 51445800
    .line 51445801
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object p0

    .line 51445808
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445809
    .line 51445810
    .line 51445811
    return-void

    .line 51445812
    :cond_1
    new-instance v0, Lcom/xiaomi/push/hm;

    .line 51445813
    .line 51445814
    invoke-direct {v0}, Lcom/xiaomi/push/hm;-><init>()V

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v1

    .line 51445821
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hm;->a(Ljava/lang/String;)Lcom/xiaomi/push/hm;

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v2

    .line 51445828
    invoke-virtual {v2}, Lmxc/k;->c()Ljava/lang/String;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object v2

    .line 51445832
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hm;->b(Ljava/lang/String;)Lcom/xiaomi/push/hm;

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hm;->c(Ljava/lang/String;)Lcom/xiaomi/push/hm;

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p1

    .line 51445842
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hm;->d(Ljava/lang/String;)Lcom/xiaomi/push/hm;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/hm;->e(Ljava/lang/String;)Lcom/xiaomi/push/hm;

    .line 51445846
    .line 51445847
    .line 51445848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445851
    .line 51445852
    .line 51445853
    const-string p2, "cmd:"

    .line 51445854
    .line 51445855
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445856
    .line 51445857
    .line 51445858
    sget-object p2, Lcom/xiaomi/push/ec;->h:Lcom/xiaomi/push/ec;

    .line 51445859
    .line 51445860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445861
    .line 51445862
    .line 51445863
    const-string p2, ", "

    .line 51445864
    .line 51445865
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445866
    .line 51445867
    .line 51445868
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445869
    .line 51445870
    .line 51445871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p1

    .line 51445875
    invoke-static {p1}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {p0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p0

    .line 51445882
    sget-object p1, Lcom/xiaomi/push/ge;->d:Lcom/xiaomi/push/ge;

    .line 51445883
    .line 51445884
    const/4 p2, 0x0

    .line 51445885
    invoke-virtual {p0, v0, p1, p2}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 51445886
    .line 51445887
    .line 51445888
    return-void
.end method

.method public static updateImeiOrOaid()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/Thread;

    .line 262145
    .line 262146
    new-instance v1, Lcom/xiaomi/mipush/sdk/MiPushClient$c;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient$c;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
