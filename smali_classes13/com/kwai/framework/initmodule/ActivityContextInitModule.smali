.class public Lcom/kwai/framework/initmodule/ActivityContextInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 524288
    const-class v0, Lf29/n;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-static {v1}, Landroidx/lifecycle/ProcessLifecycleOwnerMultiSupport;->init(Landroid/app/Application;)V

    .line 524306
    .line 524307
    .line 524308
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 524309
    .line 524310
    const/16 v3, 0x1d5

    .line 524311
    .line 524312
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v3

    .line 524316
    if-nez v3, :cond_1

    .line 524317
    .line 524318
    new-instance v3, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;

    .line 524319
    .line 524320
    invoke-direct {v3, p0}, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;-><init>(Lcom/kwai/framework/initmodule/ActivityContextInitModule;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    new-instance v3, Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;

    .line 524328
    .line 524329
    invoke-direct {v3, p0}, Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;-><init>(Lcom/kwai/framework/initmodule/ActivityContextInitModule;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-static {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v3

    .line 524339
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524348
    .line 524349
    .line 524350
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v4

    .line 524358
    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524359
    .line 524360
    .line 524361
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    const/4 v4, 0x0

    .line 524366
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524367
    .line 524368
    .line 524369
    move-result v2

    .line 524370
    if-eqz v2, :cond_2

    .line 524371
    .line 524372
    goto :goto_1

    .line 524373
    :cond_2
    const-string v2, "applicationContext"

    .line 524374
    .line 524375
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 524379
    .line 524380
    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524381
    .line 524382
    .line 524383
    :goto_1
    const-string v2, "2"

    .line 524384
    .line 524385
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524386
    .line 524387
    .line 524388
    move-result v0

    .line 524389
    if-eqz v0, :cond_3

    .line 524390
    .line 524391
    goto/16 :goto_3

    .line 524392
    .line 524393
    :cond_3
    sget v0, Lf29/n;->d:I

    .line 524394
    .line 524395
    invoke-virtual {v1, v0}, Lu3b/d;->b(I)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v0

    .line 524399
    sget-object v1, Lf29/n;->b:Ljava/lang/String;

    .line 524400
    .line 524401
    sget-object v2, Lf29/n;->c:Ljava/lang/String;

    .line 524402
    .line 524403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    const-string v4, "initUrlMapAsync = "

    .line 524409
    .line 524410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v3

    .line 524420
    const/4 v4, 0x0

    .line 524421
    new-array v5, v4, [Ljava/lang/Object;

    .line 524422
    .line 524423
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524424
    .line 524425
    .line 524426
    sget-object v1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 524427
    .line 524428
    new-instance v2, Lf29/j;

    .line 524429
    .line 524430
    invoke-direct {v2}, Lf29/j;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524434
    .line 524435
    .line 524436
    const-string v1, "animationInit"

    .line 524437
    .line 524438
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    sput-object v2, Lcom/pagemanager/PageStack;->c:Lonc/a;

    .line 524442
    .line 524443
    new-instance v1, Lf29/k;

    .line 524444
    .line 524445
    invoke-direct {v1, v0}, Lf29/k;-><init>(Z)V

    .line 524446
    .line 524447
    .line 524448
    const-string v2, "appDelegate"

    .line 524449
    .line 524450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    sput-object v1, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 524454
    .line 524455
    new-instance v1, Lf29/l;

    .line 524456
    .line 524457
    invoke-direct {v1}, Lf29/l;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v2, "iLog"

    .line 524461
    .line 524462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524463
    .line 524464
    .line 524465
    sget-object v2, Lpnc/c;->b:Lpnc/c;

    .line 524466
    .line 524467
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524468
    .line 524469
    .line 524470
    const-string v2, "<set-?>"

    .line 524471
    .line 524472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524473
    .line 524474
    .line 524475
    sput-object v1, Lpnc/c;->a:Lpnc/a;

    .line 524476
    .line 524477
    if-eqz v0, :cond_4

    .line 524478
    .line 524479
    sget-object v0, Lf29/m;->b:Lf29/m;

    .line 524480
    .line 524481
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524482
    .line 524483
    .line 524484
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v0

    .line 524488
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524489
    .line 524490
    .line 524491
    move-result v0

    .line 524492
    const/4 v1, 0x1

    .line 524493
    if-eqz v0, :cond_5

    .line 524494
    .line 524495
    const-string v0, "key_enable_avoid_page_nesting"

    .line 524496
    .line 524497
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524498
    .line 524499
    .line 524500
    move-result v0

    .line 524501
    if-eqz v0, :cond_5

    .line 524502
    .line 524503
    const/4 v0, 0x1

    .line 524504
    goto :goto_2

    .line 524505
    :cond_5
    const/4 v0, 0x0

    .line 524506
    :goto_2
    if-nez v0, :cond_6

    .line 524507
    .line 524508
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v0

    .line 524512
    const-string v2, "enableAvoidPageNesting"

    .line 524513
    .line 524514
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524515
    .line 524516
    .line 524517
    move-result v0

    .line 524518
    if-eqz v0, :cond_7

    .line 524519
    .line 524520
    :cond_6
    const/4 v4, 0x1

    .line 524521
    :cond_7
    sput-boolean v4, Lcom/pagemanager/PageStack;->h:Z

    .line 524522
    .line 524523
    :goto_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
