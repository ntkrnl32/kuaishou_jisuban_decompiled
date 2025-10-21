.class public final Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# instance fields
.field public b:Lce1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 851980
    .line 851981
    .line 851982
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    return-void

    .line 851987
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$a;

    .line 851988
    .line 851989
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$a;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;->b:Lce1/d;

    .line 851993
    .line 851994
    sget-object v1, Lce1/a;->a:Lce1/a;

    .line 851995
    .line 851996
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    sput-object v0, Lce1/a;->k:Lce1/d;

    .line 852000
    .line 852001
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852002
    .line 852003
    const-string v2, "TTIOptKSWebviewJniPreload"

    .line 852004
    .line 852005
    const/4 v3, 0x0

    .line 852006
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-eqz v0, :cond_7

    .line 852011
    .line 852012
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;->b:Lce1/d;

    .line 852013
    .line 852014
    if-eqz v2, :cond_2

    .line 852015
    .line 852016
    const-string v3, "NetworkGapScheduler-execute"

    .line 852017
    .line 852018
    const-string v4, "addTask"

    .line 852019
    .line 852020
    const/4 v5, 0x0

    .line 852021
    const/4 v6, 0x4

    .line 852022
    const/4 v7, 0x0

    .line 852023
    invoke-static/range {v2 .. v7}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    :cond_2
    sget-object v0, Lce1/a$a;->I:Lce1/a$a$a;

    .line 852027
    .line 852028
    invoke-virtual {v0}, Lce1/a$a$a;->a()I

    .line 852029
    .line 852030
    .line 852031
    move-result v2

    .line 852032
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;

    .line 852033
    .line 852034
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    const-class v4, Lce1/a;

    .line 852041
    .line 852042
    const-string v5, "1"

    .line 852043
    .line 852044
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v1

    .line 852048
    if-eqz v1, :cond_3

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_3
    const-string v1, "runnable"

    .line 852052
    .line 852053
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    sget-boolean v1, Lce1/a;->h:Z

    .line 852057
    .line 852058
    if-eqz v1, :cond_4

    .line 852059
    .line 852060
    goto :goto_0

    .line 852061
    :cond_4
    invoke-virtual {v0}, Lce1/a$a$a;->a()I

    .line 852062
    .line 852063
    .line 852064
    move-result v0

    .line 852065
    if-ne v2, v0, :cond_5

    .line 852066
    .line 852067
    sget-object v0, Lce1/a;->d:Ljava/util/List;

    .line 852068
    .line 852069
    monitor-enter v0

    .line 852070
    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852071
    .line 852072
    .line 852073
    monitor-exit v0

    .line 852074
    goto :goto_0

    .line 852075
    :catchall_0
    move-exception v1

    .line 852076
    monitor-exit v0

    .line 852077
    throw v1

    .line 852078
    :cond_5
    sget v0, Lce1/a$a$a;->c:I

    .line 852079
    .line 852080
    if-ne v2, v0, :cond_6

    .line 852081
    .line 852082
    sget-object v0, Lce1/a;->e:Ljava/util/List;

    .line 852083
    .line 852084
    monitor-enter v0

    .line 852085
    :try_start_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852086
    .line 852087
    .line 852088
    monitor-exit v0

    .line 852089
    goto :goto_0

    .line 852090
    :catchall_1
    move-exception v1

    .line 852091
    monitor-exit v0

    .line 852092
    throw v1

    .line 852093
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 852094
    .line 852095
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 852096
    .line 852097
    .line 852098
    throw v0

    .line 852099
    :cond_7
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-string v0, "StartupScheduler-PoolSize"

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    const-string p1, "taskEvent"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    const p1, 0x8416e58

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Lpk8/a;

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Lpk8/a;->d0()V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->a:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Lpk8/a;->ub0()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170479
    .line 17170480
    .line 17170481
    :catchall_0
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$c;

    .line 17170482
    .line 17170483
    const-string v0, "TTIMonitor_Get_Kswitch"

    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
