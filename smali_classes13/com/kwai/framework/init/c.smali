.class public Lcom/kwai/framework/init/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v8, Lcom/kwai/framework/init/c$a;

    .line 65537
    .line 65538
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65539
    .line 65540
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65541
    .line 65542
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    new-instance v7, Lb5k/b;

    .line 65546
    .line 65547
    const-string v0, "init-bg-pool"

    .line 65548
    .line 65549
    invoke-direct {v7, v0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const/4 v2, 0x1

    .line 65554
    const-wide/16 v3, 0xa

    .line 65555
    .line 65556
    move-object v0, v8

    .line 65557
    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/init/c$a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v8, Lcom/kwai/framework/init/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65561
    .line 65562
    sget-object v0, Lcom/kwai/framework/init/b;->b:Lcom/kwai/framework/init/b;

    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/framework/init/c;->b:Lhek/g;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/init/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-wide/16 v0, 0x2710

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-wide p1

    .line 33947668
    new-instance v0, Lcom/kwai/framework/init/c$d;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p0}, Lcom/kwai/framework/init/c$d;-><init>(Ljava/lang/Runnable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {v0, p1, p2}, Lcom/kwai/framework/init/c;->f(Ljava/lang/Runnable;J)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    const-wide/16 v0, 0xfa0

    .line 18612237
    .line 18612238
    invoke-static {p0, v0, v1}, Lcom/kwai/framework/init/c;->f(Ljava/lang/Runnable;J)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/init/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    new-instance v0, Lcom/kwai/framework/init/c$b;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p0}, Lcom/kwai/framework/init/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 17039375
    .line 17039376
    .line 17039377
    const-wide/16 v1, 0x1388

    .line 17039378
    .line 17039379
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/init/c;->f(Ljava/lang/Runnable;J)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18612237
    .line 18612238
    const-string v1, "dqn0lybk/hscngxqsm/koku0SwopbdmgTeigewmgs"

    .line 18612239
    .line 18612240
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/init/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    new-instance v0, Lcom/kwai/framework/init/c$c;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p0}, Lcom/kwai/framework/init/c$c;-><init>(Ljava/lang/Runnable;)V

    .line 17039375
    .line 17039376
    .line 17039377
    const-wide/16 v1, 0x2710

    .line 17039378
    .line 17039379
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/init/c;->f(Ljava/lang/Runnable;J)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public static f(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/init/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    invoke-static {p1, p2}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    sget-object p2, Lcom/kwai/framework/init/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33947677
    .line 33947678
    invoke-static {p2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    new-instance p2, Lz19/f;

    .line 33947687
    .line 33947688
    invoke-direct {p2, p0}, Lz19/f;-><init>(Ljava/lang/Runnable;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    sget-object p2, Lcom/kwai/framework/init/c;->b:Lhek/g;

    .line 33947700
    .line 33947701
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method
