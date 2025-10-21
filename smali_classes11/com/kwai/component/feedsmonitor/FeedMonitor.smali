.class public Lcom/kwai/component/feedsmonitor/FeedMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/concurrent/Executor;

.field public static final l:Ljava/util/concurrent/Executor;

.field public static final m:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

.field public final b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

.field public final c:Lcom/kwai/component/feedsmonitor/f;

.field public final d:Ljava/lang/String;

.field public final e:Lgq7/a;

.field public final f:Leq7/b;

.field public g:Z

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "duplicate-collect-thread"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const-string v0, "duplicate-report-thread"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->l:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object v0, Lcom/kwai/component/feedsmonitor/a;->b:Lcom/kwai/component/feedsmonitor/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->m:Lls/x;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor$b;)V
    .locals 4

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->m:Lls/x;

    .line 16908303
    .line 16908304
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->a:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 p1, 0x0

    .line 16908321
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c:Lcom/kwai/component/feedsmonitor/f;

    .line 16908322
    .line 16908323
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908326
    .line 16908327
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 16908328
    .line 16908329
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->f:Leq7/b;

    .line 16908330
    .line 16908331
    goto :goto_3

    .line 16908332
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->a:Ljava/lang/String;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object v1, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->e:Lcom/kwai/component/feedsmonitor/f;

    .line 16908337
    .line 16908338
    iput-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c:Lcom/kwai/component/feedsmonitor/f;

    .line 16908339
    .line 16908340
    iget-object v1, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->b:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908341
    .line 16908342
    iput-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908343
    .line 16908344
    iget-object v2, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->c:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908345
    .line 16908346
    iput-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908347
    .line 16908348
    iget-object v2, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->f:Lls/x;

    .line 16908349
    .line 16908350
    iput-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->j:Lls/x;

    .line 16908351
    .line 16908352
    iget-object v2, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->h:Lgq7/a;

    .line 16908353
    .line 16908354
    if-eqz v2, :cond_2

    .line 16908355
    .line 16908356
    iput-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_2
    new-instance v2, Lgq7/a;

    .line 16908360
    .line 16908361
    if-eqz v1, :cond_3

    .line 16908362
    .line 16908363
    invoke-interface {v1}, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;->a()Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v1

    .line 16908367
    if-eqz v1, :cond_3

    .line 16908368
    .line 16908369
    const/4 v1, 0x1

    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_3
    const/4 v1, 0x0

    .line 16908372
    :goto_0
    iget-object v3, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->d:Lsvi/r3;

    .line 16908373
    .line 16908374
    invoke-direct {v2, v0, v1, v3}, Lgq7/a;-><init>(Ljava/lang/String;ZLsvi/r3;)V

    .line 16908375
    .line 16908376
    .line 16908377
    iput-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 16908378
    .line 16908379
    :goto_1
    iget-object p1, p1, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->g:Leq7/b;

    .line 16908380
    .line 16908381
    if-eqz p1, :cond_4

    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_4
    sget-object p1, Lcom/kwai/component/feedsmonitor/c;->a:Lcom/kwai/component/feedsmonitor/c;

    .line 16908385
    .line 16908386
    :goto_2
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->f:Leq7/b;

    .line 16908387
    .line 16908388
    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor$b;Lcom/kwai/component/feedsmonitor/FeedMonitor$1;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/component/feedsmonitor/FeedMonitor;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor$b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;-><init>(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public static c(Ljava/lang/String;Leq7/d;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    sget-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->l:Ljava/util/concurrent/Executor;

    .line 33947668
    .line 33947669
    new-instance v1, Ldq7/b;

    .line 33947670
    .line 33947671
    invoke-direct {v1, p1, p0}, Ldq7/b;-><init>(Leq7/d;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string p0, "dqn0lybk/epoqqogov/hfgeunqokuqs0GgffNqokuqs"

    .line 33947675
    .line 33947676
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->j:Lls/x;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, ""

    .line 27
    .line 28
    return-object v0
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->g:Z

    .line 16908300
    .line 16908301
    if-nez v1, :cond_9

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->m:Lls/x;

    .line 16908304
    .line 16908305
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_3

    .line 16908318
    .line 16908319
    :cond_1
    const-string v1, "3"

    .line 16908320
    .line 16908321
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908326
    .line 16908327
    const/4 v3, 0x1

    .line 16908328
    const/4 v4, 0x0

    .line 16908329
    if-eq v1, v2, :cond_2

    .line 16908330
    .line 16908331
    check-cast v1, Ljava/lang/Boolean;

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908339
    .line 16908340
    if-nez v1, :cond_3

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908344
    .line 16908345
    if-nez v1, :cond_4

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_4
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c:Lcom/kwai/component/feedsmonitor/f;

    .line 16908349
    .line 16908350
    if-nez v1, :cond_5

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    if-eqz v1, :cond_6

    .line 16908360
    .line 16908361
    :goto_0
    const/4 v1, 0x0

    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_6
    const/4 v1, 0x1

    .line 16908364
    :goto_1
    if-nez v1, :cond_7

    .line 16908365
    .line 16908366
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908367
    .line 16908368
    const/4 v0, 0x4

    .line 16908369
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908370
    .line 16908371
    aput-object p1, v0, v4

    .line 16908372
    .line 16908373
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908374
    .line 16908375
    aput-object v1, v0, v3

    .line 16908376
    .line 16908377
    const/4 v1, 0x2

    .line 16908378
    iget-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908379
    .line 16908380
    aput-object v2, v0, v1

    .line 16908381
    .line 16908382
    const/4 v1, 0x3

    .line 16908383
    iget-object v2, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c:Lcom/kwai/component/feedsmonitor/f;

    .line 16908384
    .line 16908385
    aput-object v2, v0, v1

    .line 16908386
    .line 16908387
    const-string v1, "empty :: page:%s,pool:%s,report:%s,data:%s"

    .line 16908388
    .line 16908389
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    invoke-static {p1, v0}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void

    .line 16908397
    :cond_7
    iget-object v1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908398
    .line 16908399
    const-string v2, "start"

    .line 16908400
    .line 16908401
    invoke-static {v1, v2}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908402
    .line 16908403
    .line 16908404
    iput-boolean v3, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->g:Z

    .line 16908405
    .line 16908406
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p1

    .line 16908410
    new-instance v1, Lcom/kwai/component/feedsmonitor/FeedMonitor$1;

    .line 16908411
    .line 16908412
    invoke-direct {v1, p0}, Lcom/kwai/component/feedsmonitor/FeedMonitor$1;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908416
    .line 16908417
    .line 16908418
    const-string p1, "4"

    .line 16908419
    .line 16908420
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result p1

    .line 16908424
    if-eqz p1, :cond_8

    .line 16908425
    .line 16908426
    goto :goto_2

    .line 16908427
    :cond_8
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->a:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;

    .line 16908428
    .line 16908429
    invoke-interface {p1}, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;->lifecycle()Lio/reactivex/Observable;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object p1

    .line 16908433
    new-instance v0, Lcom/kwai/component/feedsmonitor/d;

    .line 16908434
    .line 16908435
    invoke-direct {v0, p0}, Lcom/kwai/component/feedsmonitor/d;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908436
    .line 16908437
    .line 16908438
    new-instance v1, Ldq7/e;

    .line 16908439
    .line 16908440
    invoke-direct {v1, p0}, Ldq7/e;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908441
    .line 16908442
    .line 16908443
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object p1

    .line 16908447
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->h:Lfek/b;

    .line 16908448
    .line 16908449
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;

    .line 16908450
    .line 16908451
    invoke-interface {p1}, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;->lifecycle()Lio/reactivex/Observable;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    new-instance v0, Lcom/kwai/component/feedsmonitor/e;

    .line 16908456
    .line 16908457
    invoke-direct {v0, p0}, Lcom/kwai/component/feedsmonitor/e;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908458
    .line 16908459
    .line 16908460
    new-instance v1, Ldq7/f;

    .line 16908461
    .line 16908462
    invoke-direct {v1, p0}, Ldq7/f;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908463
    .line 16908464
    .line 16908465
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908466
    .line 16908467
    .line 16908468
    move-result-object p1

    .line 16908469
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->i:Lfek/b;

    .line 16908470
    .line 16908471
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c:Lcom/kwai/component/feedsmonitor/f;

    .line 16908472
    .line 16908473
    new-instance v0, Lcom/kwai/component/feedsmonitor/b;

    .line 16908474
    .line 16908475
    invoke-direct {v0, p0}, Lcom/kwai/component/feedsmonitor/b;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {p1, v0}, Lcom/kwai/component/feedsmonitor/f;->b(Lcom/kwai/component/feedsmonitor/f$a;)V

    .line 16908479
    .line 16908480
    .line 16908481
    :goto_2
    return-void

    .line 16908482
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908483
    .line 16908484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908485
    .line 16908486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908487
    .line 16908488
    .line 16908489
    const-string v1, "is started,enable:"

    .line 16908490
    .line 16908491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908492
    .line 16908493
    .line 16908494
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->m:Lls/x;

    .line 16908495
    .line 16908496
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v1

    .line 16908500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908501
    .line 16908502
    .line 16908503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v0

    .line 16908507
    invoke-static {p1, v0}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908508
    .line 16908509
    .line 16908510
    return-void
.end method
