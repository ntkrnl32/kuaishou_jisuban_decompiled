.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->d(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.motivate.MotivateCleanProvider41$Companion$tryInstallWidget$1"
    f = "MotivateCleanProvider41.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7e,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "realContext",
        "realContext"
    }
    s = {
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $forceTest:Z

.field public final synthetic $widgetClassName:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;-><init>(ZLjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    return-object v0

    .line 17891341
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v0

    .line 17891345
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->label:I

    .line 17891346
    .line 17891347
    const/4 v2, 0x0

    .line 17891348
    const/4 v3, 0x2

    .line 17891349
    const/4 v4, 0x1

    .line 17891350
    if-eqz v1, :cond_3

    .line 17891351
    .line 17891352
    if-eq v1, v4, :cond_2

    .line 17891353
    .line 17891354
    if-ne v1, v3, :cond_1

    .line 17891355
    .line 17891356
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$0:Ljava/lang/Object;

    .line 17891357
    .line 17891358
    check-cast v0, Landroid/content/Context;

    .line 17891359
    .line 17891360
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891361
    .line 17891362
    .line 17891363
    goto/16 :goto_2

    .line 17891364
    .line 17891365
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17891366
    .line 17891367
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17891368
    .line 17891369
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891370
    .line 17891371
    .line 17891372
    throw p1

    .line 17891373
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$1:Ljava/lang/Object;

    .line 17891374
    .line 17891375
    check-cast v1, Landroid/content/Context;

    .line 17891376
    .line 17891377
    iget-object v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$0:Ljava/lang/Object;

    .line 17891378
    .line 17891379
    check-cast v4, Ljava/lang/String;

    .line 17891380
    .line 17891381
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891382
    .line 17891383
    .line 17891384
    goto/16 :goto_0

    .line 17891385
    .line 17891386
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object p1

    .line 17891393
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891394
    .line 17891395
    .line 17891396
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    .line 17891397
    .line 17891398
    if-nez p1, :cond_4

    .line 17891399
    .line 17891400
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891401
    .line 17891402
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->f()Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result p1

    .line 17891406
    if-eqz p1, :cond_4

    .line 17891407
    .line 17891408
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object p1

    .line 17891412
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891416
    .line 17891417
    const/4 v2, 0x0

    .line 17891418
    const/4 v4, 0x0

    .line 17891419
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17891420
    .line 17891421
    const/16 v6, 0x8

    .line 17891422
    .line 17891423
    const/4 v7, 0x0

    .line 17891424
    const-string v1, "try_install"

    .line 17891425
    .line 17891426
    const-string v3, "clean11 awm install success"

    .line 17891427
    .line 17891428
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891429
    .line 17891430
    .line 17891431
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891432
    .line 17891433
    return-object p1

    .line 17891434
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    .line 17891435
    .line 17891436
    if-nez p1, :cond_5

    .line 17891437
    .line 17891438
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891439
    .line 17891440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->g()Z

    .line 17891441
    .line 17891442
    .line 17891443
    move-result p1

    .line 17891444
    if-eqz p1, :cond_5

    .line 17891445
    .line 17891446
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object p1

    .line 17891450
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891454
    .line 17891455
    const/4 v2, 0x0

    .line 17891456
    const/4 v4, 0x0

    .line 17891457
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17891458
    .line 17891459
    const/16 v6, 0x8

    .line 17891460
    .line 17891461
    const/4 v7, 0x0

    .line 17891462
    const-string v1, "try_install"

    .line 17891463
    .line 17891464
    const-string v3, "clean41 awm install success"

    .line 17891465
    .line 17891466
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891467
    .line 17891468
    .line 17891469
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891470
    .line 17891471
    return-object p1

    .line 17891472
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    .line 17891473
    .line 17891474
    if-nez p1, :cond_6

    .line 17891475
    .line 17891476
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891477
    .line 17891478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object p1

    .line 17891482
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17891483
    .line 17891484
    .line 17891485
    move-result p1

    .line 17891486
    if-eqz p1, :cond_6

    .line 17891487
    .line 17891488
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object p1

    .line 17891492
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891493
    .line 17891494
    .line 17891495
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891496
    .line 17891497
    const/4 v2, 0x0

    .line 17891498
    const/4 v4, 0x0

    .line 17891499
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17891500
    .line 17891501
    const/16 v6, 0x8

    .line 17891502
    .line 17891503
    const/4 v7, 0x0

    .line 17891504
    const-string v1, "try_install"

    .line 17891505
    .line 17891506
    const-string v3, "clean11 memory install success"

    .line 17891507
    .line 17891508
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891509
    .line 17891510
    .line 17891511
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891512
    .line 17891513
    return-object p1

    .line 17891514
    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$forceTest:Z

    .line 17891515
    .line 17891516
    if-nez p1, :cond_7

    .line 17891517
    .line 17891518
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891519
    .line 17891520
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object p1

    .line 17891524
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result p1

    .line 17891528
    if-nez p1, :cond_7

    .line 17891529
    .line 17891530
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object p1

    .line 17891534
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891535
    .line 17891536
    .line 17891537
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891538
    .line 17891539
    const/4 v2, 0x0

    .line 17891540
    const/4 v4, 0x0

    .line 17891541
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17891542
    .line 17891543
    const/16 v6, 0x8

    .line 17891544
    .line 17891545
    const/4 v7, 0x0

    .line 17891546
    const-string v1, "try_install"

    .line 17891547
    .line 17891548
    const-string v3, "clean41 memory install success"

    .line 17891549
    .line 17891550
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891551
    .line 17891552
    .line 17891553
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891554
    .line 17891555
    return-object p1

    .line 17891556
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891557
    .line 17891558
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v1

    .line 17891562
    if-eqz v1, :cond_d

    .line 17891563
    .line 17891564
    iget-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17891565
    .line 17891566
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v5

    .line 17891570
    new-instance v6, Landroid/content/ComponentName;

    .line 17891571
    .line 17891572
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 17891573
    .line 17891574
    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v7

    .line 17891581
    if-eq v7, v4, :cond_9

    .line 17891582
    .line 17891583
    invoke-virtual {v5, v6, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v5

    .line 17891590
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891591
    .line 17891592
    .line 17891593
    const-wide/16 v5, 0x7d0

    .line 17891594
    .line 17891595
    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$0:Ljava/lang/Object;

    .line 17891596
    .line 17891597
    iput-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$1:Ljava/lang/Object;

    .line 17891598
    .line 17891599
    iput v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->label:I

    .line 17891600
    .line 17891601
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v4

    .line 17891605
    if-ne v4, v0, :cond_8

    .line 17891606
    .line 17891607
    return-object v0

    .line 17891608
    :cond_8
    move-object v4, p1

    .line 17891609
    :goto_0
    move-object v10, v4

    .line 17891610
    goto :goto_1

    .line 17891611
    :cond_9
    move-object v10, p1

    .line 17891612
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 17891613
    .line 17891614
    .line 17891615
    move-result p1

    .line 17891616
    if-eqz p1, :cond_a

    .line 17891617
    .line 17891618
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object p1

    .line 17891622
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    sget-object v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891626
    .line 17891627
    const/4 v7, 0x0

    .line 17891628
    const/4 v9, 0x0

    .line 17891629
    const/16 v11, 0x8

    .line 17891630
    .line 17891631
    const/4 v12, 0x0

    .line 17891632
    const-string v6, "try_install"

    .line 17891633
    .line 17891634
    const-string v8, "clean41 not support emui"

    .line 17891635
    .line 17891636
    invoke-static/range {v5 .. v12}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891637
    .line 17891638
    .line 17891639
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891640
    .line 17891641
    return-object p1

    .line 17891642
    :cond_a
    invoke-static {v1}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 17891643
    .line 17891644
    .line 17891645
    move-result p1

    .line 17891646
    if-eqz p1, :cond_c

    .line 17891647
    .line 17891648
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object p1

    .line 17891652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    sget-object p1, Lpri/j;->a:Lpri/j;

    .line 17891656
    .line 17891657
    iput-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$0:Ljava/lang/Object;

    .line 17891658
    .line 17891659
    const/4 v2, 0x0

    .line 17891660
    iput-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->L$1:Ljava/lang/Object;

    .line 17891661
    .line 17891662
    iput v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->label:I

    .line 17891663
    .line 17891664
    invoke-virtual {p1, v1, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object p1

    .line 17891668
    if-ne p1, v0, :cond_b

    .line 17891669
    .line 17891670
    return-object v0

    .line 17891671
    :cond_b
    move-object v0, v1

    .line 17891672
    :goto_2
    check-cast p1, Lorg/json/JSONObject;

    .line 17891673
    .line 17891674
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891675
    .line 17891676
    new-instance v2, Lxkh/d;

    .line 17891677
    .line 17891678
    invoke-direct {v2, p1}, Lxkh/d;-><init>(Lorg/json/JSONObject;)V

    .line 17891679
    .line 17891680
    .line 17891681
    const-string p1, "SPECIAL_WIDGET_ADDITION_TRY_INSTALL"

    .line 17891682
    .line 17891683
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->s(Ljava/lang/String;Lqfk/l;)V

    .line 17891684
    .line 17891685
    .line 17891686
    new-instance p1, Landroid/content/ComponentName;

    .line 17891687
    .line 17891688
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 17891689
    .line 17891690
    invoke-direct {p1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17891691
    .line 17891692
    .line 17891693
    new-instance v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1$1$2;

    .line 17891694
    .line 17891695
    invoke-direct {v2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1$1$2;-><init>()V

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a(Landroid/content/Context;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 17891699
    .line 17891700
    .line 17891701
    goto :goto_3

    .line 17891702
    :cond_c
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17891703
    .line 17891704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object p1

    .line 17891708
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891709
    .line 17891710
    .line 17891711
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891712
    .line 17891713
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object p1

    .line 17891720
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    sget-object v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891724
    .line 17891725
    const/4 v7, 0x0

    .line 17891726
    const/4 v9, 0x0

    .line 17891727
    const/16 v11, 0x8

    .line 17891728
    .line 17891729
    const/4 v12, 0x0

    .line 17891730
    const-string v6, "try_install"

    .line 17891731
    .line 17891732
    const-string v8, "clean41 app is background"

    .line 17891733
    .line 17891734
    invoke-static/range {v5 .. v12}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891735
    .line 17891736
    .line 17891737
    :cond_d
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891738
    .line 17891739
    return-object p1
.end method
