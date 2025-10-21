.class public final Lcom/kwai/wake/net/MatrixRequestApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/wake/net/MatrixRequestApi;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/wake/net/MatrixRequestApi;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/wake/net/MatrixRequestApi;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/wake/net/MatrixRequestApi;->a:Lcom/kwai/wake/net/MatrixRequestApi;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;->INSTANCE:Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/wake/net/MatrixRequestApi;->b:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 11

    .line 40763392
    instance-of v0, p2, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;

    .line 40763393
    .line 40763394
    if-eqz v0, :cond_0

    .line 40763395
    .line 40763396
    move-object v0, p2

    .line 40763397
    check-cast v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;

    .line 40763398
    .line 40763399
    iget v1, v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    .line 40763400
    .line 40763401
    const/high16 v2, -0x80000000

    .line 40763402
    .line 40763403
    and-int v3, v1, v2

    .line 40763404
    .line 40763405
    if-eqz v3, :cond_0

    .line 40763406
    .line 40763407
    sub-int/2addr v1, v2

    .line 40763408
    iput v1, v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    .line 40763409
    .line 40763410
    goto :goto_0

    .line 40763411
    :cond_0
    new-instance v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;

    .line 40763412
    .line 40763413
    invoke-direct {v0, p0, p2}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;-><init>(Lcom/kwai/wake/net/MatrixRequestApi;Ldfk/c;)V

    .line 40763414
    .line 40763415
    .line 40763416
    :goto_0
    iget-object p2, v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->result:Ljava/lang/Object;

    .line 40763417
    .line 40763418
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object v1

    .line 40763422
    iget v2, v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    .line 40763423
    .line 40763424
    const/4 v3, 0x0

    .line 40763425
    const/4 v4, 0x1

    .line 40763426
    if-eqz v2, :cond_2

    .line 40763427
    .line 40763428
    if-ne v2, v4, :cond_1

    .line 40763429
    .line 40763430
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763431
    .line 40763432
    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40763435
    .line 40763436
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40763437
    .line 40763438
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    throw p1

    .line 40763442
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 40763443
    .line 40763444
    .line 40763445
    sget-object v5, Lrsb/d;->b:Lrsb/d;

    .line 40763446
    .line 40763447
    const/4 v6, 0x0

    .line 40763448
    const/4 v7, 0x0

    .line 40763449
    new-instance v8, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;

    .line 40763450
    .line 40763451
    invoke-direct {v8, p1, v3}, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$2;-><init>(Ljava/lang/String;Ldfk/c;)V

    .line 40763452
    .line 40763453
    .line 40763454
    const/4 v9, 0x3

    .line 40763455
    const/4 v10, 0x0

    .line 40763456
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40763461
    .line 40763462
    iput v4, v0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    .line 40763463
    .line 40763464
    invoke-interface {p1, v0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p2

    .line 40763468
    if-ne p2, v1, :cond_3

    .line 40763469
    .line 40763470
    return-object v1

    .line 40763471
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 40763472
    .line 40763473
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763477
    goto :goto_2

    .line 40763478
    :catchall_0
    move-exception p1

    .line 40763479
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40763480
    .line 40763481
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40763482
    .line 40763483
    .line 40763484
    move-result-object p1

    .line 40763485
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p1

    .line 40763489
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 40763490
    .line 40763491
    .line 40763492
    move-result p2

    .line 40763493
    if-eqz p2, :cond_4

    .line 40763494
    .line 40763495
    goto :goto_3

    .line 40763496
    :cond_4
    move-object v3, p1

    .line 40763497
    :goto_3
    return-object v3
.end method
