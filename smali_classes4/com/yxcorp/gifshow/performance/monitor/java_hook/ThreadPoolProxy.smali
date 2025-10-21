.class public Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final HUAWEI_THREAD_OOM_KEY:Ljava/lang/String; = "android7_8_huawei_thread_oom"

.field public static final TAG:Ljava/lang/String; = "ThreadPoolProxy"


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

.method public static createOptInfo(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    iput v1, v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->c:I

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    const/16 v2, 0xa

    .line 17170461
    .line 17170462
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    iput v2, v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->d:I

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    iput p0, v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->a:I

    .line 17170473
    .line 17170474
    iput v1, v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->b:I

    .line 17170475
    .line 17170476
    return-object v0
.end method

.method public static initThreadOOM()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851981
    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851985
    .line 851986
    const/16 v1, 0x18

    .line 851987
    .line 851988
    if-lt v0, v1, :cond_1

    .line 851989
    .line 851990
    const/16 v1, 0x1b

    .line 851991
    .line 851992
    if-gt v0, v1, :cond_1

    .line 851993
    .line 851994
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-class v1, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;

    .line 851999
    .line 852000
    new-instance v2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;

    .line 852001
    .line 852002
    invoke-direct {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v3, "android7_8_huawei_thread_oom"

    .line 852006
    .line 852007
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;

    .line 852012
    .line 852013
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852014
    .line 852015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    const-string v3, "android7_8_huawei_thread_oom:"

    .line 852021
    .line 852022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v4

    .line 852029
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    const-string v2, "ThreadPoolProxy"

    .line 852059
    .line 852060
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852061
    .line 852062
    .line 852063
    iget-boolean v1, v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;->enable:Z

    .line 852064
    .line 852065
    if-eqz v1, :cond_1

    .line 852066
    .line 852067
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852068
    .line 852069
    const-string v3, "initThreadOOM start"

    .line 852070
    .line 852071
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852075
    .line 852076
    .line 852077
    const/4 v1, 0x0

    .line 852078
    :try_start_0
    new-instance v3, Lgxh/b;

    .line 852079
    .line 852080
    invoke-direct {v3, v0}, Lgxh/b;-><init>(Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;)V

    .line 852081
    .line 852082
    .line 852083
    invoke-static {v3}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->initOptThreadByReleaseIdleThread(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852084
    .line 852085
    .line 852086
    goto :goto_0

    .line 852087
    :catchall_0
    move-exception v0

    .line 852088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852091
    .line 852092
    .line 852093
    const-string v4, "initOptThreadByReleaseIdleThread failed:"

    .line 852094
    .line 852095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    new-array v3, v1, [Ljava/lang/Object;

    .line 852106
    .line 852107
    invoke-static {v2, v0, v3}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852108
    .line 852109
    .line 852110
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy$a;

    .line 852111
    .line 852112
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy$a;-><init>()V

    .line 852113
    .line 852114
    .line 852115
    invoke-static {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->addInterceptor(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;)V

    .line 852116
    .line 852117
    .line 852118
    new-array v0, v1, [Ljava/lang/Object;

    .line 852119
    .line 852120
    const-string v1, "initThreadOOM end"

    .line 852121
    .line 852122
    invoke-static {v2, v1, v0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852123
    .line 852124
    .line 852125
    :cond_1
    return-void
.end method

.method public static synthetic lambda$initThreadOOM$0(Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;)V
    .locals 1

    .line 17170432
    iget p0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;->sampleRate:I

    .line 17170433
    .line 17170434
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->shouldSendAPData(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    if-eqz p0, :cond_0

    .line 17170439
    .line 17170440
    const-string p0, "ThreadPoolProxy"

    .line 17170441
    .line 17170442
    const-string v0, "\u534e\u4e3a8.0\u7ebf\u7a0b\u6c60\u7ebf\u7a0b\u6c60\u8d85\u9650\u6cbb\u7406!"

    .line 17170443
    .line 17170444
    invoke-static {p0, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance p0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;

    .line 17170448
    .line 17170449
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_0
    return-void
.end method

.method public static storeExecutorInfo(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->existExecutor(Ljava/util/concurrent/ThreadPoolExecutor;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {p0}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;->createOptInfo(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "store thread executor:"

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v2, " size="

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 17170473
    .line 17170474
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->getExecutorsSize()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v2, " maximum="

    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2

    .line 17170490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    const/4 v2, 0x0

    .line 17170498
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170499
    .line 17170500
    const-string v4, "ThreadPoolProxy"

    .line 17170501
    .line 17170502
    invoke-static {v4, v1, v3}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-static {p0, v0, v2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadByReleaseIdleThread(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;Z)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_1
    return-void
.end method


# virtual methods
.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 2
    .param p1    # Lb29/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;->initThreadOOM()V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
