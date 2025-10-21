.class public Lpgk/r;
.super Lkotlinx/coroutines/channels/AbstractChannel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/AbstractChannel<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;-><init>(Lqfk/l;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235977
    .line 17235978
    sget-object p1, Lpgk/a;->a:Ltgk/n0;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    :try_start_1
    iget-object v1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    sget-object v2, Lpgk/a;->a:Ltgk/n0;

    .line 17235986
    .line 17235987
    if-ne v1, v2, :cond_4

    .line 17235988
    .line 17235989
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->N()Lpgk/y;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    instance-of v2, v1, Lpgk/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235997
    .line 17235998
    if-eqz v2, :cond_3

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_3
    :try_start_2
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    invoke-interface {v1, p1, v2}, Lpgk/y;->m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    if-eqz v2, :cond_1

    .line 17236013
    .line 17236014
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-interface {v1, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {v1}, Lpgk/y;->c()Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    return-object p1

    .line 17236027
    :cond_4
    :goto_0
    :try_start_3
    invoke-virtual {p0, p1}, Lpgk/r;->j0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    if-nez p1, :cond_5

    .line 17236032
    .line 17236033
    sget-object p1, Lpgk/a;->b:Ltgk/n0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236034
    .line 17236035
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236036
    .line 17236037
    .line 17236038
    return-object p1

    .line 17236039
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236040
    :catchall_0
    move-exception p1

    .line 17236041
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236042
    .line 17236043
    .line 17236044
    throw p1
.end method

.method public F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34537473
    .line 34537474
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34537475
    .line 34537476
    .line 34537477
    :try_start_0
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537481
    if-eqz v1, :cond_0

    .line 34537482
    .line 34537483
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537484
    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    :try_start_1
    iget-object v1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 34537488
    .line 34537489
    sget-object v2, Lpgk/a;->a:Ltgk/n0;

    .line 34537490
    .line 34537491
    if-ne v1, v2, :cond_5

    .line 34537492
    .line 34537493
    :cond_1
    invoke-virtual {p0, p1}, Lpgk/b;->h(Ljava/lang/Object;)Lpgk/b$d;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    invoke-interface {p2, v1}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v2

    .line 34537501
    if-nez v2, :cond_2

    .line 34537502
    .line 34537503
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p2

    .line 34537507
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537508
    .line 34537509
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    check-cast p2, Lpgk/y;

    .line 34537516
    .line 34537517
    invoke-interface {p2, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-interface {p2}, Lpgk/y;->c()Ljava/lang/Object;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p1

    .line 34537524
    return-object p1

    .line 34537525
    :cond_2
    :try_start_2
    sget-object v1, Lpgk/a;->c:Ltgk/n0;

    .line 34537526
    .line 34537527
    if-eq v2, v1, :cond_5

    .line 34537528
    .line 34537529
    sget-object v1, Ltgk/c;->b:Ljava/lang/Object;

    .line 34537530
    .line 34537531
    if-eq v2, v1, :cond_1

    .line 34537532
    .line 34537533
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    if-eq v2, p1, :cond_4

    .line 34537538
    .line 34537539
    instance-of p1, v2, Lpgk/p;

    .line 34537540
    .line 34537541
    if-eqz p1, :cond_3

    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537545
    .line 34537546
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537549
    .line 34537550
    .line 34537551
    const-string v1, "performAtomicTrySelect(describeTryOffer) returned "

    .line 34537552
    .line 34537553
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p2

    .line 34537563
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p2

    .line 34537567
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537568
    .line 34537569
    .line 34537570
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537571
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537572
    .line 34537573
    .line 34537574
    return-object v2

    .line 34537575
    :cond_5
    :try_start_3
    invoke-interface {p2}, Lwgk/f;->p()Z

    .line 34537576
    .line 34537577
    .line 34537578
    move-result p2

    .line 34537579
    if-nez p2, :cond_6

    .line 34537580
    .line 34537581
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537585
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537586
    .line 34537587
    .line 34537588
    return-object p1

    .line 34537589
    :cond_6
    :try_start_4
    invoke-virtual {p0, p1}, Lpgk/r;->j0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    if-nez p1, :cond_7

    .line 34537594
    .line 34537595
    sget-object p1, Lpgk/a;->b:Ltgk/n0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34537596
    .line 34537597
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537598
    .line 34537599
    .line 34537600
    return-object p1

    .line 34537601
    :cond_7
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537602
    :catchall_0
    move-exception p1

    .line 34537603
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537604
    .line 34537605
    .line 34537606
    throw p1
.end method

.method public T(Lpgk/x;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/x<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->T(Lpgk/x;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235978
    .line 17235979
    .line 17235980
    return p1

    .line 17235981
    :catchall_0
    move-exception p1

    .line 17235982
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235983
    .line 17235984
    .line 17235985
    throw p1
.end method

.method public final W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    iget-object v1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 327686
    .line 327687
    sget-object v2, Lpgk/a;->a:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327688
    .line 327689
    if-ne v1, v2, :cond_0

    .line 327690
    .line 327691
    const/4 v1, 0x1

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v1, 0x0

    .line 327694
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327695
    .line 327696
    .line 327697
    return v1

    .line 327698
    :catchall_0
    move-exception v1

    .line 327699
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327700
    .line 327701
    .line 327702
    throw v1
.end method

.method public Z(Z)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    sget-object v1, Lpgk/a;->a:Ltgk/n0;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v1}, Lpgk/r;->j0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->Z(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    if-nez v1, :cond_0

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_0
    throw v1

    .line 17235991
    :catchall_0
    move-exception p1

    .line 17235992
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p1
.end method

.method public d0()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    iget-object v1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 327686
    .line 327687
    sget-object v2, Lpgk/a;->a:Ltgk/n0;

    .line 327688
    .line 327689
    if-ne v1, v2, :cond_1

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    if-nez v1, :cond_0

    .line 327696
    .line 327697
    sget-object v1, Lpgk/a;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    .line 327699
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327700
    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    :try_start_1
    iput-object v2, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 327704
    .line 327705
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327706
    .line 327707
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327708
    .line 327709
    .line 327710
    return-object v1

    .line 327711
    :catchall_0
    move-exception v1

    .line 327712
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327713
    .line 327714
    .line 327715
    throw v1
.end method

.method public e0(Lwgk/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    iget-object v1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    sget-object v2, Lpgk/a;->a:Ltgk/n0;

    .line 17235976
    .line 17235977
    if-ne v1, v2, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    sget-object p1, Lpgk/a;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235986
    .line 17235987
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    :try_start_1
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_2

    .line 17235996
    .line 17235997
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236001
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-object p1

    .line 17236005
    :cond_2
    :try_start_2
    iget-object p1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17236006
    .line 17236007
    iput-object v2, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17236008
    .line 17236009
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object p1

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236017
    .line 17236018
    .line 17236019
    throw p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->Y()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327690
    .line 327691
    .line 327692
    return v1

    .line 327693
    :catchall_0
    move-exception v1

    .line 327694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327695
    .line 327696
    .line 327697
    throw v1
.end method

.method public final j0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lpgk/a;->a:Ltgk/n0;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-ne v0, v1, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    iget-object v1, p0, Lpgk/b;->b:Lqfk/l;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    const/4 v3, 0x2

    .line 17235981
    invoke-static {v1, v0, v2, v3, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->d(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    :cond_1
    :goto_0
    iput-object p1, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 17235986
    .line 17235987
    return-object v2
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lpgk/r;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327686
    .line 327687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    const-string v2, "(value="

    .line 327691
    .line 327692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    iget-object v2, p0, Lpgk/r;->f:Ljava/lang/Object;

    .line 327696
    .line 327697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    const/16 v2, 0x29

    .line 327701
    .line 327702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327710
    .line 327711
    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327715
    .line 327716
    .line 327717
    throw v1
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
