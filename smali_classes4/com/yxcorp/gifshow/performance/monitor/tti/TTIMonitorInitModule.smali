.class public final Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public volatile b:Z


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
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655375
    .line 655376
    const/16 v1, 0xa

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    sget-object v0, Ld5b/b;->c:Ld5b/b;

    .line 655385
    .line 655386
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$a;

    .line 655387
    .line 655388
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    const-string v0, "runnable"

    .line 655395
    .line 655396
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    sput-object v1, Ld5b/b;->b:Ljava/lang/Runnable;

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->g()V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 851985
    .line 851986
    monitor-enter v0

    .line 851987
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851988
    .line 851989
    if-eqz v1, :cond_2

    .line 851990
    .line 851991
    monitor-exit v0

    .line 851992
    return-void

    .line 851993
    :cond_2
    const/4 v1, 0x1

    .line 851994
    :try_start_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->b:Z

    .line 851995
    .line 851996
    new-instance v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;

    .line 851997
    .line 851998
    invoke-direct {v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    new-instance v2, Lwxh/a;

    .line 852002
    .line 852003
    invoke-direct {v2}, Lwxh/a;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    const-string v3, "detector"

    .line 852007
    .line 852008
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    iput-object v2, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->a:Lf5b/e;

    .line 852012
    .line 852013
    new-instance v2, Lyxh/a;

    .line 852014
    .line 852015
    invoke-direct {v2}, Lyxh/a;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;)Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;

    .line 852019
    .line 852020
    .line 852021
    new-instance v2, Lyxh/b;

    .line 852022
    .line 852023
    invoke-direct {v2}, Lyxh/b;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;)Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;

    .line 852027
    .line 852028
    .line 852029
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/tti/a;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/a;

    .line 852030
    .line 852031
    const-string v3, "invoker"

    .line 852032
    .line 852033
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v2, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->c:Lqfk/l;

    .line 852037
    .line 852038
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/tti/b;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/b;

    .line 852039
    .line 852040
    const-string v3, "invoker"

    .line 852041
    .line 852042
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    iput-object v2, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->d:Lqfk/l;

    .line 852046
    .line 852047
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->b()Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    invoke-static {v1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 852052
    .line 852053
    .line 852054
    new-instance v1, Lxxh/b;

    .line 852055
    .line 852056
    invoke-direct {v1}, Lxxh/b;-><init>()V

    .line 852057
    .line 852058
    .line 852059
    invoke-static {v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 852060
    .line 852061
    .line 852062
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852063
    .line 852064
    const-string v2, "EnableTTIJankOptimize"

    .line 852065
    .line 852066
    const/4 v3, 0x0

    .line 852067
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852068
    .line 852069
    .line 852070
    move-result v1

    .line 852071
    if-eqz v1, :cond_3

    .line 852072
    .line 852073
    new-instance v1, Lxxh/a;

    .line 852074
    .line 852075
    invoke-direct {v1}, Lxxh/a;-><init>()V

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 852079
    .line 852080
    .line 852081
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 852082
    .line 852083
    .line 852084
    move-result v1

    .line 852085
    if-eqz v1, :cond_4

    .line 852086
    .line 852087
    new-instance v1, Lxxh/c;

    .line 852088
    .line 852089
    invoke-direct {v1}, Lxxh/c;-><init>()V

    .line 852090
    .line 852091
    .line 852092
    invoke-static {v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852096
    .line 852097
    monitor-exit v0

    .line 852098
    return-void

    .line 852099
    :catchall_0
    move-exception v1

    .line 852100
    monitor-exit v0

    .line 852101
    throw v1
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170447
    .line 17170448
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170449
    .line 17170450
    const-string v1, "TTIMonitor_Get_Kswitch"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$b;

    .line 17170463
    .line 17170464
    const/16 v0, -0x3e8

    .line 17170465
    .line 17170466
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule$c;

    .line 17170471
    .line 17170472
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
