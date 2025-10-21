.class public Lowh/a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static volatile d:Lowh/a;


# instance fields
.field public volatile b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "FeedHolderAsyncWorkHandler"

    .line 589825
    .line 589826
    const/16 v1, 0xa

    .line 589827
    .line 589828
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 589829
    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    iput-object v0, p0, Lowh/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 589837
    .line 589838
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 17170432
    const-class v0, Lowh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    const-class v0, Lowh/a;

    .line 17170445
    .line 17170446
    const-string v2, "3"

    .line 17170447
    .line 17170448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_1

    .line 17170455
    .line 17170456
    check-cast v0, Lowh/a;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    sget-object v0, Lowh/a;->d:Lowh/a;

    .line 17170460
    .line 17170461
    if-nez v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Lowh/a;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Lowh/a;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    sput-object v0, Lowh/a;->d:Lowh/a;

    .line 17170469
    .line 17170470
    sget-object v0, Lowh/a;->d:Lowh/a;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    sget-object v0, Lowh/a;->d:Lowh/a;

    .line 17170476
    .line 17170477
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    const-class v1, Lowh/a;

    .line 17170481
    .line 17170482
    const-string v2, "5"

    .line 17170483
    .line 17170484
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_3
    iget-object v1, v0, Lowh/a;->b:Landroid/os/Handler;

    .line 17170492
    .line 17170493
    if-nez v1, :cond_4

    .line 17170494
    .line 17170495
    iget-object v0, v0, Lowh/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170496
    .line 17170497
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_1

    .line 17170501
    :cond_4
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_1
    return-void
.end method

.method public static b()V
    .locals 3

    .line 655360
    const-class v0, Lowh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lowh/a;->d:Lowh/a;

    .line 655373
    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    sget-object v0, Lowh/a;->d:Lowh/a;

    .line 655377
    .line 655378
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 655379
    .line 655380
    .line 655381
    sput-object v1, Lowh/a;->d:Lowh/a;

    .line 655382
    .line 655383
    :cond_1
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 2

    .line 655360
    const-class v0, Lowh/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    new-instance v0, Landroid/os/Handler;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lowh/a;->b:Landroid/os/Handler;

    .line 655381
    .line 655382
    :cond_1
    :goto_0
    iget-object v1, p0, Lowh/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    if-nez v1, :cond_2

    .line 655389
    .line 655390
    iget-object v1, p0, Lowh/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    check-cast v1, Ljava/lang/Runnable;

    .line 655397
    .line 655398
    if-eqz v1, :cond_1

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655401
    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_2
    return-void
.end method
