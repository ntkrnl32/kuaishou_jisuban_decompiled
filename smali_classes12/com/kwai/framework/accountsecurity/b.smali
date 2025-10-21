.class public final synthetic Lcom/kwai/framework/accountsecurity/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/accountsecurity/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/accountsecurity/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/accountsecurity/b;->b:Lcom/kwai/framework/accountsecurity/d$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 2359296
    iget-object v0, p0, Lcom/kwai/framework/accountsecurity/b;->b:Lcom/kwai/framework/accountsecurity/d$a;

    .line 2359297
    .line 2359298
    const/4 v1, 0x0

    .line 2359299
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->i()Z

    .line 2359300
    .line 2359301
    .line 2359302
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2359303
    const-string v3, "ks://keygen"

    .line 2359304
    .line 2359305
    const/4 v4, 0x0

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    :try_start_1
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->e()Ljava/security/KeyPair;

    .line 2359309
    .line 2359310
    .line 2359311
    move-result-object v1

    .line 2359312
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v2

    .line 2359316
    const-string v5, "getExistKeyPair"

    .line 2359317
    .line 2359318
    new-array v4, v4, [Ljava/lang/Object;

    .line 2359319
    .line 2359320
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2359321
    .line 2359322
    .line 2359323
    goto :goto_1

    .line 2359324
    :cond_0
    const/16 v2, 0x28

    .line 2359325
    .line 2359326
    :try_start_2
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->f()Ljava/security/KeyPair;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v5

    .line 2359334
    const-string v6, "getKeyPair1"

    .line 2359335
    .line 2359336
    new-array v7, v4, [Ljava/lang/Object;

    .line 2359337
    .line 2359338
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359339
    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :catchall_0
    move-exception v5

    .line 2359343
    :try_start_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v6

    .line 2359347
    const-string v7, "getKeyPairFailOnce"

    .line 2359348
    .line 2359349
    const/4 v8, 0x2

    .line 2359350
    new-array v8, v8, [Ljava/lang/Object;

    .line 2359351
    .line 2359352
    const-string v9, "error"

    .line 2359353
    .line 2359354
    aput-object v9, v8, v4

    .line 2359355
    .line 2359356
    const/4 v9, 0x1

    .line 2359357
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v5

    .line 2359361
    aput-object v5, v8, v9

    .line 2359362
    .line 2359363
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2359364
    .line 2359365
    .line 2359366
    :try_start_4
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v5

    .line 2359370
    const-string v6, "getKeyPair2"

    .line 2359371
    .line 2359372
    new-array v7, v4, [Ljava/lang/Object;

    .line 2359373
    .line 2359374
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->g()Ljava/security/KeyPair;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2359381
    :goto_0
    const/4 v3, 0x7

    .line 2359382
    :try_start_5
    invoke-static {v2, v3, v4}, Lkbg/l2;->J0(III)V

    .line 2359383
    .line 2359384
    .line 2359385
    :goto_1
    new-instance v2, Lgz8/b;

    .line 2359386
    .line 2359387
    invoke-direct {v2, v0, v1}, Lgz8/b;-><init>(Lcom/kwai/framework/accountsecurity/d$a;Ljava/security/KeyPair;)V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2359391
    .line 2359392
    .line 2359393
    goto :goto_2

    .line 2359394
    :catchall_1
    move-exception v3

    .line 2359395
    const/16 v5, 0x8

    .line 2359396
    .line 2359397
    invoke-static {v3}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v6

    .line 2359401
    invoke-static {v3}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v7

    .line 2359405
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v7

    .line 2359409
    invoke-static {v2, v5, v4, v6, v7}, Lkbg/l2;->K0(IIIILjava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2359413
    :catchall_2
    move-exception v2

    .line 2359414
    const-string v3, ""

    .line 2359415
    .line 2359416
    invoke-static {v3}, Lh09/a;->q(Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-static {v3}, Lh09/a;->p(Ljava/lang/String;)V

    .line 2359420
    .line 2359421
    .line 2359422
    new-instance v3, Lgz8/a;

    .line 2359423
    .line 2359424
    invoke-direct {v3, v0, v2}, Lgz8/a;-><init>(Lcom/kwai/framework/accountsecurity/d$a;Ljava/lang/Throwable;)V

    .line 2359425
    .line 2359426
    .line 2359427
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2359428
    .line 2359429
    .line 2359430
    :goto_2
    return-object v1
.end method
