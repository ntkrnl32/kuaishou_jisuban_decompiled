.class public Le5g/a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static b:Le5g/a;

.field public static c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "async_inflate_thr"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    const/16 v0, 0xa

    .line 589830
    .line 589831
    invoke-virtual {p0, v0}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 589832
    .line 589833
    .line 589834
    return-void
.end method

.method public static a()Le5g/a;
    .locals 4

    .line 655360
    const-class v0, Le5g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Le5g/a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-class v0, Le5g/a;

    .line 655377
    .line 655378
    monitor-enter v0

    .line 655379
    :try_start_0
    const-class v1, Le5g/a;

    .line 655380
    .line 655381
    const-string v3, "1"

    .line 655382
    .line 655383
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    sget-object v1, Le5g/a;->b:Le5g/a;

    .line 655391
    .line 655392
    if-nez v1, :cond_2

    .line 655393
    .line 655394
    new-instance v1, Le5g/a;

    .line 655395
    .line 655396
    invoke-direct {v1}, Le5g/a;-><init>()V

    .line 655397
    .line 655398
    .line 655399
    sput-object v1, Le5g/a;->b:Le5g/a;

    .line 655400
    .line 655401
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 655402
    .line 655403
    .line 655404
    new-instance v1, Landroid/os/Handler;

    .line 655405
    .line 655406
    sget-object v2, Le5g/a;->b:Le5g/a;

    .line 655407
    .line 655408
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v2

    .line 655412
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655413
    .line 655414
    .line 655415
    sput-object v1, Le5g/a;->c:Landroid/os/Handler;

    .line 655416
    .line 655417
    :cond_2
    :goto_0
    sget-object v1, Le5g/a;->b:Le5g/a;

    .line 655418
    .line 655419
    monitor-exit v0

    .line 655420
    return-object v1

    .line 655421
    :catchall_0
    move-exception v1

    .line 655422
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655423
    throw v1
.end method
