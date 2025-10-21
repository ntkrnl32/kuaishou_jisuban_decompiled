.class public Lgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(JLjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p2}, Lcom/facebook/base/tracing/TracingManager;->a(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public static b(JLjava/lang/String;DJ)V
    .locals 0

    .line 67633152
    invoke-static {p2, p3, p4, p5, p6}, Lcom/facebook/base/tracing/TracingManager;->b(Ljava/lang/String;DJ)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67633156
    .line 67633157
    .line 67633158
    return-void
.end method

.method public static c(JLjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p2}, Lcom/facebook/base/tracing/TracingManager;->c(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public static d(JLjava/lang/String;DJ)V
    .locals 0

    .line 67633152
    invoke-static {p2, p3, p4, p5, p6}, Lcom/facebook/base/tracing/TracingManager;->d(Ljava/lang/String;DJ)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67633156
    .line 67633157
    .line 67633158
    return-void
.end method

.method public static e()V
    .locals 2

    .line 65536
    invoke-static {}, Lgk/a;->j()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->d:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->d:Z

    .line 65554
    .line 65555
    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 65556
    .line 65557
    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->h:Z

    .line 65561
    .line 65562
    const-string v0, "TracingManager"

    .line 65563
    .line 65564
    const-string v1, "start finishTracing"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniFinish()V

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "finish finishTracing"

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_0
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/base/tracing/TracingManager;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static g()Lcom/facebook/base/tracing/TracingManager$TracingType;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 6

    .line 21757952
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    if-nez v0, :cond_1

    .line 21757956
    .line 21757957
    const/4 v0, 0x0

    .line 21757958
    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->a(Landroid/content/Context;Z)V

    .line 21757959
    .line 21757960
    .line 21757961
    const-class v0, Lcom/facebook/base/tracing/TracingManager;

    .line 21757962
    .line 21757963
    monitor-enter v0

    .line 21757964
    :try_start_0
    sget-boolean v2, Lcom/facebook/base/tracing/TracingManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757965
    .line 21757966
    if-eqz v2, :cond_0

    .line 21757967
    .line 21757968
    monitor-exit v0

    .line 21757969
    goto :goto_1

    .line 21757970
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v2

    .line 21757974
    sget-object v3, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 21757975
    .line 21757976
    invoke-virtual {v3}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v4

    .line 21757980
    invoke-virtual {v2, v4}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 21757981
    .line 21757982
    .line 21757983
    const-string v2, "reactnativejni"

    .line 21757984
    .line 21757985
    invoke-static {v2}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v2

    .line 21757992
    invoke-virtual {v3}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v3

    .line 21757996
    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 21757997
    .line 21757998
    .line 21757999
    sput-boolean v1, Lcom/facebook/base/tracing/TracingManager;->b:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :catch_0
    move-exception v2

    .line 21758003
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758004
    .line 21758005
    .line 21758006
    :goto_0
    monitor-exit v0

    .line 21758007
    goto :goto_1

    .line 21758008
    :catchall_0
    move-exception p0

    .line 21758009
    monitor-exit v0

    .line 21758010
    throw p0

    .line 21758011
    :cond_1
    :goto_1
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 21758012
    .line 21758013
    if-eqz v0, :cond_3

    .line 21758014
    .line 21758015
    const-string v0, "chrome-profile-results"

    .line 21758016
    .line 21758017
    invoke-static {}, Lme/a;->b()Lme/a;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v2

    .line 21758021
    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v3

    .line 21758025
    const-string v4, "mounted"

    .line 21758026
    .line 21758027
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v3

    .line 21758031
    if-nez v3, :cond_2

    .line 21758032
    .line 21758033
    const/4 p0, 0x0

    .line 21758034
    goto :goto_2

    .line 21758035
    :cond_2
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 21758036
    .line 21758037
    const-string v4, "yyyy-MM-dd-HHmmss"

    .line 21758038
    .line 21758039
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21758040
    .line 21758041
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21758042
    .line 21758043
    .line 21758044
    const-string v4, "UTC"

    .line 21758045
    .line 21758046
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v4

    .line 21758050
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p0

    .line 21758057
    new-instance v3, Ljava/io/File;

    .line 21758058
    .line 21758059
    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758066
    :goto_2
    invoke-virtual {v2}, Lme/a;->close()V

    .line 21758067
    .line 21758068
    .line 21758069
    sput-object p0, Lcom/facebook/base/tracing/TracingManager;->f:Ljava/lang/String;

    .line 21758070
    .line 21758071
    const-string p0, "TracingManager"

    .line 21758072
    .line 21758073
    const-string v0, "start init"

    .line 21758074
    .line 21758075
    invoke-static {p0, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    sget-object p0, Lcom/facebook/base/tracing/TracingManager;->f:Ljava/lang/String;

    .line 21758079
    .line 21758080
    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->jniInit(Ljava/lang/String;)V

    .line 21758081
    .line 21758082
    .line 21758083
    const-string p0, "TracingManager"

    .line 21758084
    .line 21758085
    const-string v0, "finish init"

    .line 21758086
    .line 21758087
    invoke-static {p0, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758088
    .line 21758089
    .line 21758090
    sput-boolean v1, Lcom/facebook/base/tracing/TracingManager;->c:Z

    .line 21758091
    .line 21758092
    goto :goto_4

    .line 21758093
    :catchall_1
    move-exception p0

    .line 21758094
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758095
    :catchall_2
    move-exception v0

    .line 21758096
    :try_start_5
    invoke-virtual {v2}, Lme/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21758097
    .line 21758098
    .line 21758099
    goto :goto_3

    .line 21758100
    :catchall_3
    move-exception v1

    .line 21758101
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21758102
    .line 21758103
    .line 21758104
    :goto_3
    throw v0

    .line 21758105
    :cond_3
    :goto_4
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 52953088
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 52953089
    .line 52953090
    sget-object v0, Luh/e;->f0:Ljavax/inject/Provider;

    .line 52953091
    .line 52953092
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 52953097
    .line 52953098
    if-nez v0, :cond_0

    .line 52953099
    .line 52953100
    const/4 p0, 0x0

    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/react/config/RctOnlineProfileConfig;->isOnlineProfileEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p0

    .line 52953106
    :goto_0
    return p0
.end method

.method public static j()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static k()D
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniMtrTimeS()D

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    :goto_0
    return-wide v0
.end method

.method public static l(Lcom/facebook/react/bridge/CatalystInstance;Z)V
    .locals 1

    .line 35520512
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 35520513
    .line 35520514
    if-nez p0, :cond_0

    .line 35520515
    .line 35520516
    goto :goto_1

    .line 35520517
    :cond_0
    if-eqz p1, :cond_1

    .line 35520518
    .line 35520519
    const-string p1, "true"

    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_1
    const-string p1, "false"

    .line 35520523
    .line 35520524
    :goto_0
    const-string v0, "__RCTProfileIsProfiling"

    .line 35520525
    .line 35520526
    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_1
    return-void
.end method

.method public static m(Lcom/facebook/base/tracing/TracingManager$TracingType;)V
    .locals 2

    .line 19070976
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->d:Z

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const-string v0, "TracingManager"

    .line 19070987
    .line 19070988
    const-string v1, "start startTracing"

    .line 19070989
    .line 19070990
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniStart()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "finish startTracing"

    .line 19070997
    .line 19070998
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->d:Z

    .line 19071003
    .line 19071004
    sput-object p0, Lcom/facebook/base/tracing/TracingManager;->e:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method
