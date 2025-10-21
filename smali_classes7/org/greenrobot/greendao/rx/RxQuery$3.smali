.class public Lorg/greenrobot/greendao/rx/RxQuery$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/greenrobot/greendao/rx/RxQuery;->oneByOne()Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/greenrobot/greendao/rx/RxQuery;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/rx/RxQuery;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lorg/greenrobot/greendao/rx/RxQuery$3;->this$0:Lorg/greenrobot/greendao/rx/RxQuery;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lrx/Subscriber;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/rx/RxQuery$3;->call(Lrx/Subscriber;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 19988480
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxQuery$3;->this$0:Lorg/greenrobot/greendao/rx/RxQuery;

    .line 19988481
    .line 19988482
    iget-object v0, v0, Lorg/greenrobot/greendao/rx/RxQuery;->query:Lorg/greenrobot/greendao/query/Query;

    .line 19988483
    .line 19988484
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->listLazyUncached()Lorg/greenrobot/greendao/query/LazyList;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988492
    :try_start_1
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/LazyList;->iterator()Ljava/util/Iterator;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v2

    .line 19988500
    if-eqz v2, :cond_1

    .line 19988501
    .line 19988502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v2

    .line 19988506
    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v3

    .line 19988510
    if-eqz v3, :cond_0

    .line 19988511
    .line 19988512
    goto :goto_1

    .line 19988513
    :cond_0
    invoke-virtual {p1, v2}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988514
    .line 19988515
    .line 19988516
    goto :goto_0

    .line 19988517
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/LazyList;->close()V

    .line 19988518
    .line 19988519
    .line 19988520
    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v0

    .line 19988524
    if-nez v0, :cond_2

    .line 19988525
    .line 19988526
    invoke-virtual {p1}, Lrx/Subscriber;->onCompleted()V

    .line 19988527
    .line 19988528
    .line 19988529
    goto :goto_2

    .line 19988530
    :catchall_0
    move-exception v1

    .line 19988531
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/LazyList;->close()V

    .line 19988532
    .line 19988533
    .line 19988534
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988535
    :catchall_1
    move-exception v0

    .line 19988536
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 19988537
    .line 19988538
    .line 19988539
    invoke-virtual {p1, v0}, Lrx/Subscriber;->onError(Ljava/lang/Throwable;)V

    .line 19988540
    .line 19988541
    .line 19988542
    :cond_2
    :goto_2
    return-void
.end method
