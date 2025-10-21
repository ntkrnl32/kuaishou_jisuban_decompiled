.class public abstract Lio/netty/channel/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public a:Lio/netty/channel/m;

.field public b:Lio/netty/channel/d0$a;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lio/netty/channel/a;


# direct methods
.method public constructor <init>(Lio/netty/channel/a;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/netty/channel/m;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Lio/netty/channel/m;-><init>(Lio/netty/channel/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    iput-boolean p1, p0, Lio/netty/channel/a$a;->d:Z

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public final F()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/a;->p()Ljava/net/SocketAddress;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final G()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/a;->n()Ljava/net/SocketAddress;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final I(Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 3

    .line 34537472
    invoke-interface {p2}, Lio/netty/util/concurrent/l;->u0()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_5

    .line 34537477
    .line 34537478
    invoke-virtual {p0, p2}, Lio/netty/channel/a$a;->i(Lio/netty/channel/r;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-nez v0, :cond_0

    .line 34537483
    .line 34537484
    goto/16 :goto_1

    .line 34537485
    .line 34537486
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537487
    .line 34537488
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537489
    .line 34537490
    invoke-interface {v1}, Lio/netty/channel/d;->E()Lodk/b;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    sget-object v2, Lodk/h;->r:Lodk/h;

    .line 34537495
    .line 34537496
    invoke-interface {v1, v2}, Lodk/b;->N(Lodk/h;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v0

    .line 34537504
    if-eqz v0, :cond_3

    .line 34537505
    .line 34537506
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    .line 34537507
    .line 34537508
    if-eqz v0, :cond_3

    .line 34537509
    .line 34537510
    move-object v0, p1

    .line 34537511
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 34537512
    .line 34537513
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v0

    .line 34537517
    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    if-nez v0, :cond_3

    .line 34537522
    .line 34537523
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v0

    .line 34537527
    if-nez v0, :cond_3

    .line 34537528
    .line 34537529
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->e:Ljava/lang/Boolean;

    .line 34537530
    .line 34537531
    if-nez v0, :cond_2

    .line 34537532
    .line 34537533
    const-class v0, Lio/netty/util/internal/PlatformDependent;

    .line 34537534
    .line 34537535
    monitor-enter v0

    .line 34537536
    :try_start_0
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->e:Ljava/lang/Boolean;

    .line 34537537
    .line 34537538
    if-nez v1, :cond_1

    .line 34537539
    .line 34537540
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->s()Z

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v1

    .line 34537544
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v1

    .line 34537548
    sput-object v1, Lio/netty/util/internal/PlatformDependent;->e:Ljava/lang/Boolean;

    .line 34537549
    .line 34537550
    :cond_1
    monitor-exit v0

    .line 34537551
    goto :goto_0

    .line 34537552
    :catchall_0
    move-exception p1

    .line 34537553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537554
    throw p1

    .line 34537555
    :cond_2
    :goto_0
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->e:Ljava/lang/Boolean;

    .line 34537556
    .line 34537557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v0

    .line 34537561
    if-nez v0, :cond_3

    .line 34537562
    .line 34537563
    sget-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 34537564
    .line 34537565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537568
    .line 34537569
    .line 34537570
    const-string v2, "A non-root user can\'t receive a broadcast packet if the socket is not bound to a wildcard address; binding to a non-wildcard address ("

    .line 34537571
    .line 34537572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    .line 34537578
    const-string v2, ") anyway as requested."

    .line 34537579
    .line 34537580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v1

    .line 34537587
    invoke-interface {v0, v1}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 34537588
    .line 34537589
    .line 34537590
    :cond_3
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537591
    .line 34537592
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 34537593
    .line 34537594
    .line 34537595
    move-result v0

    .line 34537596
    :try_start_1
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537597
    .line 34537598
    invoke-virtual {v1, p1}, Lio/netty/channel/a;->c(Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537599
    .line 34537600
    .line 34537601
    if-nez v0, :cond_4

    .line 34537602
    .line 34537603
    iget-object p1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537604
    .line 34537605
    invoke-interface {p1}, Lio/netty/channel/d;->isActive()Z

    .line 34537606
    .line 34537607
    .line 34537608
    move-result p1

    .line 34537609
    if-eqz p1, :cond_4

    .line 34537610
    .line 34537611
    new-instance p1, Lio/netty/channel/a$a$b;

    .line 34537612
    .line 34537613
    invoke-direct {p1, p0}, Lio/netty/channel/a$a$b;-><init>(Lio/netty/channel/a$a;)V

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 34537617
    .line 34537618
    .line 34537619
    :cond_4
    invoke-virtual {p0, p2}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 34537620
    .line 34537621
    .line 34537622
    return-void

    .line 34537623
    :catchall_1
    move-exception p1

    .line 34537624
    invoke-virtual {p0, p2, p1}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p0}, Lio/netty/channel/a$a;->f()V

    .line 34537628
    .line 34537629
    .line 34537630
    :cond_5
    :goto_1
    return-void
.end method

.method public final J(Lio/netty/channel/r;)V
    .locals 2

    .line 17039360
    sget-object v0, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/channel/a$a;->e(Lio/netty/channel/r;Ljava/lang/Throwable;Z)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public final L(Lio/netty/channel/r;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a$a;->g(Lio/netty/channel/r;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public final M(Lio/netty/channel/r;)V
    .locals 2

    .line 17235968
    invoke-interface {p1}, Lio/netty/util/concurrent/l;->u0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Lio/netty/channel/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    new-instance v0, Lio/netty/channel/a$a$c;

    .line 17235997
    .line 17235998
    invoke-direct {v0, p0}, Lio/netty/channel/a$a$c;-><init>(Lio/netty/channel/a$a;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, v0}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lio/netty/channel/a$a;->f()V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :catchall_0
    move-exception v0

    .line 17236012
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lio/netty/channel/a$a;->f()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public final O(Ljava/lang/Object;Lio/netty/channel/r;)V
    .locals 6

    .line 34537472
    iget-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    sget-object v0, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 34537477
    .line 34537478
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 34537479
    .line 34537480
    .line 34537481
    invoke-static {p1}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 34537482
    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537486
    .line 34537487
    invoke-virtual {v1, p1}, Lio/netty/channel/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537492
    .line 34537493
    invoke-virtual {v1}, Lio/netty/channel/a;->j()Lio/netty/channel/b0$a;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    invoke-interface {v1, p1}, Lio/netty/channel/b0$a;->a(Ljava/lang/Object;)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537501
    const/4 v2, 0x0

    .line 34537502
    if-gez v1, :cond_1

    .line 34537503
    .line 34537504
    const/4 v1, 0x0

    .line 34537505
    :cond_1
    instance-of v3, p1, Lio/netty/buffer/d;

    .line 34537506
    .line 34537507
    if-eqz v3, :cond_2

    .line 34537508
    .line 34537509
    move-object v3, p1

    .line 34537510
    check-cast v3, Lio/netty/buffer/d;

    .line 34537511
    .line 34537512
    invoke-virtual {v3}, Lio/netty/buffer/d;->S6()I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v3

    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_2
    instance-of v3, p1, Lio/netty/channel/a0;

    .line 34537518
    .line 34537519
    if-eqz v3, :cond_3

    .line 34537520
    .line 34537521
    move-object v3, p1

    .line 34537522
    check-cast v3, Lio/netty/channel/a0;

    .line 34537523
    .line 34537524
    invoke-interface {v3}, Lio/netty/channel/a0;->count()J

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-wide v3

    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_3
    instance-of v3, p1, Lndk/f;

    .line 34537530
    .line 34537531
    if-eqz v3, :cond_4

    .line 34537532
    .line 34537533
    move-object v3, p1

    .line 34537534
    check-cast v3, Lndk/f;

    .line 34537535
    .line 34537536
    invoke-interface {v3}, Lndk/f;->f()Lio/netty/buffer/d;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v3

    .line 34537540
    invoke-virtual {v3}, Lio/netty/buffer/d;->S6()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v3

    .line 34537544
    :goto_0
    int-to-long v3, v3

    .line 34537545
    goto :goto_1

    .line 34537546
    :cond_4
    const-wide/16 v3, -0x1

    .line 34537547
    .line 34537548
    :goto_1
    sget-object v5, Lio/netty/channel/m$d;->l:Lio/netty/util/Recycler;

    .line 34537549
    .line 34537550
    invoke-virtual {v5}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v5

    .line 34537554
    check-cast v5, Lio/netty/channel/m$d;

    .line 34537555
    .line 34537556
    iput-object p1, v5, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 34537557
    .line 34537558
    iput v1, v5, Lio/netty/channel/m$d;->i:I

    .line 34537559
    .line 34537560
    iput-wide v3, v5, Lio/netty/channel/m$d;->h:J

    .line 34537561
    .line 34537562
    iput-object p2, v5, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 34537563
    .line 34537564
    iget-object p1, v0, Lio/netty/channel/m;->d:Lio/netty/channel/m$d;

    .line 34537565
    .line 34537566
    if-nez p1, :cond_5

    .line 34537567
    .line 34537568
    const/4 p1, 0x0

    .line 34537569
    iput-object p1, v0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 34537570
    .line 34537571
    iput-object v5, v0, Lio/netty/channel/m;->d:Lio/netty/channel/m$d;

    .line 34537572
    .line 34537573
    goto :goto_2

    .line 34537574
    :cond_5
    iput-object v5, p1, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 34537575
    .line 34537576
    iput-object v5, v0, Lio/netty/channel/m;->d:Lio/netty/channel/m$d;

    .line 34537577
    .line 34537578
    :goto_2
    iget-object p1, v0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 34537579
    .line 34537580
    if-nez p1, :cond_6

    .line 34537581
    .line 34537582
    iput-object v5, v0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 34537583
    .line 34537584
    :cond_6
    int-to-long p1, v1

    .line 34537585
    invoke-virtual {v0, p1, p2, v2}, Lio/netty/channel/m;->g(JZ)V

    .line 34537586
    .line 34537587
    .line 34537588
    return-void

    .line 34537589
    :catchall_0
    move-exception v0

    .line 34537590
    invoke-virtual {p0, p2, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-static {p1}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 34537594
    .line 34537595
    .line 34537596
    return-void
.end method

.method public final c0()Lio/netty/channel/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lio/netty/channel/a;->k:Lio/netty/channel/g0;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;
    .locals 4

    .line 34537472
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 34537473
    .line 34537474
    const-string v1, ": "

    .line 34537475
    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    new-instance v0, Ljava/net/ConnectException;

    .line 34537479
    .line 34537480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537481
    .line 34537482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v3

    .line 34537489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p2

    .line 34537502
    invoke-direct {v0, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 34537510
    .line 34537511
    .line 34537512
    :goto_0
    move-object p1, v0

    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_0
    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    .line 34537515
    .line 34537516
    if-eqz v0, :cond_1

    .line 34537517
    .line 34537518
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 34537519
    .line 34537520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v3

    .line 34537529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p2

    .line 34537542
    invoke-direct {v0, p2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p1

    .line 34537549
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_1
    instance-of v0, p1, Ljava/net/SocketException;

    .line 34537554
    .line 34537555
    if-eqz v0, :cond_2

    .line 34537556
    .line 34537557
    new-instance v0, Ljava/net/SocketException;

    .line 34537558
    .line 34537559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v3

    .line 34537568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p2

    .line 34537581
    invoke-direct {v0, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1

    .line 34537588
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 34537589
    .line 34537590
    .line 34537591
    goto :goto_0

    .line 34537592
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final e(Lio/netty/channel/r;Ljava/lang/Throwable;Z)V
    .locals 9

    .line 52166656
    invoke-interface {p1}, Lio/netty/util/concurrent/l;->u0()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-nez v0, :cond_0

    .line 52166661
    .line 52166662
    return-void

    .line 52166663
    :cond_0
    iget-object v4, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 52166664
    .line 52166665
    if-nez v4, :cond_2

    .line 52166666
    .line 52166667
    instance-of p2, p1, Lio/netty/channel/g0;

    .line 52166668
    .line 52166669
    if-nez p2, :cond_1

    .line 52166670
    .line 52166671
    iget-object p2, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 52166672
    .line 52166673
    iget-object p2, p2, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 52166674
    .line 52166675
    new-instance p3, Lio/netty/channel/a$a$d;

    .line 52166676
    .line 52166677
    invoke-direct {p3, p0, p1}, Lio/netty/channel/a$a$d;-><init>(Lio/netty/channel/a$a;Lio/netty/channel/r;)V

    .line 52166678
    .line 52166679
    .line 52166680
    invoke-virtual {p2, p3}, Lio/netty/channel/w;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 52166681
    .line 52166682
    .line 52166683
    :cond_1
    return-void

    .line 52166684
    :cond_2
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 52166685
    .line 52166686
    iget-object v0, v0, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 52166687
    .line 52166688
    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 52166689
    .line 52166690
    .line 52166691
    move-result v0

    .line 52166692
    if-eqz v0, :cond_3

    .line 52166693
    .line 52166694
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 52166695
    .line 52166696
    .line 52166697
    return-void

    .line 52166698
    :cond_3
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 52166699
    .line 52166700
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 52166701
    .line 52166702
    .line 52166703
    move-result v7

    .line 52166704
    const/4 v0, 0x0

    .line 52166705
    iput-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 52166706
    .line 52166707
    invoke-virtual {p0}, Lio/netty/channel/a$a;->m()Ljava/util/concurrent/Executor;

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-object v0

    .line 52166711
    if-eqz v0, :cond_4

    .line 52166712
    .line 52166713
    new-instance v8, Lio/netty/channel/a$a$e;

    .line 52166714
    .line 52166715
    move-object v1, v8

    .line 52166716
    move-object v2, p0

    .line 52166717
    move-object v3, p1

    .line 52166718
    move-object v5, p2

    .line 52166719
    move v6, p3

    .line 52166720
    invoke-direct/range {v1 .. v7}, Lio/netty/channel/a$a$e;-><init>(Lio/netty/channel/a$a;Lio/netty/channel/r;Lio/netty/channel/m;Ljava/lang/Throwable;ZZ)V

    .line 52166721
    .line 52166722
    .line 52166723
    const-string p1, "jq/pfvu{/eicopfn/CcuutbeuEicopfn%CcuutbeuWoubhf"

    .line 52166724
    .line 52166725
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52166726
    .line 52166727
    .line 52166728
    goto :goto_0

    .line 52166729
    :cond_4
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->h(Lio/netty/channel/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166730
    .line 52166731
    .line 52166732
    invoke-virtual {v4, p2, p3}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V

    .line 52166733
    .line 52166734
    .line 52166735
    sget-object p1, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 52166736
    .line 52166737
    invoke-virtual {v4, p1}, Lio/netty/channel/m;->b(Ljava/nio/channels/ClosedChannelException;)V

    .line 52166738
    .line 52166739
    .line 52166740
    iget-boolean p1, p0, Lio/netty/channel/a$a;->c:Z

    .line 52166741
    .line 52166742
    if-eqz p1, :cond_5

    .line 52166743
    .line 52166744
    new-instance p1, Lio/netty/channel/a$a$f;

    .line 52166745
    .line 52166746
    invoke-direct {p1, p0, v7}, Lio/netty/channel/a$a$f;-><init>(Lio/netty/channel/a$a;Z)V

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 52166750
    .line 52166751
    .line 52166752
    goto :goto_0

    .line 52166753
    :cond_5
    invoke-virtual {p0, v7}, Lio/netty/channel/a$a;->j(Z)V

    .line 52166754
    .line 52166755
    .line 52166756
    :goto_0
    return-void

    .line 52166757
    :catchall_0
    move-exception p1

    .line 52166758
    invoke-virtual {v4, p2, p3}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V

    .line 52166759
    .line 52166760
    .line 52166761
    sget-object p2, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 52166762
    .line 52166763
    invoke-virtual {v4, p2}, Lio/netty/channel/m;->b(Ljava/nio/channels/ClosedChannelException;)V

    .line 52166764
    .line 52166765
    .line 52166766
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/netty/channel/d;->isOpen()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    invoke-virtual {p0, v0}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public final f0()Lodk/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/a;->b3()Lodk/m;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Lodk/m;->t3()Lodk/f;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final flush()V
    .locals 8

    .line 1114112
    iget-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    iget-object v1, v0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 1114118
    .line 1114119
    if-eqz v1, :cond_4

    .line 1114120
    .line 1114121
    iget-object v2, v0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 1114122
    .line 1114123
    if-nez v2, :cond_1

    .line 1114124
    .line 1114125
    iput-object v1, v0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 1114126
    .line 1114127
    :cond_1
    iget v2, v0, Lio/netty/channel/m;->e:I

    .line 1114128
    .line 1114129
    const/4 v3, 0x1

    .line 1114130
    add-int/2addr v2, v3

    .line 1114131
    iput v2, v0, Lio/netty/channel/m;->e:I

    .line 1114132
    .line 1114133
    iget-object v2, v1, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 1114134
    .line 1114135
    invoke-interface {v2}, Lio/netty/util/concurrent/l;->u0()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v2

    .line 1114139
    const/4 v4, 0x0

    .line 1114140
    if-nez v2, :cond_3

    .line 1114141
    .line 1114142
    iget-boolean v2, v1, Lio/netty/channel/m$d;->k:Z

    .line 1114143
    .line 1114144
    const/4 v5, 0x0

    .line 1114145
    if-nez v2, :cond_2

    .line 1114146
    .line 1114147
    iput-boolean v3, v1, Lio/netty/channel/m$d;->k:Z

    .line 1114148
    .line 1114149
    iget v2, v1, Lio/netty/channel/m$d;->i:I

    .line 1114150
    .line 1114151
    iget-object v6, v1, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 1114152
    .line 1114153
    invoke-static {v6}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 1114154
    .line 1114155
    .line 1114156
    sget-object v6, Lndk/v;->d:Lio/netty/buffer/d;

    .line 1114157
    .line 1114158
    iput-object v6, v1, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 1114159
    .line 1114160
    iput v5, v1, Lio/netty/channel/m$d;->i:I

    .line 1114161
    .line 1114162
    const-wide/16 v6, 0x0

    .line 1114163
    .line 1114164
    iput-wide v6, v1, Lio/netty/channel/m$d;->h:J

    .line 1114165
    .line 1114166
    iput-wide v6, v1, Lio/netty/channel/m$d;->g:J

    .line 1114167
    .line 1114168
    iput-object v4, v1, Lio/netty/channel/m$d;->d:[Ljava/nio/ByteBuffer;

    .line 1114169
    .line 1114170
    iput-object v4, v1, Lio/netty/channel/m$d;->e:Ljava/nio/ByteBuffer;

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_2
    const/4 v2, 0x0

    .line 1114174
    :goto_0
    int-to-long v6, v2

    .line 1114175
    invoke-virtual {v0, v6, v7, v5, v3}, Lio/netty/channel/m;->d(JZZ)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_3
    iget-object v1, v1, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 1114179
    .line 1114180
    if-nez v1, :cond_1

    .line 1114181
    .line 1114182
    iput-object v4, v0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 1114183
    .line 1114184
    :cond_4
    invoke-virtual {p0}, Lio/netty/channel/a$a;->k()V

    .line 1114185
    .line 1114186
    .line 1114187
    return-void
.end method

.method public final g(Lio/netty/channel/r;Z)V
    .locals 1

    .line 33751040
    invoke-interface {p1}, Lio/netty/util/concurrent/l;->u0()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 33751048
    .line 33751049
    iget-boolean v0, v0, Lio/netty/channel/a;->p:Z

    .line 33751050
    .line 33751051
    if-nez v0, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_1
    new-instance v0, Lio/netty/channel/a$a$g;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0, p2, p1}, Lio/netty/channel/a$a$g;-><init>(Lio/netty/channel/a$a;ZLio/netty/channel/r;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public final g0()Lio/netty/channel/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lio/netty/channel/r;)V
    .locals 2

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lio/netty/channel/a;->d()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lio/netty/channel/a$b;->Z0()Z

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :catchall_0
    move-exception v0

    .line 17235985
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lio/netty/channel/a$b;->Z0()Z

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method

.method public final h0(Lodk/m;Lio/netty/channel/r;)V
    .locals 3

    .line 34537472
    const-string v0, "eventLoop"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537478
    .line 34537479
    invoke-virtual {v0}, Lio/netty/channel/a;->l0()Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537486
    .line 34537487
    const-string v0, "registered to an event loop already"

    .line 34537488
    .line 34537489
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-interface {p2, p1}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 34537493
    .line 34537494
    .line 34537495
    return-void

    .line 34537496
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537497
    .line 34537498
    invoke-virtual {v0, p1}, Lio/netty/channel/a;->m(Lodk/m;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-nez v0, :cond_1

    .line 34537503
    .line 34537504
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34537505
    .line 34537506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const-string v2, "incompatible event loop type: "

    .line 34537512
    .line 34537513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p1

    .line 34537524
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-interface {p2, v0}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 34537535
    .line 34537536
    .line 34537537
    return-void

    .line 34537538
    :cond_1
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537539
    .line 34537540
    iput-object p1, v0, Lio/netty/channel/a;->o:Lodk/m;

    .line 34537541
    .line 34537542
    invoke-interface {p1}, Lbek/e;->I3()Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v0

    .line 34537546
    if-eqz v0, :cond_2

    .line 34537547
    .line 34537548
    invoke-virtual {p0, p2}, Lio/netty/channel/a$a;->n(Lio/netty/channel/r;)V

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_2
    :try_start_0
    new-instance v0, Lio/netty/channel/a$a$a;

    .line 34537553
    .line 34537554
    invoke-direct {v0, p0, p2}, Lio/netty/channel/a$a$a;-><init>(Lio/netty/channel/a$a;Lio/netty/channel/r;)V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v1, "jq/pfvu{/eicopfn/CcuutbeuEicopfn%CcuutbeuWoubhf"

    .line 34537558
    .line 34537559
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537560
    .line 34537561
    .line 34537562
    goto :goto_0

    .line 34537563
    :catchall_0
    move-exception p1

    .line 34537564
    sget-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 34537565
    .line 34537566
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537567
    .line 34537568
    const-string v2, "Force-closing a channel whose registration task was not accepted by an event loop: {}"

    .line 34537569
    .line 34537570
    invoke-interface {v0, v2, v1, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p0}, Lio/netty/channel/a$a;->j0()V

    .line 34537574
    .line 34537575
    .line 34537576
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 34537577
    .line 34537578
    iget-object v0, v0, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 34537579
    .line 34537580
    invoke-virtual {v0}, Lio/netty/channel/a$b;->Z0()Z

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {p0, p2, p1}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 34537584
    .line 34537585
    .line 34537586
    :goto_0
    return-void
.end method

.method public final i(Lio/netty/channel/r;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lio/netty/channel/d;->isOpen()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    sget-object v0, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    return p1
.end method

.method public i0()Lio/netty/channel/d0$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->b:Lio/netty/channel/d0$a;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-interface {v0}, Lodk/b;->O()Lio/netty/channel/d0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-interface {v0}, Lio/netty/channel/d0;->a()Lio/netty/channel/d0$a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lio/netty/channel/a$a;->b:Lio/netty/channel/d0$a;

    .line 327699
    .line 327700
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a$a;->b:Lio/netty/channel/d0$a;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public j(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235975
    .line 17235976
    invoke-interface {p1}, Lio/netty/channel/d;->isActive()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-nez p1, :cond_0

    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 p1, 0x0

    .line 17235985
    :goto_0
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/a$a;->g(Lio/netty/channel/r;Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/channel/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catch_0
    move-exception v0

    .line 327687
    sget-object v1, Lio/netty/channel/a;->s:Ldek/b;

    .line 327688
    .line 327689
    const-string v2, "Failed to close a channel."

    .line 327690
    .line 327691
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327692
    .line 327693
    .line 327694
    :goto_0
    return-void
.end method

.method public k()V
    .locals 5

    .line 1114112
    iget-boolean v0, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    iget-object v0, p0, Lio/netty/channel/a$a;->a:Lio/netty/channel/m;

    .line 1114118
    .line 1114119
    if-eqz v0, :cond_5

    .line 1114120
    .line 1114121
    invoke-virtual {v0}, Lio/netty/channel/m;->h()Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v1

    .line 1114125
    if-eqz v1, :cond_1

    .line 1114126
    .line 1114127
    goto :goto_3

    .line 1114128
    :cond_1
    const/4 v1, 0x1

    .line 1114129
    iput-boolean v1, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114130
    .line 1114131
    iget-object v2, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1114132
    .line 1114133
    invoke-interface {v2}, Lio/netty/channel/d;->isActive()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v2

    .line 1114137
    const/4 v3, 0x0

    .line 1114138
    if-nez v2, :cond_3

    .line 1114139
    .line 1114140
    :try_start_0
    iget-object v2, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1114141
    .line 1114142
    invoke-interface {v2}, Lio/netty/channel/d;->isOpen()Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v2

    .line 1114146
    if-eqz v2, :cond_2

    .line 1114147
    .line 1114148
    sget-object v2, Lio/netty/channel/a;->u:Ljava/nio/channels/NotYetConnectedException;

    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2, v1}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V

    .line 1114151
    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_2
    sget-object v1, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v1, v3}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114157
    .line 1114158
    .line 1114159
    :goto_0
    iput-boolean v3, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114160
    .line 1114161
    return-void

    .line 1114162
    :catchall_0
    move-exception v0

    .line 1114163
    iput-boolean v3, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114164
    .line 1114165
    throw v0

    .line 1114166
    :cond_3
    :try_start_1
    iget-object v2, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1114167
    .line 1114168
    invoke-virtual {v2, v0}, Lio/netty/channel/a;->h(Lio/netty/channel/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114169
    .line 1114170
    .line 1114171
    :goto_1
    iput-boolean v3, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114172
    .line 1114173
    goto :goto_2

    .line 1114174
    :catchall_1
    move-exception v2

    .line 1114175
    :try_start_2
    instance-of v4, v2, Ljava/io/IOException;

    .line 1114176
    .line 1114177
    if-eqz v4, :cond_4

    .line 1114178
    .line 1114179
    iget-object v4, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1114180
    .line 1114181
    invoke-interface {v4}, Lio/netty/channel/d;->E()Lodk/b;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v4

    .line 1114185
    invoke-interface {v4}, Lodk/b;->D()Z

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v4

    .line 1114189
    if-eqz v4, :cond_4

    .line 1114190
    .line 1114191
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v0

    .line 1114195
    invoke-virtual {p0, v0, v2, v3}, Lio/netty/channel/a$a;->e(Lio/netty/channel/r;Ljava/lang/Throwable;Z)V

    .line 1114196
    .line 1114197
    .line 1114198
    goto :goto_1

    .line 1114199
    :cond_4
    invoke-virtual {v0, v2, v1}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1114200
    .line 1114201
    .line 1114202
    goto :goto_1

    .line 1114203
    :goto_2
    return-void

    .line 1114204
    :catchall_2
    move-exception v0

    .line 1114205
    iput-boolean v3, p0, Lio/netty/channel/a$a;->c:Z

    .line 1114206
    .line 1114207
    throw v0

    .line 1114208
    :cond_5
    :goto_3
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lio/netty/channel/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catch_0
    move-exception v0

    .line 327696
    new-instance v1, Lio/netty/channel/a$a$h;

    .line 327697
    .line 327698
    invoke-direct {v1, p0, v0}, Lio/netty/channel/a$a$h;-><init>(Lio/netty/channel/a$a;Ljava/lang/Exception;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0, v1}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {p0, v0}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lio/netty/channel/a;->b3()Lodk/m;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "jq/pfvu{/eicopfn/CcuutbeuEicopfn%CcuutbeuWoubhf"

    .line 17235975
    .line 17235976
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catch_0
    move-exception p1

    .line 17235981
    sget-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 17235982
    .line 17235983
    const-string v1, "Can\'t invoke task later as EventLoop rejected it"

    .line 17235984
    .line 17235985
    invoke-interface {v0, v1, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method

.method public m()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n(Lio/netty/channel/r;)V
    .locals 3

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Lio/netty/util/concurrent/l;->u0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->i(Lio/netty/channel/r;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-boolean v0, p0, Lio/netty/channel/a$a;->d:Z

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Lio/netty/channel/a;->g()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    iput-boolean v1, p0, Lio/netty/channel/a$a;->d:Z

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17235992
    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    iput-boolean v2, v1, Lio/netty/channel/a;->p:Z

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17236000
    .line 17236001
    iget-object v1, v1, Lio/netty/channel/a;->h:Lodk/i;

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Lodk/i;->v()Lodk/i;

    .line 17236004
    .line 17236005
    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17236017
    .line 17236018
    iget-object v0, v0, Lio/netty/channel/a;->h:Lodk/i;

    .line 17236019
    .line 17236020
    invoke-interface {v0}, Lodk/i;->A()Lodk/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_1
    :goto_0
    return-void

    .line 17236025
    :catchall_0
    move-exception v0

    .line 17236026
    invoke-virtual {p0}, Lio/netty/channel/a$a;->j0()V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v1, p0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 17236030
    .line 17236031
    iget-object v1, v1, Lio/netty/channel/a;->l:Lio/netty/channel/a$b;

    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Lio/netty/channel/a$b;->Z0()Z

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a$a;->o(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Lio/netty/channel/r;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    instance-of v0, p1, Lio/netty/channel/g0;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p1, p2}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    sget-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 33751051
    .line 33751052
    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    .line 33751053
    .line 33751054
    invoke-interface {v0, v1, p1, p2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method

.method public final p(Lio/netty/channel/r;)V
    .locals 2

    .line 17235968
    instance-of v0, p1, Lio/netty/channel/g0;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lio/netty/channel/r;->s0()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/channel/a;->s:Ldek/b;

    .line 17235979
    .line 17235980
    const-string v1, "Failed to mark a promise as success because it is done already: {}"

    .line 17235981
    .line 17235982
    invoke-interface {v0, v1, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
