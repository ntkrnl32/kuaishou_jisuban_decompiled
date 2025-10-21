.class public final Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$a;


# instance fields
.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$a;

    return-void
.end method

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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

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
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->initOnMainThread()V

    .line 655374
    .line 655375
    .line 655376
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655377
    .line 655378
    const/16 v1, 0xa

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    sget-object v0, Lu2b/b;->a:Lu2b/b;

    .line 655387
    .line 655388
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$b;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    const-string v0, "runnable"

    .line 655397
    .line 655398
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    sput-object v1, Lu2b/b;->c:Ljava/lang/Runnable;

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->g()V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

    .line 851985
    .line 851986
    monitor-enter v0

    .line 851987
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->b:Z

    .line 851995
    .line 851996
    new-instance v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    .line 851997
    .line 851998
    invoke-direct {v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;

    .line 852002
    .line 852003
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    const-string v4, "invoker"

    .line 852007
    .line 852008
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    iput-object v3, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->c:Lqfk/a;

    .line 852012
    .line 852013
    new-instance v3, Lywh/d;

    .line 852014
    .line 852015
    invoke-direct {v3}, Lywh/d;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    const-string v4, "fileUploader"

    .line 852019
    .line 852020
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v3, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->d:Lh5b/t;

    .line 852024
    .line 852025
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852026
    .line 852027
    const-string v4, "JankMonitorEnableObserver"

    .line 852028
    .line 852029
    const/4 v5, 0x0

    .line 852030
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v4

    .line 852034
    iput-boolean v4, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->f:Z

    .line 852035
    .line 852036
    const-string v4, "JankMonitorBinder"

    .line 852037
    .line 852038
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    iput-boolean v4, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->g:Z

    .line 852043
    .line 852044
    const-string v4, "mJankMonitorLock"

    .line 852045
    .line 852046
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852047
    .line 852048
    .line 852049
    move-result v4

    .line 852050
    iput-boolean v4, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->h:Z

    .line 852051
    .line 852052
    const-string v4, "JankMonitorGap"

    .line 852053
    .line 852054
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852055
    .line 852056
    .line 852057
    move-result v3

    .line 852058
    iput-boolean v3, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852059
    .line 852060
    const/4 v3, 0x0

    .line 852061
    :try_start_2
    sget-object v4, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 852062
    .line 852063
    const-string v6, "JankMonitorFlameGraphConfig"

    .line 852064
    .line 852065
    const-string v7, ""

    .line 852066
    .line 852067
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v4

    .line 852071
    if-eqz v4, :cond_4

    .line 852072
    .line 852073
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 852074
    .line 852075
    .line 852076
    move-result v6

    .line 852077
    if-nez v6, :cond_3

    .line 852078
    .line 852079
    goto :goto_0

    .line 852080
    :cond_3
    const/4 v1, 0x0

    .line 852081
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 852082
    .line 852083
    goto :goto_1

    .line 852084
    :cond_5
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852085
    .line 852086
    const-class v5, Lu2b/a;

    .line 852087
    .line 852088
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    check-cast v1, Lu2b/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852093
    .line 852094
    move-object v3, v1

    .line 852095
    :catchall_0
    :goto_1
    :try_start_3
    iput-object v3, v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->j:Lu2b/a;

    .line 852096
    .line 852097
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    invoke-static {v1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852102
    .line 852103
    .line 852104
    monitor-exit v0

    .line 852105
    return-void

    .line 852106
    :catchall_1
    move-exception v1

    .line 852107
    monitor-exit v0

    .line 852108
    throw v1
.end method

.method public final h()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "JankMonitorEnableInputMsg"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 851991
    .line 851992
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v4

    .line 851996
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 851997
    .line 851998
    .line 851999
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "JankMonitorEnableObserver"

    .line 852007
    .line 852008
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v4

    .line 852016
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852017
    .line 852018
    .line 852019
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const-string v1, "JankMonitorBinder"

    .line 852027
    .line 852028
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v4

    .line 852036
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852037
    .line 852038
    .line 852039
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852040
    .line 852041
    .line 852042
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    const-string v1, "JankMonitorLock"

    .line 852047
    .line 852048
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    const-string v4, "mJankMonitorLock"

    .line 852057
    .line 852058
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852059
    .line 852060
    .line 852061
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852062
    .line 852063
    .line 852064
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    const-string v1, "JankMonitorGap"

    .line 852069
    .line 852070
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852071
    .line 852072
    .line 852073
    move-result v0

    .line 852074
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v2

    .line 852078
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852079
    .line 852080
    .line 852081
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852082
    .line 852083
    .line 852084
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    const/4 v1, 0x0

    .line 852089
    const-string v2, "jankMonitorFlameGraphConfig"

    .line 852090
    .line 852091
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    sget-object v1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 852096
    .line 852097
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    const-string v2, "JankMonitorFlameGraphConfig"

    .line 852102
    .line 852103
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852104
    .line 852105
    .line 852106
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852107
    .line 852108
    .line 852109
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170449
    .line 17170450
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170451
    .line 17170452
    const-string v1, "JankMonitor_Get_Kswitch"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$d;

    .line 17170465
    .line 17170466
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void

    .line 17170474
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$e;

    .line 17170475
    .line 17170476
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$e;-><init>(Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method
