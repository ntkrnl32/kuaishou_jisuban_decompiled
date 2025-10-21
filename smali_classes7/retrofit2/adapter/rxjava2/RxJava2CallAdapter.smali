.class public final Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final isBody:Z

.field public final isCompletable:Z

.field public final isFlowable:Z

.field public final isMaybe:Z

.field public final isResult:Z

.field public final isSingle:Z

.field public final responseType:Ljava/lang/reflect/Type;

.field public final scheduler:Leek/y;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V
    .locals 0

    .line 153157632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157633
    .line 153157634
    .line 153157635
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    .line 153157636
    .line 153157637
    iput-object p2, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->scheduler:Leek/y;

    .line 153157638
    .line 153157639
    iput-boolean p3, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isAsync:Z

    .line 153157640
    .line 153157641
    iput-boolean p4, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isResult:Z

    .line 153157642
    .line 153157643
    iput-boolean p5, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isBody:Z

    .line 153157644
    .line 153157645
    iput-boolean p6, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isFlowable:Z

    .line 153157646
    .line 153157647
    iput-boolean p7, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isSingle:Z

    .line 153157648
    .line 153157649
    iput-boolean p8, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isMaybe:Z

    .line 153157650
    .line 153157651
    iput-boolean p9, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isCompletable:Z

    .line 153157652
    .line 153157653
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19988480
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isAsync:Z

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_0

    .line 19988483
    .line 19988484
    new-instance v0, Lretrofit2/adapter/rxjava2/CallEnqueueObservable;

    .line 19988485
    .line 19988486
    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava2/CallEnqueueObservable;-><init>(Lretrofit2/a;)V

    .line 19988487
    .line 19988488
    .line 19988489
    goto :goto_0

    .line 19988490
    :cond_0
    new-instance v0, Lretrofit2/adapter/rxjava2/CallExecuteObservable;

    .line 19988491
    .line 19988492
    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava2/CallExecuteObservable;-><init>(Lretrofit2/a;)V

    .line 19988493
    .line 19988494
    .line 19988495
    :goto_0
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isResult:Z

    .line 19988496
    .line 19988497
    if-eqz p1, :cond_1

    .line 19988498
    .line 19988499
    new-instance p1, Lretrofit2/adapter/rxjava2/ResultObservable;

    .line 19988500
    .line 19988501
    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava2/ResultObservable;-><init>(Lio/reactivex/Observable;)V

    .line 19988502
    .line 19988503
    .line 19988504
    :goto_1
    move-object v0, p1

    .line 19988505
    goto :goto_2

    .line 19988506
    :cond_1
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isBody:Z

    .line 19988507
    .line 19988508
    if-eqz p1, :cond_2

    .line 19988509
    .line 19988510
    new-instance p1, Lretrofit2/adapter/rxjava2/BodyObservable;

    .line 19988511
    .line 19988512
    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava2/BodyObservable;-><init>(Lio/reactivex/Observable;)V

    .line 19988513
    .line 19988514
    .line 19988515
    goto :goto_1

    .line 19988516
    :cond_2
    :goto_2
    iget-object p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->scheduler:Leek/y;

    .line 19988517
    .line 19988518
    if-eqz p1, :cond_3

    .line 19988519
    .line 19988520
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v0

    .line 19988524
    :cond_3
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isFlowable:Z

    .line 19988525
    .line 19988526
    if-eqz p1, :cond_4

    .line 19988527
    .line 19988528
    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    .line 19988529
    .line 19988530
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object p1

    .line 19988534
    return-object p1

    .line 19988535
    :cond_4
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isSingle:Z

    .line 19988536
    .line 19988537
    if-eqz p1, :cond_5

    .line 19988538
    .line 19988539
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object p1

    .line 19988543
    return-object p1

    .line 19988544
    :cond_5
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isMaybe:Z

    .line 19988545
    .line 19988546
    if-eqz p1, :cond_6

    .line 19988547
    .line 19988548
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleElement()Leek/m;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p1

    .line 19988552
    return-object p1

    .line 19988553
    :cond_6
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->isCompletable:Z

    .line 19988554
    .line 19988555
    if-eqz p1, :cond_7

    .line 19988556
    .line 19988557
    invoke-virtual {v0}, Lio/reactivex/Observable;->ignoreElements()Leek/a;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object p1

    .line 19988561
    return-object p1

    .line 19988562
    :cond_7
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method
