.class public Lcom/kwai/component/tabs/panel/async/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 2359296
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2359297
    .line 2359298
    .line 2359299
    move-result-object v0

    .line 2359300
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getEnableReduceThreadCount()Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    const-string v1, "TabsPanelAsyncSchedulers"

    .line 2359305
    .line 2359306
    if-eqz v0, :cond_0

    .line 2359307
    .line 2359308
    new-instance v0, Lcom/kwai/async/b;

    .line 2359309
    .line 2359310
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v2

    .line 2359314
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadCount()I

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v3

    .line 2359318
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v2

    .line 2359322
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadCount()I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v4

    .line 2359326
    const-wide/16 v5, 0x1

    .line 2359327
    .line 2359328
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2359329
    .line 2359330
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2359331
    .line 2359332
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2359333
    .line 2359334
    .line 2359335
    new-instance v9, Lcom/kwai/component/tabs/panel/async/h$a;

    .line 2359336
    .line 2359337
    invoke-direct {v9, v1}, Lcom/kwai/component/tabs/panel/async/h$a;-><init>(Ljava/lang/String;)V

    .line 2359338
    .line 2359339
    .line 2359340
    move-object v2, v0

    .line 2359341
    invoke-direct/range {v2 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    sput-object v0, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 2359349
    .line 2359350
    goto :goto_0

    .line 2359351
    :cond_0
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getAsyncThreadCount()I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v0

    .line 2359359
    if-lez v0, :cond_1

    .line 2359360
    .line 2359361
    new-instance v0, Lcom/kwai/async/b;

    .line 2359362
    .line 2359363
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v2

    .line 2359367
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getAsyncThreadCount()I

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v3

    .line 2359371
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v2

    .line 2359375
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getAsyncThreadCount()I

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v4

    .line 2359379
    const-wide/16 v5, 0x1

    .line 2359380
    .line 2359381
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2359382
    .line 2359383
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2359384
    .line 2359385
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2359386
    .line 2359387
    .line 2359388
    new-instance v9, Lcom/kwai/component/tabs/panel/async/h$b;

    .line 2359389
    .line 2359390
    invoke-direct {v9, v1}, Lcom/kwai/component/tabs/panel/async/h$b;-><init>(Ljava/lang/String;)V

    .line 2359391
    .line 2359392
    .line 2359393
    move-object v2, v0

    .line 2359394
    invoke-direct/range {v2 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v1

    .line 2359401
    sput-object v1, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 2359402
    .line 2359403
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v1

    .line 2359407
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v1

    .line 2359411
    const/high16 v2, -0x80000000

    .line 2359412
    .line 2359413
    if-ne v1, v2, :cond_2

    .line 2359414
    .line 2359415
    const/4 v1, 0x1

    .line 2359416
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 2359417
    .line 2359418
    .line 2359419
    goto :goto_0

    .line 2359420
    :cond_1
    const/4 v0, 0x0

    .line 2359421
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    sput-object v0, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 2359430
    .line 2359431
    :cond_2
    :goto_0
    return-void
.end method
