.class public Lpgk/g;
.super Lkotlinx/coroutines/channels/AbstractChannel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgk/g$a;
    }
.end annotation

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
.field public final e:I

.field public final f:Lkotlinx/coroutines/channels/BufferOverflow;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:[Ljava/lang/Object;

.field public i:I

.field public volatile synthetic size:I


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    invoke-direct {p0, p3}, Lkotlinx/coroutines/channels/AbstractChannel;-><init>(Lqfk/l;)V

    .line 52101121
    .line 52101122
    .line 52101123
    iput p1, p0, Lpgk/g;->e:I

    .line 52101124
    .line 52101125
    iput-object p2, p0, Lpgk/g;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52101126
    .line 52101127
    const/4 p2, 0x0

    .line 52101128
    const/4 p3, 0x1

    .line 52101129
    if-lt p1, p3, :cond_0

    .line 52101130
    .line 52101131
    goto :goto_0

    .line 52101132
    :cond_0
    const/4 p3, 0x0

    .line 52101133
    :goto_0
    if-eqz p3, :cond_1

    .line 52101134
    .line 52101135
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 52101136
    .line 52101137
    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    iput-object p3, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52101141
    .line 52101142
    const/16 p3, 0x8

    .line 52101143
    .line 52101144
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 52101145
    .line 52101146
    .line 52101147
    move-result p1

    .line 52101148
    new-array p1, p1, [Ljava/lang/Object;

    .line 52101149
    .line 52101150
    sget-object v1, Lpgk/a;->a:Ltgk/n0;

    .line 52101151
    .line 52101152
    const/4 v2, 0x0

    .line 52101153
    const/4 v3, 0x0

    .line 52101154
    const/4 v4, 0x6

    .line 52101155
    const/4 v5, 0x0

    .line 52101156
    move-object v0, p1

    .line 52101157
    invoke-static/range {v0 .. v5}, Lwek/l;->w2([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 52101158
    .line 52101159
    .line 52101160
    iput-object p1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 52101161
    .line 52101162
    iput p2, p0, Lpgk/g;->size:I

    .line 52101163
    .line 52101164
    return-void

    .line 52101165
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101168
    .line 52101169
    .line 52101170
    const-string p3, "ArrayChannel capacity must be at least 1, but "

    .line 52101171
    .line 52101172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101176
    .line 52101177
    .line 52101178
    const-string p1, " was specified"

    .line 52101179
    .line 52101180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52101188
    .line 52101189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p1

    .line 52101193
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52101194
    .line 52101195
    .line 52101196
    throw p2
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 327680
    iget v0, p0, Lpgk/g;->size:I

    .line 327681
    .line 327682
    iget v1, p0, Lpgk/g;->e:I

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lpgk/g;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 327687
    .line 327688
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_0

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

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    iget v1, p0, Lpgk/g;->size:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    if-eqz v2, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v2

    .line 17235985
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lpgk/g;->l0(I)Ltgk/n0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235989
    if-eqz v2, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v2

    .line 17235995
    :cond_1
    if-nez v1, :cond_5

    .line 17235996
    .line 17235997
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->N()Lpgk/y;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    if-nez v2, :cond_3

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_3
    instance-of v3, v2, Lpgk/p;

    .line 17236005
    .line 17236006
    if-eqz v3, :cond_4

    .line 17236007
    .line 17236008
    iput v1, p0, Lpgk/g;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v2

    .line 17236014
    :cond_4
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v3, 0x0

    .line 17236018
    invoke-interface {v2, p1, v3}, Lpgk/y;->m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    if-eqz v3, :cond_2

    .line 17236023
    .line 17236024
    iput v1, p0, Lpgk/g;->size:I

    .line 17236025
    .line 17236026
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236027
    .line 17236028
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {v2, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-interface {v2}, Lpgk/y;->c()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    return-object p1

    .line 17236039
    :cond_5
    :goto_0
    :try_start_4
    invoke-virtual {p0, v1, p1}, Lpgk/g;->j0(ILjava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    sget-object p1, Lpgk/a;->b:Ltgk/n0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236043
    .line 17236044
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236045
    .line 17236046
    .line 17236047
    return-object p1

    .line 17236048
    :catchall_0
    move-exception p1

    .line 17236049
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236050
    .line 17236051
    .line 17236052
    throw p1
.end method

.method public F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34537473
    .line 34537474
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34537475
    .line 34537476
    .line 34537477
    :try_start_0
    iget v1, p0, Lpgk/g;->size:I

    .line 34537478
    .line 34537479
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537483
    if-eqz v2, :cond_0

    .line 34537484
    .line 34537485
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537486
    .line 34537487
    .line 34537488
    return-object v2

    .line 34537489
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lpgk/g;->l0(I)Ltgk/n0;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537493
    if-eqz v2, :cond_1

    .line 34537494
    .line 34537495
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537496
    .line 34537497
    .line 34537498
    return-object v2

    .line 34537499
    :cond_1
    if-nez v1, :cond_6

    .line 34537500
    .line 34537501
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, Lpgk/b;->h(Ljava/lang/Object;)Lpgk/b$d;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v2

    .line 34537505
    invoke-interface {p2, v2}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v3

    .line 34537509
    if-nez v3, :cond_3

    .line 34537510
    .line 34537511
    iput v1, p0, Lpgk/g;->size:I

    .line 34537512
    .line 34537513
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537518
    .line 34537519
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537523
    .line 34537524
    .line 34537525
    check-cast p2, Lpgk/y;

    .line 34537526
    .line 34537527
    invoke-interface {p2, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-interface {p2}, Lpgk/y;->c()Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    return-object p1

    .line 34537535
    :cond_3
    :try_start_3
    sget-object v2, Lpgk/a;->c:Ltgk/n0;

    .line 34537536
    .line 34537537
    if-eq v3, v2, :cond_6

    .line 34537538
    .line 34537539
    sget-object v2, Ltgk/c;->b:Ljava/lang/Object;

    .line 34537540
    .line 34537541
    if-eq v3, v2, :cond_2

    .line 34537542
    .line 34537543
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    if-eq v3, p1, :cond_5

    .line 34537548
    .line 34537549
    instance-of p1, v3, Lpgk/p;

    .line 34537550
    .line 34537551
    if-eqz p1, :cond_4

    .line 34537552
    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537555
    .line 34537556
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    const-string v1, "performAtomicTrySelect(describeTryOffer) returned "

    .line 34537562
    .line 34537563
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p2

    .line 34537573
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p2

    .line 34537577
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537578
    .line 34537579
    .line 34537580
    throw p1

    .line 34537581
    :cond_5
    :goto_0
    iput v1, p0, Lpgk/g;->size:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537582
    .line 34537583
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537584
    .line 34537585
    .line 34537586
    return-object v3

    .line 34537587
    :cond_6
    :try_start_4
    invoke-interface {p2}, Lwgk/f;->p()Z

    .line 34537588
    .line 34537589
    .line 34537590
    move-result p2

    .line 34537591
    if-nez p2, :cond_7

    .line 34537592
    .line 34537593
    iput v1, p0, Lpgk/g;->size:I

    .line 34537594
    .line 34537595
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34537599
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537600
    .line 34537601
    .line 34537602
    return-object p1

    .line 34537603
    :cond_7
    :try_start_5
    invoke-virtual {p0, v1, p1}, Lpgk/g;->j0(ILjava/lang/Object;)V

    .line 34537604
    .line 34537605
    .line 34537606
    sget-object p1, Lpgk/a;->b:Ltgk/n0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537607
    .line 34537608
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537609
    .line 34537610
    .line 34537611
    return-object p1

    .line 34537612
    :catchall_0
    move-exception p1

    .line 34537613
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537614
    .line 34537615
    .line 34537616
    throw p1
.end method

.method public G()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    invoke-super {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->G()Z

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
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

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
    .locals 1

    .line 327680
    iget v0, p0, Lpgk/g;->size:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public Z(Z)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lpgk/b;->b:Lqfk/l;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235971
    .line 17235972
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    iget v2, p0, Lpgk/g;->size:I

    .line 17235976
    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const/4 v5, 0x0

    .line 17235980
    :goto_0
    if-ge v5, v2, :cond_1

    .line 17235981
    .line 17235982
    iget-object v6, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 17235983
    .line 17235984
    iget v7, p0, Lpgk/g;->i:I

    .line 17235985
    .line 17235986
    aget-object v6, v6, v7

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_0

    .line 17235989
    .line 17235990
    sget-object v7, Lpgk/a;->a:Ltgk/n0;

    .line 17235991
    .line 17235992
    if-eq v6, v7, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v4

    .line 17235998
    :cond_0
    iget-object v6, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 17235999
    .line 17236000
    iget v7, p0, Lpgk/g;->i:I

    .line 17236001
    .line 17236002
    sget-object v8, Lpgk/a;->a:Ltgk/n0;

    .line 17236003
    .line 17236004
    aput-object v8, v6, v7

    .line 17236005
    .line 17236006
    add-int/lit8 v7, v7, 0x1

    .line 17236007
    .line 17236008
    array-length v6, v6

    .line 17236009
    rem-int/2addr v7, v6

    .line 17236010
    iput v7, p0, Lpgk/g;->i:I

    .line 17236011
    .line 17236012
    add-int/lit8 v5, v5, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    iput v3, p0, Lpgk/g;->size:I

    .line 17236016
    .line 17236017
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    .line 17236019
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->Z(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    if-nez v4, :cond_2

    .line 17236026
    .line 17236027
    return-void

    .line 17236028
    :cond_2
    throw v4

    .line 17236029
    :catchall_0
    move-exception p1

    .line 17236030
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236031
    .line 17236032
    .line 17236033
    throw p1
.end method

.method public d0()Ljava/lang/Object;
    .locals 9

    .line 1179648
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179649
    .line 1179650
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1179651
    .line 1179652
    .line 1179653
    :try_start_0
    iget v1, p0, Lpgk/g;->size:I

    .line 1179654
    .line 1179655
    if-nez v1, :cond_1

    .line 1179656
    .line 1179657
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v1

    .line 1179661
    if-nez v1, :cond_0

    .line 1179662
    .line 1179663
    sget-object v1, Lpgk/a;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179664
    .line 1179665
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1179666
    .line 1179667
    .line 1179668
    return-object v1

    .line 1179669
    :cond_1
    :try_start_1
    iget-object v2, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 1179670
    .line 1179671
    iget v3, p0, Lpgk/g;->i:I

    .line 1179672
    .line 1179673
    aget-object v4, v2, v3

    .line 1179674
    .line 1179675
    const/4 v5, 0x0

    .line 1179676
    aput-object v5, v2, v3

    .line 1179677
    .line 1179678
    add-int/lit8 v2, v1, -0x1

    .line 1179679
    .line 1179680
    iput v2, p0, Lpgk/g;->size:I

    .line 1179681
    .line 1179682
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 1179683
    .line 1179684
    iget v3, p0, Lpgk/g;->e:I

    .line 1179685
    .line 1179686
    const/4 v6, 0x1

    .line 1179687
    const/4 v7, 0x0

    .line 1179688
    if-ne v1, v3, :cond_4

    .line 1179689
    .line 1179690
    move-object v3, v5

    .line 1179691
    :goto_0
    invoke-virtual {p0}, Lpgk/b;->O()Lpgk/a0;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v8

    .line 1179695
    if-nez v8, :cond_2

    .line 1179696
    .line 1179697
    move-object v5, v3

    .line 1179698
    goto :goto_1

    .line 1179699
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-virtual {v8, v5}, Lpgk/a0;->e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v3

    .line 1179706
    if-eqz v3, :cond_3

    .line 1179707
    .line 1179708
    invoke-virtual {v8}, Lpgk/a0;->c0()Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v2

    .line 1179712
    move-object v5, v8

    .line 1179713
    const/4 v7, 0x1

    .line 1179714
    goto :goto_1

    .line 1179715
    :cond_3
    invoke-virtual {v8}, Lpgk/a0;->f0()V

    .line 1179716
    .line 1179717
    .line 1179718
    move-object v3, v8

    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_4
    :goto_1
    sget-object v3, Lpgk/a;->d:Ltgk/n0;

    .line 1179721
    .line 1179722
    if-eq v2, v3, :cond_5

    .line 1179723
    .line 1179724
    instance-of v3, v2, Lpgk/p;

    .line 1179725
    .line 1179726
    if-nez v3, :cond_5

    .line 1179727
    .line 1179728
    iput v1, p0, Lpgk/g;->size:I

    .line 1179729
    .line 1179730
    iget-object v3, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 1179731
    .line 1179732
    iget v8, p0, Lpgk/g;->i:I

    .line 1179733
    .line 1179734
    add-int/2addr v8, v1

    .line 1179735
    array-length v1, v3

    .line 1179736
    rem-int/2addr v8, v1

    .line 1179737
    aput-object v2, v3, v8

    .line 1179738
    .line 1179739
    :cond_5
    iget v1, p0, Lpgk/g;->i:I

    .line 1179740
    .line 1179741
    add-int/2addr v1, v6

    .line 1179742
    iget-object v2, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 1179743
    .line 1179744
    array-length v2, v2

    .line 1179745
    rem-int/2addr v1, v2

    .line 1179746
    iput v1, p0, Lpgk/g;->i:I

    .line 1179747
    .line 1179748
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179749
    .line 1179750
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1179751
    .line 1179752
    .line 1179753
    if-eqz v7, :cond_6

    .line 1179754
    .line 1179755
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {v5}, Lpgk/a0;->b0()V

    .line 1179759
    .line 1179760
    .line 1179761
    :cond_6
    return-object v4

    .line 1179762
    :catchall_0
    move-exception v1

    .line 1179763
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1179764
    .line 1179765
    .line 1179766
    throw v1
.end method

.method public e0(Lwgk/f;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18022400
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18022401
    .line 18022402
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18022403
    .line 18022404
    .line 18022405
    :try_start_0
    iget v1, p0, Lpgk/g;->size:I

    .line 18022406
    .line 18022407
    if-nez v1, :cond_1

    .line 18022408
    .line 18022409
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    if-nez p1, :cond_0

    .line 18022414
    .line 18022415
    sget-object p1, Lpgk/a;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022416
    .line 18022417
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18022418
    .line 18022419
    .line 18022420
    return-object p1

    .line 18022421
    :cond_1
    :try_start_1
    iget-object v2, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 18022422
    .line 18022423
    iget v3, p0, Lpgk/g;->i:I

    .line 18022424
    .line 18022425
    aget-object v4, v2, v3

    .line 18022426
    .line 18022427
    const/4 v5, 0x0

    .line 18022428
    aput-object v5, v2, v3

    .line 18022429
    .line 18022430
    add-int/lit8 v2, v1, -0x1

    .line 18022431
    .line 18022432
    iput v2, p0, Lpgk/g;->size:I

    .line 18022433
    .line 18022434
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 18022435
    .line 18022436
    iget v3, p0, Lpgk/g;->e:I

    .line 18022437
    .line 18022438
    const/4 v6, 0x1

    .line 18022439
    if-ne v1, v3, :cond_6

    .line 18022440
    .line 18022441
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->R()Lkotlinx/coroutines/channels/AbstractChannel$g;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-interface {p1, v3}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v7

    .line 18022449
    if-nez v7, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v5

    .line 18022455
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v2, v5

    .line 18022459
    check-cast v2, Lpgk/a0;

    .line 18022460
    .line 18022461
    invoke-virtual {v2}, Lpgk/a0;->c0()Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    :goto_0
    const/4 v3, 0x1

    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    sget-object v3, Lpgk/a;->d:Ltgk/n0;

    .line 18022468
    .line 18022469
    if-eq v7, v3, :cond_6

    .line 18022470
    .line 18022471
    sget-object v3, Ltgk/c;->b:Ljava/lang/Object;

    .line 18022472
    .line 18022473
    if-eq v7, v3, :cond_2

    .line 18022474
    .line 18022475
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    if-ne v7, v2, :cond_4

    .line 18022480
    .line 18022481
    iput v1, p0, Lpgk/g;->size:I

    .line 18022482
    .line 18022483
    iget-object p1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 18022484
    .line 18022485
    iget v1, p0, Lpgk/g;->i:I

    .line 18022486
    .line 18022487
    aput-object v4, p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022488
    .line 18022489
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18022490
    .line 18022491
    .line 18022492
    return-object v7

    .line 18022493
    :cond_4
    :try_start_2
    instance-of v2, v7, Lpgk/p;

    .line 18022494
    .line 18022495
    if-eqz v2, :cond_5

    .line 18022496
    .line 18022497
    move-object v2, v7

    .line 18022498
    move-object v5, v2

    .line 18022499
    goto :goto_0

    .line 18022500
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022501
    .line 18022502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v2, "performAtomicTrySelect(describeTryOffer) returned "

    .line 18022508
    .line 18022509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v1

    .line 18022519
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    throw p1

    .line 18022527
    :cond_6
    const/4 v3, 0x0

    .line 18022528
    :goto_1
    sget-object v7, Lpgk/a;->d:Ltgk/n0;

    .line 18022529
    .line 18022530
    if-eq v2, v7, :cond_7

    .line 18022531
    .line 18022532
    instance-of v7, v2, Lpgk/p;

    .line 18022533
    .line 18022534
    if-nez v7, :cond_7

    .line 18022535
    .line 18022536
    iput v1, p0, Lpgk/g;->size:I

    .line 18022537
    .line 18022538
    iget-object p1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 18022539
    .line 18022540
    iget v7, p0, Lpgk/g;->i:I

    .line 18022541
    .line 18022542
    add-int/2addr v7, v1

    .line 18022543
    array-length v1, p1

    .line 18022544
    rem-int/2addr v7, v1

    .line 18022545
    aput-object v2, p1, v7

    .line 18022546
    .line 18022547
    goto :goto_2

    .line 18022548
    :cond_7
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 18022549
    .line 18022550
    .line 18022551
    move-result p1

    .line 18022552
    if-nez p1, :cond_8

    .line 18022553
    .line 18022554
    iput v1, p0, Lpgk/g;->size:I

    .line 18022555
    .line 18022556
    iget-object p1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 18022557
    .line 18022558
    iget v1, p0, Lpgk/g;->i:I

    .line 18022559
    .line 18022560
    aput-object v4, p1, v1

    .line 18022561
    .line 18022562
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18022566
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18022567
    .line 18022568
    .line 18022569
    return-object p1

    .line 18022570
    :cond_8
    :goto_2
    :try_start_3
    iget p1, p0, Lpgk/g;->i:I

    .line 18022571
    .line 18022572
    add-int/2addr p1, v6

    .line 18022573
    iget-object v1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 18022574
    .line 18022575
    array-length v1, v1

    .line 18022576
    rem-int/2addr p1, v1

    .line 18022577
    iput p1, p0, Lpgk/g;->i:I

    .line 18022578
    .line 18022579
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18022580
    .line 18022581
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18022582
    .line 18022583
    .line 18022584
    if-eqz v3, :cond_9

    .line 18022585
    .line 18022586
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022587
    .line 18022588
    .line 18022589
    check-cast v5, Lpgk/a0;

    .line 18022590
    .line 18022591
    invoke-virtual {v5}, Lpgk/a0;->b0()V

    .line 18022592
    .line 18022593
    .line 18022594
    :cond_9
    return-object v4

    .line 18022595
    :catchall_0
    move-exception p1

    .line 18022596
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18022597
    .line 18022598
    .line 18022599
    throw p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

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

.method public j(Lpgk/a0;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lpgk/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-super {p0, p1}, Lpgk/b;->j(Lpgk/a0;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object p1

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

.method public final j0(ILjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33751040
    iget v0, p0, Lpgk/g;->e:I

    .line 33751041
    .line 33751042
    if-ge p1, v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lpgk/g;->k0(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 33751048
    .line 33751049
    iget v1, p0, Lpgk/g;->i:I

    .line 33751050
    .line 33751051
    add-int/2addr v1, p1

    .line 33751052
    array-length p1, v0

    .line 33751053
    rem-int/2addr v1, p1

    .line 33751054
    aput-object p2, v0, v1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    iget-object v0, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 33751058
    .line 33751059
    iget v1, p0, Lpgk/g;->i:I

    .line 33751060
    .line 33751061
    array-length v2, v0

    .line 33751062
    rem-int v2, v1, v2

    .line 33751063
    .line 33751064
    const/4 v3, 0x0

    .line 33751065
    aput-object v3, v0, v2

    .line 33751066
    .line 33751067
    add-int/2addr p1, v1

    .line 33751068
    array-length v2, v0

    .line 33751069
    rem-int/2addr p1, v2

    .line 33751070
    aput-object p2, v0, p1

    .line 33751071
    .line 33751072
    add-int/lit8 v1, v1, 0x1

    .line 33751073
    .line 33751074
    array-length p1, v0

    .line 33751075
    rem-int/2addr v1, p1

    .line 33751076
    iput v1, p0, Lpgk/g;->i:I

    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "(buffer:capacity="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget v1, p0, Lpgk/g;->e:I

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ",size="

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget v1, p0, Lpgk/g;->size:I

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const/16 v1, 0x29

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public final k0(I)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    if-lt p1, v1, :cond_1

    .line 17235972
    .line 17235973
    array-length v0, v0

    .line 17235974
    mul-int/lit8 v0, v0, 0x2

    .line 17235975
    .line 17235976
    iget v1, p0, Lpgk/g;->e:I

    .line 17235977
    .line 17235978
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    :goto_0
    if-ge v3, p1, :cond_0

    .line 17235987
    .line 17235988
    iget-object v4, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    iget v5, p0, Lpgk/g;->i:I

    .line 17235991
    .line 17235992
    add-int/2addr v5, v3

    .line 17235993
    array-length v6, v4

    .line 17235994
    rem-int/2addr v5, v6

    .line 17235995
    aget-object v4, v4, v5

    .line 17235996
    .line 17235997
    aput-object v4, v1, v3

    .line 17235998
    .line 17235999
    add-int/lit8 v3, v3, 0x1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    sget-object v3, Lpgk/a;->a:Ltgk/n0;

    .line 17236003
    .line 17236004
    invoke-static {v1, v3, p1, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17236005
    .line 17236006
    .line 17236007
    iput-object v1, p0, Lpgk/g;->h:[Ljava/lang/Object;

    .line 17236008
    .line 17236009
    iput v2, p0, Lpgk/g;->i:I

    .line 17236010
    .line 17236011
    :cond_1
    return-void
.end method

.method public final l0(I)Ltgk/n0;
    .locals 3

    .line 17235968
    iget v0, p0, Lpgk/g;->e:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    if-ge p1, v0, :cond_0

    .line 17235973
    .line 17235974
    add-int/2addr p1, v2

    .line 17235975
    iput p1, p0, Lpgk/g;->size:I

    .line 17235976
    .line 17235977
    return-object v1

    .line 17235978
    :cond_0
    iget-object p1, p0, Lpgk/g;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 17235979
    .line 17235980
    sget-object v0, Lpgk/g$a;->a:[I

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    aget p1, v0, p1

    .line 17235987
    .line 17235988
    if-eq p1, v2, :cond_3

    .line 17235989
    .line 17235990
    const/4 v0, 0x2

    .line 17235991
    if-eq p1, v0, :cond_2

    .line 17235992
    .line 17235993
    const/4 v0, 0x3

    .line 17235994
    if-ne p1, v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    throw p1

    .line 17236003
    :cond_2
    sget-object v1, Lpgk/a;->b:Ltgk/n0;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_3
    sget-object v1, Lpgk/a;->c:Ltgk/n0;

    .line 17236007
    .line 17236008
    :goto_0
    return-object v1
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
