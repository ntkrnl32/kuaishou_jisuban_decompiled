.class public final Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;
.super Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;
.source "kSourceFile"

# interfaces
.implements Leek/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlattenIterableSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription<",
        "TR;>;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2af733f1e9031a6bL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public consumed:I

.field public current:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TR;>;"
        }
    .end annotation
.end field

.field public volatile done:Z

.field public final error:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public fusionMode:I

.field public final limit:I

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final prefetch:I

.field public queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:Lrok/d;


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
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/BasicIntQueueSubscription;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->actual:Lrok/c;

    .line 51707908
    .line 51707909
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->mapper:Lhek/o;

    .line 51707910
    .line 51707911
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->prefetch:I

    .line 51707912
    .line 51707913
    shr-int/lit8 p1, p3, 0x2

    .line 51707914
    .line 51707915
    sub-int/2addr p3, p1

    .line 51707916
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->limit:I

    .line 51707917
    .line 51707918
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51707919
    .line 51707920
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51707921
    .line 51707922
    .line 51707923
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51707924
    .line 51707925
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51707926
    .line 51707927
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_0

    .line 327697
    .line 327698
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLrok/c;Lio/reactivex/internal/fuseable/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lrok/c<",
            "*>;",
            "Lio/reactivex/internal/fuseable/o<",
            "*>;)Z"
        }
    .end annotation

    .line 67764224
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->cancelled:Z

    .line 67764225
    .line 67764226
    const/4 v1, 0x0

    .line 67764227
    const/4 v2, 0x1

    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 67764231
    .line 67764232
    invoke-interface {p4}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 67764233
    .line 67764234
    .line 67764235
    return v2

    .line 67764236
    :cond_0
    if-eqz p1, :cond_2

    .line 67764237
    .line 67764238
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764239
    .line 67764240
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p1

    .line 67764244
    check-cast p1, Ljava/lang/Throwable;

    .line 67764245
    .line 67764246
    if-eqz p1, :cond_1

    .line 67764247
    .line 67764248
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764249
    .line 67764250
    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p1

    .line 67764254
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 67764255
    .line 67764256
    invoke-interface {p4}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-interface {p3, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return v2

    .line 67764263
    :cond_1
    if-eqz p2, :cond_2

    .line 67764264
    .line 67764265
    invoke-interface {p3}, Lrok/c;->onComplete()V

    .line 67764266
    .line 67764267
    .line 67764268
    return v2

    .line 67764269
    :cond_2
    const/4 p1, 0x0

    .line 67764270
    return p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public consumedOne(Z)V
    .locals 3

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->consumed:I

    .line 17235971
    .line 17235972
    add-int/lit8 p1, p1, 0x1

    .line 17235973
    .line 17235974
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->limit:I

    .line 17235975
    .line 17235976
    if-ne p1, v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    iput v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->consumed:I

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 17235982
    .line 17235983
    int-to-long v1, p1

    .line 17235984
    invoke-interface {v0, v1, v2}, Lrok/d;->request(J)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iput p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->consumed:I

    .line 17235989
    .line 17235990
    :cond_1
    :goto_0
    return-void
.end method

.method public drain()V
    .locals 18

    .line 2490368
    move-object/from16 v1, p0

    .line 2490369
    .line 2490370
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2490371
    .line 2490372
    .line 2490373
    move-result v0

    .line 2490374
    if-eqz v0, :cond_0

    .line 2490375
    .line 2490376
    return-void

    .line 2490377
    :cond_0
    iget-object v2, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->actual:Lrok/c;

    .line 2490378
    .line 2490379
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2490380
    .line 2490381
    iget v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->fusionMode:I

    .line 2490382
    .line 2490383
    const/4 v4, 0x0

    .line 2490384
    const/4 v5, 0x1

    .line 2490385
    if-eq v0, v5, :cond_1

    .line 2490386
    .line 2490387
    const/4 v0, 0x1

    .line 2490388
    goto :goto_0

    .line 2490389
    :cond_1
    const/4 v0, 0x0

    .line 2490390
    :goto_0
    iget-object v6, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490391
    .line 2490392
    const/4 v7, 0x0

    .line 2490393
    const/4 v8, 0x1

    .line 2490394
    :goto_1
    if-nez v6, :cond_5

    .line 2490395
    .line 2490396
    iget-boolean v9, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 2490397
    .line 2490398
    :try_start_0
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 2490399
    .line 2490400
    .line 2490401
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2490402
    if-nez v10, :cond_2

    .line 2490403
    .line 2490404
    const/4 v11, 0x1

    .line 2490405
    goto :goto_2

    .line 2490406
    :cond_2
    const/4 v11, 0x0

    .line 2490407
    :goto_2
    invoke-virtual {v1, v9, v11, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->checkTerminated(ZZLrok/c;Lio/reactivex/internal/fuseable/o;)Z

    .line 2490408
    .line 2490409
    .line 2490410
    move-result v9

    .line 2490411
    if-eqz v9, :cond_3

    .line 2490412
    .line 2490413
    return-void

    .line 2490414
    :cond_3
    if-eqz v10, :cond_5

    .line 2490415
    .line 2490416
    :try_start_1
    iget-object v6, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->mapper:Lhek/o;

    .line 2490417
    .line 2490418
    invoke-interface {v6, v10}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v6

    .line 2490422
    check-cast v6, Ljava/lang/Iterable;

    .line 2490423
    .line 2490424
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v6

    .line 2490428
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490432
    if-nez v9, :cond_4

    .line 2490433
    .line 2490434
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->consumedOne(Z)V

    .line 2490435
    .line 2490436
    .line 2490437
    move-object v6, v7

    .line 2490438
    goto :goto_1

    .line 2490439
    :cond_4
    iput-object v6, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490440
    .line 2490441
    goto :goto_3

    .line 2490442
    :catchall_0
    move-exception v0

    .line 2490443
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2490444
    .line 2490445
    .line 2490446
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 2490447
    .line 2490448
    invoke-interface {v3}, Lrok/d;->cancel()V

    .line 2490449
    .line 2490450
    .line 2490451
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490452
    .line 2490453
    invoke-static {v3, v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 2490454
    .line 2490455
    .line 2490456
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490457
    .line 2490458
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 2490459
    .line 2490460
    .line 2490461
    move-result-object v0

    .line 2490462
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 2490463
    .line 2490464
    .line 2490465
    return-void

    .line 2490466
    :catchall_1
    move-exception v0

    .line 2490467
    move-object v4, v0

    .line 2490468
    invoke-static {v4}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2490469
    .line 2490470
    .line 2490471
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 2490472
    .line 2490473
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 2490474
    .line 2490475
    .line 2490476
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490477
    .line 2490478
    invoke-static {v0, v4}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490482
    .line 2490483
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 2490484
    .line 2490485
    .line 2490486
    move-result-object v0

    .line 2490487
    iput-object v7, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490488
    .line 2490489
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 2490490
    .line 2490491
    .line 2490492
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 2490493
    .line 2490494
    .line 2490495
    return-void

    .line 2490496
    :cond_5
    :goto_3
    if-eqz v6, :cond_d

    .line 2490497
    .line 2490498
    iget-object v9, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2490499
    .line 2490500
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-wide v9

    .line 2490504
    const-wide/16 v11, 0x0

    .line 2490505
    .line 2490506
    move-wide v13, v11

    .line 2490507
    :goto_4
    cmp-long v15, v13, v9

    .line 2490508
    .line 2490509
    if-eqz v15, :cond_9

    .line 2490510
    .line 2490511
    iget-boolean v15, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 2490512
    .line 2490513
    invoke-virtual {v1, v15, v4, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->checkTerminated(ZZLrok/c;Lio/reactivex/internal/fuseable/o;)Z

    .line 2490514
    .line 2490515
    .line 2490516
    move-result v15

    .line 2490517
    if-eqz v15, :cond_6

    .line 2490518
    .line 2490519
    return-void

    .line 2490520
    :cond_6
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v15

    .line 2490524
    const-string v5, "The iterator returned a null value"

    .line 2490525
    .line 2490526
    invoke-static {v15, v5}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 2490527
    .line 2490528
    .line 2490529
    invoke-interface {v2, v15}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 2490530
    .line 2490531
    .line 2490532
    iget-boolean v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 2490533
    .line 2490534
    invoke-virtual {v1, v5, v4, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->checkTerminated(ZZLrok/c;Lio/reactivex/internal/fuseable/o;)Z

    .line 2490535
    .line 2490536
    .line 2490537
    move-result v5

    .line 2490538
    if-eqz v5, :cond_7

    .line 2490539
    .line 2490540
    return-void

    .line 2490541
    :cond_7
    const-wide/16 v16, 0x1

    .line 2490542
    .line 2490543
    add-long v13, v13, v16

    .line 2490544
    .line 2490545
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2490546
    .line 2490547
    .line 2490548
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2490549
    if-nez v5, :cond_8

    .line 2490550
    .line 2490551
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->consumedOne(Z)V

    .line 2490552
    .line 2490553
    .line 2490554
    iput-object v7, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490555
    .line 2490556
    move-object v6, v7

    .line 2490557
    goto :goto_5

    .line 2490558
    :cond_8
    const/4 v5, 0x1

    .line 2490559
    goto :goto_4

    .line 2490560
    :catchall_2
    move-exception v0

    .line 2490561
    move-object v3, v0

    .line 2490562
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2490563
    .line 2490564
    .line 2490565
    iput-object v7, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490566
    .line 2490567
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 2490568
    .line 2490569
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 2490570
    .line 2490571
    .line 2490572
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490573
    .line 2490574
    invoke-static {v0, v3}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 2490575
    .line 2490576
    .line 2490577
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490578
    .line 2490579
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 2490580
    .line 2490581
    .line 2490582
    move-result-object v0

    .line 2490583
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 2490584
    .line 2490585
    .line 2490586
    return-void

    .line 2490587
    :catchall_3
    move-exception v0

    .line 2490588
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2490589
    .line 2490590
    .line 2490591
    iput-object v7, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 2490592
    .line 2490593
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 2490594
    .line 2490595
    invoke-interface {v3}, Lrok/d;->cancel()V

    .line 2490596
    .line 2490597
    .line 2490598
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490599
    .line 2490600
    invoke-static {v3, v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 2490601
    .line 2490602
    .line 2490603
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490604
    .line 2490605
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-object v0

    .line 2490609
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 2490610
    .line 2490611
    .line 2490612
    return-void

    .line 2490613
    :cond_9
    :goto_5
    cmp-long v5, v13, v9

    .line 2490614
    .line 2490615
    if-nez v5, :cond_b

    .line 2490616
    .line 2490617
    iget-boolean v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 2490618
    .line 2490619
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 2490620
    .line 2490621
    .line 2490622
    move-result v15

    .line 2490623
    if-eqz v15, :cond_a

    .line 2490624
    .line 2490625
    if-nez v6, :cond_a

    .line 2490626
    .line 2490627
    const/4 v15, 0x1

    .line 2490628
    goto :goto_6

    .line 2490629
    :cond_a
    const/4 v15, 0x0

    .line 2490630
    :goto_6
    invoke-virtual {v1, v5, v15, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->checkTerminated(ZZLrok/c;Lio/reactivex/internal/fuseable/o;)Z

    .line 2490631
    .line 2490632
    .line 2490633
    move-result v5

    .line 2490634
    if-eqz v5, :cond_b

    .line 2490635
    .line 2490636
    return-void

    .line 2490637
    :cond_b
    cmp-long v5, v13, v11

    .line 2490638
    .line 2490639
    if-eqz v5, :cond_c

    .line 2490640
    .line 2490641
    const-wide v11, 0x7fffffffffffffffL

    .line 2490642
    .line 2490643
    .line 2490644
    .line 2490645
    .line 2490646
    cmp-long v5, v9, v11

    .line 2490647
    .line 2490648
    if-eqz v5, :cond_c

    .line 2490649
    .line 2490650
    iget-object v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2490651
    .line 2490652
    neg-long v9, v13

    .line 2490653
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2490654
    .line 2490655
    .line 2490656
    :cond_c
    if-nez v6, :cond_d

    .line 2490657
    .line 2490658
    goto :goto_7

    .line 2490659
    :cond_d
    neg-int v5, v8

    .line 2490660
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 2490661
    .line 2490662
    .line 2490663
    move-result v8

    .line 2490664
    if-nez v8, :cond_e

    .line 2490665
    .line 2490666
    return-void

    .line 2490667
    :cond_e
    :goto_7
    const/4 v5, 0x1

    .line 2490668
    goto/16 :goto_1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->drain()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235973
    .line 17235974
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->drain()V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->fusionMode:I

    .line 17235974
    .line 17235975
    if-nez v0, :cond_1

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 17235986
    .line 17235987
    const-string v0, "Queue is full?!"

    .line 17235988
    .line 17235989
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->drain()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    move-object v0, p1

    .line 17235983
    check-cast v0, Lio/reactivex/internal/fuseable/l;

    .line 17235984
    .line 17235985
    const/4 v1, 0x3

    .line 17235986
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-ne v1, v2, :cond_0

    .line 17235992
    .line 17235993
    iput v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->fusionMode:I

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235996
    .line 17235997
    iput-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->done:Z

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->actual:Lrok/c;

    .line 17236000
    .line 17236001
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_0
    const/4 v2, 0x2

    .line 17236006
    if-ne v1, v2, :cond_1

    .line 17236007
    .line 17236008
    iput v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->fusionMode:I

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->actual:Lrok/c;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->prefetch:I

    .line 17236018
    .line 17236019
    int-to-long v0, v0

    .line 17236020
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17236025
    .line 17236026
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->prefetch:I

    .line 17236027
    .line 17236028
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236032
    .line 17236033
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->actual:Lrok/c;

    .line 17236034
    .line 17236035
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->prefetch:I

    .line 17236039
    .line 17236040
    int-to-long v0, v0

    .line 17236041
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_2
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    :goto_0
    if-nez v0, :cond_2

    .line 917508
    .line 917509
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 917510
    .line 917511
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v0

    .line 917515
    if-nez v0, :cond_0

    .line 917516
    .line 917517
    return-object v1

    .line 917518
    :cond_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->mapper:Lhek/o;

    .line 917519
    .line 917520
    invoke-interface {v2, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    check-cast v0, Ljava/lang/Iterable;

    .line 917525
    .line 917526
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917531
    .line 917532
    .line 917533
    move-result v2

    .line 917534
    if-nez v2, :cond_1

    .line 917535
    .line 917536
    move-object v0, v1

    .line 917537
    goto :goto_0

    .line 917538
    :cond_1
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 917539
    .line 917540
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v2

    .line 917544
    const-string v3, "The iterator returned a null value"

    .line 917545
    .line 917546
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 917547
    .line 917548
    .line 917549
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    if-nez v0, :cond_3

    .line 917554
    .line 917555
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->current:Ljava/util/Iterator;

    .line 917556
    .line 917557
    :cond_3
    return-object v2
.end method

.method public request(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235975
    .line 17235976
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->drain()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlattenIterable$FlattenIterableSubscriber;->fusionMode:I

    .line 17039365
    .line 17039366
    if-ne p1, v0, :cond_0

    .line 17039367
    .line 17039368
    return v0

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    return p1
.end method
