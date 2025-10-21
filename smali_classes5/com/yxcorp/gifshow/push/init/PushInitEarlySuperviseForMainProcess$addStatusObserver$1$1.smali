.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->p()Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.push.init.PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1"
    f = "PushInitEarlySuperviseForMainProcess.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc4,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "switch",
        "knmResult"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    invoke-direct {v0, v1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v1

    .line 17891338
    if-eq v1, v0, :cond_0

    .line 17891339
    .line 17891340
    return-object v1

    .line 17891341
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v1

    .line 17891345
    iget v2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->label:I

    .line 17891346
    .line 17891347
    const/4 v3, 0x2

    .line 17891348
    const/4 v4, 0x1

    .line 17891349
    const/4 v5, 0x0

    .line 17891350
    if-eqz v2, :cond_3

    .line 17891351
    .line 17891352
    if-eq v2, v4, :cond_2

    .line 17891353
    .line 17891354
    if-ne v2, v3, :cond_1

    .line 17891355
    .line 17891356
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->Z$0:Z

    .line 17891357
    .line 17891358
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891359
    .line 17891360
    .line 17891361
    goto :goto_1

    .line 17891362
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17891363
    .line 17891364
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17891365
    .line 17891366
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891367
    .line 17891368
    .line 17891369
    throw p1

    .line 17891370
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->L$0:Ljava/lang/Object;

    .line 17891371
    .line 17891372
    check-cast v2, Lngk/u0;

    .line 17891373
    .line 17891374
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891375
    .line 17891376
    .line 17891377
    goto :goto_0

    .line 17891378
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891379
    .line 17891380
    .line 17891381
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->L$0:Ljava/lang/Object;

    .line 17891382
    .line 17891383
    check-cast p1, Lngk/o0;

    .line 17891384
    .line 17891385
    const/4 v7, 0x0

    .line 17891386
    const/4 v8, 0x0

    .line 17891387
    new-instance v9, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

    .line 17891388
    .line 17891389
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891390
    .line 17891391
    invoke-direct {v9, v2, v5}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    .line 17891392
    .line 17891393
    .line 17891394
    const/4 v10, 0x3

    .line 17891395
    const/4 v11, 0x0

    .line 17891396
    move-object v6, p1

    .line 17891397
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v2

    .line 17891401
    new-instance v9, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    .line 17891402
    .line 17891403
    iget-object v6, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891404
    .line 17891405
    invoke-direct {v9, v6, v5}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    .line 17891406
    .line 17891407
    .line 17891408
    move-object v6, p1

    .line 17891409
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    iput-object v2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->L$0:Ljava/lang/Object;

    .line 17891414
    .line 17891415
    iput v4, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->label:I

    .line 17891416
    .line 17891417
    invoke-interface {p1, p0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object p1

    .line 17891421
    if-ne p1, v1, :cond_4

    .line 17891422
    .line 17891423
    return-object v1

    .line 17891424
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17891425
    .line 17891426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result p1

    .line 17891430
    iput-object v5, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->L$0:Ljava/lang/Object;

    .line 17891431
    .line 17891432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->Z$0:Z

    .line 17891433
    .line 17891434
    iput v3, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->label:I

    .line 17891435
    .line 17891436
    invoke-interface {v2, p0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v2

    .line 17891440
    if-ne v2, v1, :cond_5

    .line 17891441
    .line 17891442
    return-object v1

    .line 17891443
    :cond_5
    move v1, p1

    .line 17891444
    move-object p1, v2

    .line 17891445
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17891446
    .line 17891447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891448
    .line 17891449
    .line 17891450
    move-result p1

    .line 17891451
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17891452
    .line 17891453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891456
    .line 17891457
    .line 17891458
    const-string v7, "onPushInitModuleExecute result : ["

    .line 17891459
    .line 17891460
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891464
    .line 17891465
    .line 17891466
    const-string v7, " , "

    .line 17891467
    .line 17891468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891472
    .line 17891473
    .line 17891474
    const-string v1, "] "

    .line 17891475
    .line 17891476
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v1

    .line 17891483
    const-string v6, "KwaiPushSDK"

    .line 17891484
    .line 17891485
    invoke-virtual {v2, v6, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891489
    .line 17891490
    if-eqz p1, :cond_6

    .line 17891491
    .line 17891492
    const/4 p1, 0x2

    .line 17891493
    goto :goto_2

    .line 17891494
    :cond_6
    const/4 p1, 0x1

    .line 17891495
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->s(I)Ljava/lang/Object;

    .line 17891496
    .line 17891497
    .line 17891498
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891499
    .line 17891500
    iget-object v1, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->l:Liib/b;

    .line 17891501
    .line 17891502
    if-eqz v1, :cond_7

    .line 17891503
    .line 17891504
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v1

    .line 17891508
    iget-object v2, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->i:Ljava/lang/String;

    .line 17891509
    .line 17891510
    iget-object v6, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->l:Liib/b;

    .line 17891511
    .line 17891512
    invoke-virtual {v1, v2, v6}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 17891513
    .line 17891514
    .line 17891515
    iput-object v5, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->l:Liib/b;

    .line 17891516
    .line 17891517
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891518
    .line 17891519
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891520
    .line 17891521
    .line 17891522
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891523
    .line 17891524
    const-string v2, "7"

    .line 17891525
    .line 17891526
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v1

    .line 17891530
    if-eq v1, v0, :cond_8

    .line 17891531
    .line 17891532
    goto/16 :goto_6

    .line 17891533
    .line 17891534
    :cond_8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891535
    .line 17891536
    invoke-virtual {p1}, Llbi/d;->b()I

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v0

    .line 17891540
    if-ne v0, v3, :cond_9

    .line 17891541
    .line 17891542
    goto :goto_3

    .line 17891543
    :cond_9
    const/4 v4, 0x0

    .line 17891544
    :goto_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891545
    .line 17891546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v0

    .line 17891550
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v1

    .line 17891554
    if-eqz v1, :cond_a

    .line 17891555
    .line 17891556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v1

    .line 17891560
    check-cast v1, Lqfk/l;

    .line 17891561
    .line 17891562
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v2

    .line 17891566
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891567
    .line 17891568
    .line 17891569
    goto :goto_4

    .line 17891570
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 17891571
    .line 17891572
    const-string v1, "com.action.kwai.refreshSwResult.ACTION"

    .line 17891573
    .line 17891574
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17891575
    .line 17891576
    .line 17891577
    const-string v1, "InitExpResult"

    .line 17891578
    .line 17891579
    invoke-virtual {p1}, Llbi/d;->b()I

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v2

    .line 17891583
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v1

    .line 17891590
    if-eqz v1, :cond_b

    .line 17891591
    .line 17891592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v3

    .line 17891601
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v3

    .line 17891605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891606
    .line 17891607
    .line 17891608
    const-string v3, ".permission.PUSH_IE_PERMISSION"

    .line 17891609
    .line 17891610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v2

    .line 17891617
    invoke-virtual {v1, v0, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    :cond_b
    invoke-virtual {p1}, Llbi/d;->f()I

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v8

    .line 17891624
    const-string v9, "Supervise Notify Result"

    .line 17891625
    .line 17891626
    const/4 v10, 0x0

    .line 17891627
    const/4 v11, 0x4

    .line 17891628
    const/4 v12, 0x0

    .line 17891629
    move-object v7, p1

    .line 17891630
    invoke-static/range {v7 .. v12}, Llbi/d;->n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v0

    .line 17891634
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v0

    .line 17891638
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891642
    goto :goto_5

    .line 17891643
    :catchall_0
    move-exception v0

    .line 17891644
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891645
    .line 17891646
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    if-eqz v0, :cond_c

    .line 17891659
    .line 17891660
    invoke-virtual {p1}, Llbi/d;->e()I

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v1

    .line 17891664
    const-string v2, "notify init result error"

    .line 17891665
    .line 17891666
    invoke-virtual {p1, v1, v2, v0}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891667
    .line 17891668
    .line 17891669
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 17891670
    .line 17891671
    iput-object v5, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->m:Lngk/b2;

    .line 17891672
    .line 17891673
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891674
    .line 17891675
    return-object p1
.end method
