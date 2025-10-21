.class public final Lio/reactivex/internal/operators/flowable/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327684
    .line 327685
    const-string v1, "No instances!"

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    throw v0
.end method

.method public static a(Lrok/b;Lrok/c;Lhek/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrok/b<",
            "TT;>;",
            "Lrok/c<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;)Z"
        }
    .end annotation

    .line 52166656
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 52166657
    .line 52166658
    if-eqz v0, :cond_3

    .line 52166659
    .line 52166660
    const/4 v0, 0x1

    .line 52166661
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 52166662
    .line 52166663
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52166664
    .line 52166665
    .line 52166666
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52166667
    if-nez p0, :cond_0

    .line 52166668
    .line 52166669
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 52166670
    .line 52166671
    .line 52166672
    return v0

    .line 52166673
    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166674
    .line 52166675
    .line 52166676
    move-result-object p0

    .line 52166677
    const-string p2, "The mapper returned a null Publisher"

    .line 52166678
    .line 52166679
    invoke-static {p0, p2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166680
    .line 52166681
    .line 52166682
    check-cast p0, Lrok/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52166683
    .line 52166684
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    .line 52166685
    .line 52166686
    if-eqz p2, :cond_2

    .line 52166687
    .line 52166688
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 52166689
    .line 52166690
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52166694
    if-nez p0, :cond_1

    .line 52166695
    .line 52166696
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 52166697
    .line 52166698
    .line 52166699
    return v0

    .line 52166700
    :cond_1
    new-instance p2, Lio/reactivex/internal/subscriptions/ScalarSubscription;

    .line 52166701
    .line 52166702
    invoke-direct {p2, p1, p0}, Lio/reactivex/internal/subscriptions/ScalarSubscription;-><init>(Lrok/c;Ljava/lang/Object;)V

    .line 52166703
    .line 52166704
    .line 52166705
    invoke-interface {p1, p2}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 52166706
    .line 52166707
    .line 52166708
    goto :goto_0

    .line 52166709
    :catchall_0
    move-exception p0

    .line 52166710
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52166711
    .line 52166712
    .line 52166713
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 52166714
    .line 52166715
    .line 52166716
    return v0

    .line 52166717
    :cond_2
    invoke-interface {p0, p1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 52166718
    .line 52166719
    .line 52166720
    :goto_0
    return v0

    .line 52166721
    :catchall_1
    move-exception p0

    .line 52166722
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52166723
    .line 52166724
    .line 52166725
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 52166726
    .line 52166727
    .line 52166728
    return v0

    .line 52166729
    :catchall_2
    move-exception p0

    .line 52166730
    invoke-static {p0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 52166734
    .line 52166735
    .line 52166736
    return v0

    .line 52166737
    :cond_3
    const/4 p0, 0x0

    .line 52166738
    return p0
.end method
