.class public final Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x39,
        0x4f,
        0x52
    }
    m = "invokeSuspend"
    n = {
        "latestValues",
        "resultChannel",
        "lastReceivedEpoch",
        "remainingAbsentValues",
        "currentEpoch",
        "latestValues",
        "resultChannel",
        "lastReceivedEpoch",
        "remainingAbsentValues",
        "currentEpoch",
        "latestValues",
        "resultChannel",
        "lastReceivedEpoch",
        "remainingAbsentValues",
        "currentEpoch"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic $arrayFactory:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "[TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $flows:[Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_combineInternal:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lrgk/f<",
            "-TR;>;[TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>([Lrgk/e;Lqfk/a;Lqfk/q;Lrgk/f;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lqfk/a<",
            "[TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrgk/f<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lrgk/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lqfk/a;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lqfk/q;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lrgk/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    new-instance v6, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lrgk/e;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lqfk/a;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lqfk/q;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lrgk/f;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>([Lrgk/e;Lqfk/a;Lqfk/q;Lrgk/f;Ldfk/c;)V

    iput-object p1, v6, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    move-result-object v1

    .line 17891334
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 17891335
    .line 17891336
    const/4 v3, 0x0

    .line 17891337
    const/4 v4, 0x3

    .line 17891338
    const/4 v5, 0x2

    .line 17891339
    const/4 v6, 0x1

    .line 17891340
    if-eqz v2, :cond_3

    .line 17891341
    .line 17891342
    if-eq v2, v6, :cond_2

    .line 17891343
    .line 17891344
    if-eq v2, v5, :cond_1

    .line 17891345
    .line 17891346
    if-ne v2, v4, :cond_0

    .line 17891347
    .line 17891348
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891349
    .line 17891350
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891351
    .line 17891352
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891353
    .line 17891354
    check-cast v7, [B

    .line 17891355
    .line 17891356
    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891357
    .line 17891358
    check-cast v8, Lpgk/k;

    .line 17891359
    .line 17891360
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891361
    .line 17891362
    check-cast v9, [Ljava/lang/Object;

    .line 17891363
    .line 17891364
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891365
    .line 17891366
    .line 17891367
    move v13, v3

    .line 17891368
    move-object v14, v9

    .line 17891369
    move v3, v2

    .line 17891370
    move-object v2, v7

    .line 17891371
    move-object v7, v8

    .line 17891372
    move-object v8, v0

    .line 17891373
    goto/16 :goto_3

    .line 17891374
    .line 17891375
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17891376
    .line 17891377
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17891378
    .line 17891379
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891380
    .line 17891381
    .line 17891382
    throw v1

    .line 17891383
    :cond_1
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891384
    .line 17891385
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891386
    .line 17891387
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891388
    .line 17891389
    check-cast v7, [B

    .line 17891390
    .line 17891391
    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891392
    .line 17891393
    check-cast v8, Lpgk/k;

    .line 17891394
    .line 17891395
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891396
    .line 17891397
    check-cast v9, [Ljava/lang/Object;

    .line 17891398
    .line 17891399
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891400
    .line 17891401
    .line 17891402
    move v13, v3

    .line 17891403
    move-object v14, v9

    .line 17891404
    move v3, v2

    .line 17891405
    move-object v2, v7

    .line 17891406
    move-object v7, v8

    .line 17891407
    move-object v8, v0

    .line 17891408
    goto/16 :goto_1

    .line 17891409
    .line 17891410
    :cond_2
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891411
    .line 17891412
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891413
    .line 17891414
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891415
    .line 17891416
    check-cast v7, [B

    .line 17891417
    .line 17891418
    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891419
    .line 17891420
    check-cast v8, Lpgk/k;

    .line 17891421
    .line 17891422
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891423
    .line 17891424
    check-cast v9, [Ljava/lang/Object;

    .line 17891425
    .line 17891426
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891427
    .line 17891428
    .line 17891429
    move-object/from16 v10, p1

    .line 17891430
    .line 17891431
    check-cast v10, Lpgk/n;

    .line 17891432
    .line 17891433
    invoke-virtual {v10}, Lpgk/n;->n()Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v10

    .line 17891437
    move-object v15, v9

    .line 17891438
    move-object v9, v0

    .line 17891439
    move-object/from16 v22, v7

    .line 17891440
    .line 17891441
    move v7, v2

    .line 17891442
    move-object/from16 v2, v22

    .line 17891443
    .line 17891444
    goto/16 :goto_2

    .line 17891445
    .line 17891446
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891447
    .line 17891448
    .line 17891449
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891450
    .line 17891451
    check-cast v2, Lngk/o0;

    .line 17891452
    .line 17891453
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lrgk/e;

    .line 17891454
    .line 17891455
    array-length v13, v7

    .line 17891456
    if-nez v13, :cond_4

    .line 17891457
    .line 17891458
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17891459
    .line 17891460
    return-object v1

    .line 17891461
    :cond_4
    new-array v14, v13, [Ljava/lang/Object;

    .line 17891462
    .line 17891463
    sget-object v8, Lsgk/l;->b:Ltgk/n0;

    .line 17891464
    .line 17891465
    const/4 v9, 0x0

    .line 17891466
    const/4 v10, 0x0

    .line 17891467
    const/4 v11, 0x6

    .line 17891468
    const/4 v12, 0x0

    .line 17891469
    move-object v7, v14

    .line 17891470
    invoke-static/range {v7 .. v12}, Lwek/l;->w2([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 17891471
    .line 17891472
    .line 17891473
    const/4 v7, 0x6

    .line 17891474
    const/4 v8, 0x0

    .line 17891475
    invoke-static {v13, v8, v8, v7, v8}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v21

    .line 17891479
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891480
    .line 17891481
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17891482
    .line 17891483
    .line 17891484
    const/4 v11, 0x0

    .line 17891485
    :goto_0
    if-ge v11, v13, :cond_5

    .line 17891486
    .line 17891487
    const/4 v8, 0x0

    .line 17891488
    const/4 v9, 0x0

    .line 17891489
    new-instance v10, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1;

    .line 17891490
    .line 17891491
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lrgk/e;

    .line 17891492
    .line 17891493
    const/16 v20, 0x0

    .line 17891494
    .line 17891495
    move-object v15, v10

    .line 17891496
    move-object/from16 v16, v7

    .line 17891497
    .line 17891498
    move/from16 v17, v11

    .line 17891499
    .line 17891500
    move-object/from16 v18, v12

    .line 17891501
    .line 17891502
    move-object/from16 v19, v21

    .line 17891503
    .line 17891504
    invoke-direct/range {v15 .. v20}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1;-><init>([Lrgk/e;ILjava/util/concurrent/atomic/AtomicInteger;Lpgk/k;Ldfk/c;)V

    .line 17891505
    .line 17891506
    .line 17891507
    const/4 v15, 0x3

    .line 17891508
    const/16 v16, 0x0

    .line 17891509
    .line 17891510
    move-object v7, v2

    .line 17891511
    move v11, v15

    .line 17891512
    move-object v15, v12

    .line 17891513
    move-object/from16 v12, v16

    .line 17891514
    .line 17891515
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17891516
    .line 17891517
    .line 17891518
    add-int/lit8 v11, v17, 0x1

    .line 17891519
    .line 17891520
    move-object v12, v15

    .line 17891521
    goto :goto_0

    .line 17891522
    :cond_5
    new-array v2, v13, [B

    .line 17891523
    .line 17891524
    move-object v8, v0

    .line 17891525
    move-object/from16 v7, v21

    .line 17891526
    .line 17891527
    :goto_1
    add-int/2addr v3, v6

    .line 17891528
    int-to-byte v3, v3

    .line 17891529
    iput-object v14, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891530
    .line 17891531
    iput-object v7, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891532
    .line 17891533
    iput-object v2, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891534
    .line 17891535
    iput v13, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891536
    .line 17891537
    iput v3, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891538
    .line 17891539
    iput v6, v8, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 17891540
    .line 17891541
    invoke-interface {v7, v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->E(Ldfk/c;)Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v10

    .line 17891545
    if-ne v10, v1, :cond_6

    .line 17891546
    .line 17891547
    return-object v1

    .line 17891548
    :cond_6
    move-object v9, v8

    .line 17891549
    move-object v15, v14

    .line 17891550
    move-object v8, v7

    .line 17891551
    move v7, v3

    .line 17891552
    move v3, v13

    .line 17891553
    :goto_2
    invoke-static {v10}, Lpgk/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v10

    .line 17891557
    check-cast v10, Lwek/i0;

    .line 17891558
    .line 17891559
    if-nez v10, :cond_7

    .line 17891560
    .line 17891561
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17891562
    .line 17891563
    return-object v1

    .line 17891564
    :cond_7
    invoke-virtual {v10}, Lwek/i0;->e()I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v11

    .line 17891568
    aget-object v12, v15, v11

    .line 17891569
    .line 17891570
    invoke-virtual {v10}, Lwek/i0;->f()Ljava/lang/Object;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v10

    .line 17891574
    aput-object v10, v15, v11

    .line 17891575
    .line 17891576
    sget-object v10, Lsgk/l;->b:Ltgk/n0;

    .line 17891577
    .line 17891578
    if-ne v12, v10, :cond_8

    .line 17891579
    .line 17891580
    add-int/lit8 v3, v3, -0x1

    .line 17891581
    .line 17891582
    :cond_8
    aget-byte v10, v2, v11

    .line 17891583
    .line 17891584
    if-eq v10, v7, :cond_9

    .line 17891585
    .line 17891586
    int-to-byte v10, v7

    .line 17891587
    aput-byte v10, v2, v11

    .line 17891588
    .line 17891589
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->s()Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v10

    .line 17891593
    invoke-static {v10}, Lpgk/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v10

    .line 17891597
    check-cast v10, Lwek/i0;

    .line 17891598
    .line 17891599
    if-nez v10, :cond_7

    .line 17891600
    .line 17891601
    :cond_9
    if-nez v3, :cond_c

    .line 17891602
    .line 17891603
    iget-object v10, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lqfk/a;

    .line 17891604
    .line 17891605
    invoke-interface {v10}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v10

    .line 17891609
    check-cast v10, [Ljava/lang/Object;

    .line 17891610
    .line 17891611
    if-nez v10, :cond_b

    .line 17891612
    .line 17891613
    iget-object v10, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lqfk/q;

    .line 17891614
    .line 17891615
    iget-object v11, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lrgk/f;

    .line 17891616
    .line 17891617
    iput-object v15, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891618
    .line 17891619
    iput-object v8, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891620
    .line 17891621
    iput-object v2, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891622
    .line 17891623
    iput v3, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891624
    .line 17891625
    iput v7, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891626
    .line 17891627
    iput v5, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 17891628
    .line 17891629
    invoke-interface {v10, v11, v15, v9}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v10

    .line 17891633
    if-ne v10, v1, :cond_a

    .line 17891634
    .line 17891635
    return-object v1

    .line 17891636
    :cond_a
    move v13, v3

    .line 17891637
    move v3, v7

    .line 17891638
    move-object v7, v8

    .line 17891639
    move-object v8, v9

    .line 17891640
    move-object v14, v15

    .line 17891641
    goto :goto_1

    .line 17891642
    :cond_b
    const/4 v13, 0x0

    .line 17891643
    const/4 v14, 0x0

    .line 17891644
    const/16 v16, 0x0

    .line 17891645
    .line 17891646
    const/16 v17, 0xe

    .line 17891647
    .line 17891648
    const/16 v18, 0x0

    .line 17891649
    .line 17891650
    move-object v11, v15

    .line 17891651
    move-object v12, v10

    .line 17891652
    move-object v5, v15

    .line 17891653
    move/from16 v15, v16

    .line 17891654
    .line 17891655
    move/from16 v16, v17

    .line 17891656
    .line 17891657
    move-object/from16 v17, v18

    .line 17891658
    .line 17891659
    invoke-static/range {v11 .. v17}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 17891660
    .line 17891661
    .line 17891662
    iget-object v11, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lqfk/q;

    .line 17891663
    .line 17891664
    iget-object v12, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lrgk/f;

    .line 17891665
    .line 17891666
    iput-object v5, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 17891667
    .line 17891668
    iput-object v8, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 17891669
    .line 17891670
    iput-object v2, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 17891671
    .line 17891672
    iput v3, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 17891673
    .line 17891674
    iput v7, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 17891675
    .line 17891676
    iput v4, v9, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 17891677
    .line 17891678
    invoke-interface {v11, v12, v10, v9}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v10

    .line 17891682
    if-ne v10, v1, :cond_d

    .line 17891683
    .line 17891684
    return-object v1

    .line 17891685
    :goto_3
    const/4 v5, 0x2

    .line 17891686
    goto/16 :goto_1

    .line 17891687
    .line 17891688
    :cond_c
    move-object v5, v15

    .line 17891689
    :cond_d
    move v13, v3

    .line 17891690
    move-object v14, v5

    .line 17891691
    move v3, v7

    .line 17891692
    move-object v7, v8

    .line 17891693
    move-object v8, v9

    .line 17891694
    goto :goto_3
.end method
