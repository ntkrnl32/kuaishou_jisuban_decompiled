.class public final Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;
.super Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatMapImmediate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d9ede3055d54052L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final wip:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrok/c;Lhek/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0, p2, p3}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;-><init>(Lhek/o;I)V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 50724868
    .line 50724869
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50724870
    .line 50724871
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50724872
    .line 50724873
    .line 50724874
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancel()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 7

    .line 1507328
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1507329
    .line 1507330
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1507331
    .line 1507332
    .line 1507333
    move-result v0

    .line 1507334
    if-nez v0, :cond_a

    .line 1507335
    .line 1507336
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->cancelled:Z

    .line 1507337
    .line 1507338
    if-eqz v0, :cond_1

    .line 1507339
    .line 1507340
    return-void

    .line 1507341
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->active:Z

    .line 1507342
    .line 1507343
    if-nez v0, :cond_9

    .line 1507344
    .line 1507345
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->done:Z

    .line 1507346
    .line 1507347
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1507348
    .line 1507349
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1507350
    .line 1507351
    .line 1507352
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1507353
    const/4 v2, 0x0

    .line 1507354
    const/4 v3, 0x1

    .line 1507355
    if-nez v1, :cond_2

    .line 1507356
    .line 1507357
    const/4 v4, 0x1

    .line 1507358
    goto :goto_1

    .line 1507359
    :cond_2
    const/4 v4, 0x0

    .line 1507360
    :goto_1
    if-eqz v0, :cond_3

    .line 1507361
    .line 1507362
    if-eqz v4, :cond_3

    .line 1507363
    .line 1507364
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507365
    .line 1507366
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1507367
    .line 1507368
    .line 1507369
    return-void

    .line 1507370
    :cond_3
    if-nez v4, :cond_9

    .line 1507371
    .line 1507372
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->mapper:Lhek/o;

    .line 1507373
    .line 1507374
    invoke-interface {v0, v1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507375
    .line 1507376
    .line 1507377
    move-result-object v0

    .line 1507378
    const-string v1, "The mapper returned a null Publisher"

    .line 1507379
    .line 1507380
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507381
    .line 1507382
    .line 1507383
    check-cast v0, Lrok/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1507384
    .line 1507385
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->sourceMode:I

    .line 1507386
    .line 1507387
    if-eq v1, v3, :cond_5

    .line 1507388
    .line 1507389
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->consumed:I

    .line 1507390
    .line 1507391
    add-int/2addr v1, v3

    .line 1507392
    iget v4, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->limit:I

    .line 1507393
    .line 1507394
    if-ne v1, v4, :cond_4

    .line 1507395
    .line 1507396
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->consumed:I

    .line 1507397
    .line 1507398
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 1507399
    .line 1507400
    int-to-long v5, v1

    .line 1507401
    invoke-interface {v4, v5, v6}, Lrok/d;->request(J)V

    .line 1507402
    .line 1507403
    .line 1507404
    goto :goto_2

    .line 1507405
    :cond_4
    iput v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->consumed:I

    .line 1507406
    .line 1507407
    :cond_5
    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 1507408
    .line 1507409
    if-eqz v1, :cond_8

    .line 1507410
    .line 1507411
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 1507412
    .line 1507413
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1507414
    .line 1507415
    .line 1507416
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1507417
    if-nez v0, :cond_6

    .line 1507418
    .line 1507419
    goto :goto_0

    .line 1507420
    :cond_6
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 1507421
    .line 1507422
    invoke-virtual {v1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->isUnbounded()Z

    .line 1507423
    .line 1507424
    .line 1507425
    move-result v1

    .line 1507426
    if-eqz v1, :cond_7

    .line 1507427
    .line 1507428
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1507429
    .line 1507430
    .line 1507431
    move-result v1

    .line 1507432
    if-nez v1, :cond_0

    .line 1507433
    .line 1507434
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1507435
    .line 1507436
    .line 1507437
    move-result v1

    .line 1507438
    if-eqz v1, :cond_0

    .line 1507439
    .line 1507440
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507441
    .line 1507442
    invoke-interface {v1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1507443
    .line 1507444
    .line 1507445
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1507446
    .line 1507447
    .line 1507448
    move-result v0

    .line 1507449
    if-nez v0, :cond_0

    .line 1507450
    .line 1507451
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507452
    .line 1507453
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507454
    .line 1507455
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507456
    .line 1507457
    .line 1507458
    move-result-object v1

    .line 1507459
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1507460
    .line 1507461
    .line 1507462
    return-void

    .line 1507463
    :cond_7
    iput-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->active:Z

    .line 1507464
    .line 1507465
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 1507466
    .line 1507467
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;

    .line 1507468
    .line 1507469
    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;-><init>(Ljava/lang/Object;Lrok/c;)V

    .line 1507470
    .line 1507471
    .line 1507472
    invoke-virtual {v1, v2}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->setSubscription(Lrok/d;)V

    .line 1507473
    .line 1507474
    .line 1507475
    goto :goto_3

    .line 1507476
    :catchall_0
    move-exception v0

    .line 1507477
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1507478
    .line 1507479
    .line 1507480
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 1507481
    .line 1507482
    invoke-interface {v1}, Lrok/d;->cancel()V

    .line 1507483
    .line 1507484
    .line 1507485
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507486
    .line 1507487
    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 1507488
    .line 1507489
    .line 1507490
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507491
    .line 1507492
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507493
    .line 1507494
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507495
    .line 1507496
    .line 1507497
    move-result-object v1

    .line 1507498
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1507499
    .line 1507500
    .line 1507501
    return-void

    .line 1507502
    :cond_8
    iput-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->active:Z

    .line 1507503
    .line 1507504
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 1507505
    .line 1507506
    invoke-interface {v0, v1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 1507507
    .line 1507508
    .line 1507509
    goto :goto_3

    .line 1507510
    :catchall_1
    move-exception v0

    .line 1507511
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1507512
    .line 1507513
    .line 1507514
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 1507515
    .line 1507516
    invoke-interface {v1}, Lrok/d;->cancel()V

    .line 1507517
    .line 1507518
    .line 1507519
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507520
    .line 1507521
    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 1507522
    .line 1507523
    .line 1507524
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507525
    .line 1507526
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507527
    .line 1507528
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v1

    .line 1507532
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1507533
    .line 1507534
    .line 1507535
    return-void

    .line 1507536
    :catchall_2
    move-exception v0

    .line 1507537
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1507538
    .line 1507539
    .line 1507540
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 1507541
    .line 1507542
    invoke-interface {v1}, Lrok/d;->cancel()V

    .line 1507543
    .line 1507544
    .line 1507545
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507546
    .line 1507547
    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 1507548
    .line 1507549
    .line 1507550
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 1507551
    .line 1507552
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507553
    .line 1507554
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507555
    .line 1507556
    .line 1507557
    move-result-object v1

    .line 1507558
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1507559
    .line 1507560
    .line 1507561
    return-void

    .line 1507562
    :cond_9
    :goto_3
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->wip:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1507563
    .line 1507564
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1507565
    .line 1507566
    .line 1507567
    move-result v0

    .line 1507568
    if-nez v0, :cond_0

    .line 1507569
    .line 1507570
    :cond_a
    return-void
.end method

.method public innerError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-interface {p1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    :goto_0
    return-void
.end method

.method public innerNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_1

    .line 17235981
    .line 17235982
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 17235983
    .line 17235984
    invoke-interface {v2, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_0

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {p1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->cancel()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-interface {p1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$BaseConcatMapSubscriber;->inner:Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapInner;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->request(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public subscribeActual()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$ConcatMapImmediate;->actual:Lrok/c;

    .line 327681
    .line 327682
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
