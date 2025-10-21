.class public Lcom/kwai/chat/kwailink/probe/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ln91/a$x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ln91/a$z;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/probe/ProbeWorker;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Landroid/os/PowerManager$WakeLock;

.field public static volatile f:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final g:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->d:Ljava/util/Map;

    .line 27
    .line 28
    sget-object v0, Lcom/kwai/chat/kwailink/probe/a;->a:Lcom/kwai/chat/kwailink/probe/a;

    .line 29
    .line 30
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->g:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/e;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/e;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lzn7/a;

    .line 26
    .line 27
    const-string v2, "ProbeManager"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/kwai/chat/kwailink/probe/e;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/e;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    return-object v0
.end method

.method public static b(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/probe/ProbeWorker;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h()V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    return-void
.end method

.method public static c()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/probe/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v2

    .line 65545
    if-eqz v2, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v2, "ProbeManager"

    .line 65549
    .line 65550
    const-string v3, "3"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isForeground()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    :try_start_0
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    sget-object v1, Lcom/kwai/chat/kwailink/probe/e;->e:Landroid/os/PowerManager$WakeLock;

    .line 65573
    .line 65574
    if-nez v1, :cond_3

    .line 65575
    .line 65576
    const-string v1, "acquireWakeLock"

    .line 65577
    .line 65578
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "power"

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Landroid/os/PowerManager;

    .line 65592
    .line 65593
    const/4 v1, 0x1

    .line 65594
    const-string v3, "KwaiLink:ProbeManager"

    .line 65595
    .line 65596
    invoke-virtual {v0, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sput-object v0, Lcom/kwai/chat/kwailink/probe/e;->e:Landroid/os/PowerManager$WakeLock;

    .line 65601
    .line 65602
    const-wide/32 v3, 0xea60

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :catch_0
    move-exception v0

    .line 65610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    const-string v3, "acquireWakeLock, exception="

    .line 65616
    .line 65617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    sget-object v1, Lcom/kwai/chat/kwailink/probe/d;->b:Lcom/kwai/chat/kwailink/probe/d;

    .line 65635
    .line 65636
    const-wide/16 v2, 0x3e8

    .line 65637
    .line 65638
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65639
    .line 65640
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65641
    .line 65642
    .line 65643
    return-void
.end method
