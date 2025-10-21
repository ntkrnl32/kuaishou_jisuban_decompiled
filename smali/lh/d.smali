.class public Llh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llh/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Llh/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Llh/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a()Llh/d;
    .locals 1

    .line 0
    sget-object v0, Llh/d$b;->a:Llh/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "CpuUsageInspector"

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Llh/c;J)V
    .locals 4

    .line 38141952
    invoke-virtual {p1}, Llh/c;->d()Ljava/lang/String;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object v0

    .line 38141956
    iget-object v1, p0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141957
    .line 38141958
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v1

    .line 38141962
    if-eqz v1, :cond_0

    .line 38141963
    .line 38141964
    return-void

    .line 38141965
    :cond_0
    iget-object v1, p0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141966
    .line 38141967
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141968
    .line 38141969
    .line 38141970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38141971
    .line 38141972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141973
    .line 38141974
    .line 38141975
    const-string v2, "start CPU profiler for "

    .line 38141976
    .line 38141977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141978
    .line 38141979
    .line 38141980
    iget-object v2, p1, Llh/c;->a:Ljava/lang/String;

    .line 38141981
    .line 38141982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141983
    .line 38141984
    .line 38141985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141986
    .line 38141987
    .line 38141988
    move-result-object v1

    .line 38141989
    const-string v2, "CpuUsageInspector"

    .line 38141990
    .line 38141991
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141992
    .line 38141993
    .line 38141994
    invoke-virtual {p1}, Llh/c;->c()J

    .line 38141995
    .line 38141996
    .line 38141997
    move-result-wide v1

    .line 38141998
    iput-wide v1, p1, Llh/c;->c:J

    .line 38141999
    .line 38142000
    invoke-virtual {p1}, Llh/c;->b()J

    .line 38142001
    .line 38142002
    .line 38142003
    move-result-wide v1

    .line 38142004
    iput-wide v1, p1, Llh/c;->b:J

    .line 38142005
    .line 38142006
    const-wide/16 v1, 0x0

    .line 38142007
    .line 38142008
    cmp-long v3, p2, v1

    .line 38142009
    .line 38142010
    if-lez v3, :cond_1

    .line 38142011
    .line 38142012
    iget-object v1, p1, Llh/c;->g:Llh/c$a;

    .line 38142013
    .line 38142014
    if-eqz v1, :cond_1

    .line 38142015
    .line 38142016
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38142017
    .line 38142018
    const/4 v2, 0x1

    .line 38142019
    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 38142020
    .line 38142021
    .line 38142022
    iput-object v1, p1, Llh/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38142023
    .line 38142024
    new-instance v2, Llh/b;

    .line 38142025
    .line 38142026
    invoke-direct {v2, p1, p2, p3}, Llh/b;-><init>(Llh/c;J)V

    .line 38142027
    .line 38142028
    .line 38142029
    iput-object v2, p1, Llh/c;->h:Ljava/lang/Runnable;

    .line 38142030
    .line 38142031
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38142032
    .line 38142033
    invoke-virtual {v1, v2, p2, p3, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38142034
    .line 38142035
    .line 38142036
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38142037
    .line 38142038
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142039
    .line 38142040
    .line 38142041
    const-string p2, "["

    .line 38142042
    .line 38142043
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142044
    .line 38142045
    .line 38142046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142047
    .line 38142048
    .line 38142049
    const-string p2, "] CpuUsageInspector started"

    .line 38142050
    .line 38142051
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142052
    .line 38142053
    .line 38142054
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142055
    .line 38142056
    .line 38142057
    move-result-object p1

    .line 38142058
    invoke-virtual {p0, p1}, Llh/d;->b(Ljava/lang/String;)V

    .line 38142059
    .line 38142060
    .line 38142061
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Llh/d;->e(Ljava/lang/String;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 3

    .line 37945344
    iget-object v0, p0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945345
    .line 37945346
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    check-cast v0, Llh/c;

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_2

    .line 37945353
    .line 37945354
    const/4 v1, -0x1

    .line 37945355
    if-eq p2, v1, :cond_0

    .line 37945356
    .line 37945357
    iput p2, v0, Llh/c;->e:I

    .line 37945358
    .line 37945359
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945360
    .line 37945361
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945362
    .line 37945363
    .line 37945364
    const-string v1, "stop CPU profiler for "

    .line 37945365
    .line 37945366
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    iget-object v1, v0, Llh/c;->a:Ljava/lang/String;

    .line 37945370
    .line 37945371
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p2

    .line 37945378
    const-string v1, "CpuUsageInspector"

    .line 37945379
    .line 37945380
    invoke-static {v1, p2}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    iget-object p2, v0, Llh/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 37945384
    .line 37945385
    if-eqz p2, :cond_1

    .line 37945386
    .line 37945387
    iget-object p2, v0, Llh/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37945388
    .line 37945389
    const/4 v1, 0x1

    .line 37945390
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p2, v0, Llh/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 37945394
    .line 37945395
    new-instance v1, Llh/a;

    .line 37945396
    .line 37945397
    invoke-direct {v1, v0}, Llh/a;-><init>(Llh/c;)V

    .line 37945398
    .line 37945399
    .line 37945400
    const-string v2, "dqn0gcdgcqpm/rsqgkmgs0DrvWtchgJpgqQtpfveft"

    .line 37945401
    .line 37945402
    invoke-static {p2, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37945403
    .line 37945404
    .line 37945405
    iget-object p2, v0, Llh/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 37945406
    .line 37945407
    invoke-virtual {p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 37945408
    .line 37945409
    .line 37945410
    goto :goto_0

    .line 37945411
    :cond_1
    invoke-virtual {v0}, Llh/c;->a()V

    .line 37945412
    .line 37945413
    .line 37945414
    :goto_0
    iget-object p2, p0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945415
    .line 37945416
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_2
    return-void
.end method
