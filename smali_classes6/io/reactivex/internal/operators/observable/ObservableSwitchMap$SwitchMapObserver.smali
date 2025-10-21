.class public final Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableSwitchMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchMapObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final CANCELLED:Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final active:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final bufferSize:I

.field public volatile cancelled:Z

.field public final delayErrors:Z

.field public volatile done:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public s:Lfek/b;

.field public volatile unique:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-wide/16 v2, -0x1

    .line 327684
    .line 327685
    const/4 v4, 0x1

    .line 327686
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;JI)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->CANCELLED:Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->cancel()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>(Leek/x;Lhek/o;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764228
    .line 67764229
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764233
    .line 67764234
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->actual:Leek/x;

    .line 67764235
    .line 67764236
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->mapper:Lhek/o;

    .line 67764237
    .line 67764238
    iput p3, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->bufferSize:I

    .line 67764239
    .line 67764240
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->delayErrors:Z

    .line 67764241
    .line 67764242
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 67764243
    .line 67764244
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 67764248
    .line 67764249
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->disposeInner()V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method

.method public disposeInner()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 327687
    .line 327688
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->CANCELLED:Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 327699
    .line 327700
    if-eq v0, v1, :cond_0

    .line 327701
    .line 327702
    if-eqz v0, :cond_0

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->cancel()V

    .line 327705
    .line 327706
    .line 327707
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 13

    .line 1507328
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1507329
    .line 1507330
    .line 1507331
    move-result v0

    .line 1507332
    if-eqz v0, :cond_0

    .line 1507333
    .line 1507334
    return-void

    .line 1507335
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->actual:Leek/x;

    .line 1507336
    .line 1507337
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1507338
    .line 1507339
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->delayErrors:Z

    .line 1507340
    .line 1507341
    const/4 v3, 0x1

    .line 1507342
    const/4 v4, 0x1

    .line 1507343
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->cancelled:Z

    .line 1507344
    .line 1507345
    if-eqz v5, :cond_2

    .line 1507346
    .line 1507347
    return-void

    .line 1507348
    :cond_2
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 1507349
    .line 1507350
    const/4 v6, 0x0

    .line 1507351
    if-eqz v5, :cond_7

    .line 1507352
    .line 1507353
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507354
    .line 1507355
    .line 1507356
    move-result-object v5

    .line 1507357
    if-nez v5, :cond_3

    .line 1507358
    .line 1507359
    const/4 v5, 0x1

    .line 1507360
    goto :goto_1

    .line 1507361
    :cond_3
    const/4 v5, 0x0

    .line 1507362
    :goto_1
    if-eqz v2, :cond_5

    .line 1507363
    .line 1507364
    if-eqz v5, :cond_7

    .line 1507365
    .line 1507366
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507367
    .line 1507368
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507369
    .line 1507370
    .line 1507371
    move-result-object v1

    .line 1507372
    check-cast v1, Ljava/lang/Throwable;

    .line 1507373
    .line 1507374
    if-eqz v1, :cond_4

    .line 1507375
    .line 1507376
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1507377
    .line 1507378
    .line 1507379
    goto :goto_2

    .line 1507380
    :cond_4
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1507381
    .line 1507382
    .line 1507383
    :goto_2
    return-void

    .line 1507384
    :cond_5
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507385
    .line 1507386
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507387
    .line 1507388
    .line 1507389
    move-result-object v7

    .line 1507390
    check-cast v7, Ljava/lang/Throwable;

    .line 1507391
    .line 1507392
    if-eqz v7, :cond_6

    .line 1507393
    .line 1507394
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507395
    .line 1507396
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507397
    .line 1507398
    .line 1507399
    move-result-object v1

    .line 1507400
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1507401
    .line 1507402
    .line 1507403
    return-void

    .line 1507404
    :cond_6
    if-eqz v5, :cond_7

    .line 1507405
    .line 1507406
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1507407
    .line 1507408
    .line 1507409
    return-void

    .line 1507410
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507411
    .line 1507412
    .line 1507413
    move-result-object v5

    .line 1507414
    check-cast v5, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 1507415
    .line 1507416
    if-eqz v5, :cond_12

    .line 1507417
    .line 1507418
    iget-object v7, v5, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1507419
    .line 1507420
    if-eqz v7, :cond_12

    .line 1507421
    .line 1507422
    iget-boolean v8, v5, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->done:Z

    .line 1507423
    .line 1507424
    const/4 v9, 0x0

    .line 1507425
    if-eqz v8, :cond_a

    .line 1507426
    .line 1507427
    invoke-interface {v7}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1507428
    .line 1507429
    .line 1507430
    move-result v8

    .line 1507431
    if-eqz v2, :cond_8

    .line 1507432
    .line 1507433
    if-eqz v8, :cond_a

    .line 1507434
    .line 1507435
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507436
    .line 1507437
    .line 1507438
    goto :goto_0

    .line 1507439
    :cond_8
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507440
    .line 1507441
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507442
    .line 1507443
    .line 1507444
    move-result-object v10

    .line 1507445
    check-cast v10, Ljava/lang/Throwable;

    .line 1507446
    .line 1507447
    if-eqz v10, :cond_9

    .line 1507448
    .line 1507449
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507450
    .line 1507451
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507452
    .line 1507453
    .line 1507454
    move-result-object v1

    .line 1507455
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1507456
    .line 1507457
    .line 1507458
    return-void

    .line 1507459
    :cond_9
    if-eqz v8, :cond_a

    .line 1507460
    .line 1507461
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507462
    .line 1507463
    .line 1507464
    goto :goto_0

    .line 1507465
    :cond_a
    const/4 v8, 0x0

    .line 1507466
    :goto_3
    iget-boolean v10, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->cancelled:Z

    .line 1507467
    .line 1507468
    if-eqz v10, :cond_b

    .line 1507469
    .line 1507470
    return-void

    .line 1507471
    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507472
    .line 1507473
    .line 1507474
    move-result-object v10

    .line 1507475
    if-eq v5, v10, :cond_c

    .line 1507476
    .line 1507477
    :goto_4
    const/4 v8, 0x1

    .line 1507478
    goto :goto_8

    .line 1507479
    :cond_c
    if-nez v2, :cond_d

    .line 1507480
    .line 1507481
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507482
    .line 1507483
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1507484
    .line 1507485
    .line 1507486
    move-result-object v10

    .line 1507487
    check-cast v10, Ljava/lang/Throwable;

    .line 1507488
    .line 1507489
    if-eqz v10, :cond_d

    .line 1507490
    .line 1507491
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507492
    .line 1507493
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v1

    .line 1507497
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1507498
    .line 1507499
    .line 1507500
    return-void

    .line 1507501
    :cond_d
    iget-boolean v10, v5, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->done:Z

    .line 1507502
    .line 1507503
    :try_start_0
    invoke-interface {v7}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1507504
    .line 1507505
    .line 1507506
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1507507
    goto :goto_6

    .line 1507508
    :catchall_0
    move-exception v8

    .line 1507509
    invoke-static {v8}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1507510
    .line 1507511
    .line 1507512
    iget-object v11, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1507513
    .line 1507514
    invoke-virtual {v11, v8}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 1507515
    .line 1507516
    .line 1507517
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507518
    .line 1507519
    .line 1507520
    if-nez v2, :cond_e

    .line 1507521
    .line 1507522
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->disposeInner()V

    .line 1507523
    .line 1507524
    .line 1507525
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 1507526
    .line 1507527
    invoke-interface {v8}, Lfek/b;->dispose()V

    .line 1507528
    .line 1507529
    .line 1507530
    iput-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 1507531
    .line 1507532
    goto :goto_5

    .line 1507533
    :cond_e
    invoke-virtual {v5}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->cancel()V

    .line 1507534
    .line 1507535
    .line 1507536
    :goto_5
    move-object v11, v9

    .line 1507537
    const/4 v8, 0x1

    .line 1507538
    :goto_6
    if-nez v11, :cond_f

    .line 1507539
    .line 1507540
    const/4 v12, 0x1

    .line 1507541
    goto :goto_7

    .line 1507542
    :cond_f
    const/4 v12, 0x0

    .line 1507543
    :goto_7
    if-eqz v10, :cond_10

    .line 1507544
    .line 1507545
    if-eqz v12, :cond_10

    .line 1507546
    .line 1507547
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507548
    .line 1507549
    .line 1507550
    goto :goto_4

    .line 1507551
    :cond_10
    if-eqz v12, :cond_11

    .line 1507552
    .line 1507553
    :goto_8
    if-eqz v8, :cond_12

    .line 1507554
    .line 1507555
    goto/16 :goto_0

    .line 1507556
    .line 1507557
    :cond_11
    invoke-interface {v0, v11}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1507558
    .line 1507559
    .line 1507560
    goto :goto_3

    .line 1507561
    :cond_12
    neg-int v4, v4

    .line 1507562
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1507563
    .line 1507564
    .line 1507565
    move-result v4

    .line 1507566
    if-nez v4, :cond_1

    .line 1507567
    .line 1507568
    return-void
.end method

.method public innerError(Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver<",
            "TT;TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-wide v0, p1, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->index:J

    .line 33751041
    .line 33751042
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->unique:J

    .line 33751043
    .line 33751044
    cmp-long v4, v0, v2

    .line 33751045
    .line 33751046
    if-nez v4, :cond_1

    .line 33751047
    .line 33751048
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751049
    .line 33751050
    invoke-virtual {v0, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    iget-boolean p2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->delayErrors:Z

    .line 33751057
    .line 33751058
    if-nez p2, :cond_0

    .line 33751059
    .line 33751060
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 33751061
    .line 33751062
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_0
    const/4 p2, 0x1

    .line 33751066
    iput-boolean p2, p1, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->done:Z

    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->drain()V

    .line 33751069
    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :goto_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->drain()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->delayErrors:Z

    .line 17235981
    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->disposeInner()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    const/4 p1, 0x1

    .line 17235988
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->done:Z

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->drain()V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->unique:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x1

    .line 17235971
    .line 17235972
    add-long/2addr v0, v2

    .line 17235973
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->unique:J

    .line 17235974
    .line 17235975
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235976
    .line 17235977
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    check-cast v2, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 17235982
    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;->cancel()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->mapper:Lhek/o;

    .line 17235989
    .line 17235990
    invoke-interface {v2, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    const-string v2, "The ObservableSource returned is null"

    .line 17235995
    .line 17235996
    invoke-static {p1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    check-cast p1, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236000
    .line 17236001
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 17236002
    .line 17236003
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->bufferSize:I

    .line 17236004
    .line 17236005
    invoke-direct {v2, p0, v0, v1, v3}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;JI)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 17236015
    .line 17236016
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->CANCELLED:Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapInnerObserver;

    .line 17236017
    .line 17236018
    if-ne v0, v1, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    invoke-interface {p1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    return-void

    .line 17236033
    :catchall_0
    move-exception p1

    .line 17236034
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 17236038
    .line 17236039
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
