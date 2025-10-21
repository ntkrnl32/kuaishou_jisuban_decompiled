.class public final Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:I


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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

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
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;)V

    .line 655374
    .line 655375
    .line 655376
    sget-object v1, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    const-string v1, "bridge"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    sput-object v0, Lc9b/a;->c:Lc9b/a$c;

    .line 655384
    .line 655385
    const v0, 0x4b316083    # 1.1624579E7f

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 655393
    .line 655394
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;

    .line 655395
    .line 655396
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170449
    .line 17170450
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->c:I

    .line 17170451
    .line 17170452
    if-eq v0, p1, :cond_1

    .line 17170453
    .line 17170454
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->c:I

    .line 17170455
    .line 17170456
    sget-object p1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    const-string v1, "EnableUeiOrientationChanged"

    .line 17170460
    .line 17170461
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    sget-object p1, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-eqz v0, :cond_1

    .line 17170478
    .line 17170479
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    check-cast v0, Lc9b/a$b;

    .line 17170484
    .line 17170485
    invoke-interface {v0}, Lc9b/a$b;->c()V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-void
.end method
