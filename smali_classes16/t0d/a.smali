.class public Lt0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/CountDownLatch;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lt0d/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-boolean v0, Lt0d/a;->b:Z

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 5

    .line 524288
    const-class v0, Lt0d/a;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    const/4 v1, 0x0

    .line 524292
    :try_start_0
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    monitor-exit v0

    .line 524301
    return-void

    .line 524302
    :cond_0
    :try_start_1
    sget-boolean v1, Lt0d/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524303
    .line 524304
    if-eqz v1, :cond_1

    .line 524305
    .line 524306
    monitor-exit v0

    .line 524307
    return-void

    .line 524308
    :cond_1
    const/4 v1, 0x1

    .line 524309
    :try_start_2
    sput-boolean v1, Lt0d/a;->b:Z

    .line 524310
    .line 524311
    sget v1, Lhjd/b;->a:I

    .line 524312
    .line 524313
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    const-string v1, "NetworkInitializerAccelerator"

    .line 524316
    .line 524317
    const-string v2, "init()"

    .line 524318
    .line 524319
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    invoke-static {}, Ly4k/u0;->a()V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->b()V

    .line 524326
    .line 524327
    .line 524328
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 524329
    .line 524330
    const/16 v2, 0xa2

    .line 524331
    .line 524332
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    const-string v2, "NetworkUtilsCached"

    .line 524337
    .line 524338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    const-string v4, "NetworkUtilsCached: is opt init "

    .line 524344
    .line 524345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->l:Z

    .line 524359
    .line 524360
    sget-boolean v1, Ljz8/d;->k:Z

    .line 524361
    .line 524362
    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->m:Z

    .line 524363
    .line 524364
    new-instance v1, Landroid/os/HandlerThread;

    .line 524365
    .line 524366
    const-string v2, "k-plt-ipc-loop"

    .line 524367
    .line 524368
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 524369
    .line 524370
    .line 524371
    const-wide/16 v2, 0xbb8

    .line 524372
    .line 524373
    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/NetworkUtilsCached;->i(Landroid/os/HandlerThread;J)V

    .line 524374
    .line 524375
    .line 524376
    sget-object v1, Lt0d/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 524377
    .line 524378
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524379
    .line 524380
    .line 524381
    monitor-exit v0

    .line 524382
    return-void

    .line 524383
    :catchall_0
    move-exception v1

    .line 524384
    monitor-exit v0

    .line 524385
    throw v1
.end method
