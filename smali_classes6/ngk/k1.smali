.class public abstract Lngk/k1;
.super Lngk/l1;
.source "kSourceFile"

# interfaces
.implements Lngk/w0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/k1$c;,
        Lngk/k1$a;,
        Lngk/k1$b;,
        Lngk/k1$d;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _delayed:Ljava/lang/Object;

.field public volatile synthetic _isCompleted:I

.field public volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lngk/k1;

    const-string v2, "_queue"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/k1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lngk/l1;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 327685
    .line 327686
    iput-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    iput v0, p0, Lngk/k1;->_isCompleted:I

    .line 327690
    .line 327691
    return-void
.end method

.method private final W0(Z)V
    .locals 0

    .line 17039360
    iput p1, p0, Lngk/k1;->_isCompleted:I

    .line 17039361
    .line 17039362
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    .line 917504
    :cond_0
    iget-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 917505
    .line 917506
    if-nez v0, :cond_1

    .line 917507
    .line 917508
    sget-object v0, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917509
    .line 917510
    const/4 v1, 0x0

    .line 917511
    sget-object v2, Lngk/n1;->b:Ltgk/n0;

    .line 917512
    .line 917513
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917514
    .line 917515
    .line 917516
    move-result v0

    .line 917517
    if-eqz v0, :cond_0

    .line 917518
    .line 917519
    return-void

    .line 917520
    :cond_1
    instance-of v1, v0, Ltgk/y;

    .line 917521
    .line 917522
    if-eqz v1, :cond_2

    .line 917523
    .line 917524
    check-cast v0, Ltgk/y;

    .line 917525
    .line 917526
    invoke-virtual {v0}, Ltgk/y;->d()Z

    .line 917527
    .line 917528
    .line 917529
    return-void

    .line 917530
    :cond_2
    sget-object v1, Lngk/n1;->b:Ltgk/n0;

    .line 917531
    .line 917532
    if-ne v0, v1, :cond_3

    .line 917533
    .line 917534
    return-void

    .line 917535
    :cond_3
    new-instance v1, Ltgk/y;

    .line 917536
    .line 917537
    const/16 v2, 0x8

    .line 917538
    .line 917539
    const/4 v3, 0x1

    .line 917540
    invoke-direct {v1, v2, v3}, Ltgk/y;-><init>(IZ)V

    .line 917541
    .line 917542
    .line 917543
    move-object v2, v0

    .line 917544
    check-cast v2, Ljava/lang/Runnable;

    .line 917545
    .line 917546
    invoke-virtual {v1, v2}, Ltgk/y;->a(Ljava/lang/Object;)I

    .line 917547
    .line 917548
    .line 917549
    sget-object v2, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917550
    .line 917551
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917552
    .line 917553
    .line 917554
    move-result v0

    .line 917555
    if-eqz v0, :cond_0

    .line 917556
    .line 917557
    return-void
.end method

.method public final G0()Ljava/lang/Runnable;
    .locals 4

    .line 917504
    :cond_0
    :goto_0
    iget-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    if-nez v0, :cond_1

    .line 917508
    .line 917509
    return-object v1

    .line 917510
    :cond_1
    instance-of v2, v0, Ltgk/y;

    .line 917511
    .line 917512
    if-eqz v2, :cond_3

    .line 917513
    .line 917514
    move-object v1, v0

    .line 917515
    check-cast v1, Ltgk/y;

    .line 917516
    .line 917517
    invoke-virtual {v1}, Ltgk/y;->l()Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v2

    .line 917521
    sget-object v3, Ltgk/y;->h:Ltgk/n0;

    .line 917522
    .line 917523
    if-eq v2, v3, :cond_2

    .line 917524
    .line 917525
    check-cast v2, Ljava/lang/Runnable;

    .line 917526
    .line 917527
    return-object v2

    .line 917528
    :cond_2
    sget-object v2, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917529
    .line 917530
    invoke-virtual {v1}, Ltgk/y;->k()Ltgk/y;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917535
    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :cond_3
    sget-object v2, Lngk/n1;->b:Ltgk/n0;

    .line 917539
    .line 917540
    if-ne v0, v2, :cond_4

    .line 917541
    .line 917542
    return-object v1

    .line 917543
    :cond_4
    sget-object v2, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917544
    .line 917545
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917546
    .line 917547
    .line 917548
    move-result v1

    .line 917549
    if-eqz v1, :cond_0

    .line 917550
    .line 917551
    check-cast v0, Ljava/lang/Runnable;

    .line 917552
    .line 917553
    return-object v0
.end method

.method public H0(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lngk/k1;->J0(Ljava/lang/Runnable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lngk/l1;->E0()V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lngk/s0;->H0(Ljava/lang/Runnable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method

.method public final J0(Ljava/lang/Runnable;)Z
    .locals 5

    .line 17235968
    :cond_0
    :goto_0
    iget-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lngk/k1;->e()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-eqz v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    const/4 v1, 0x1

    .line 17235979
    if-nez v0, :cond_2

    .line 17235980
    .line 17235981
    sget-object v0, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_0

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_2
    instance-of v3, v0, Ltgk/y;

    .line 17235992
    .line 17235993
    if-eqz v3, :cond_6

    .line 17235994
    .line 17235995
    move-object v3, v0

    .line 17235996
    check-cast v3, Ltgk/y;

    .line 17235997
    .line 17235998
    invoke-virtual {v3, p1}, Ltgk/y;->a(Ljava/lang/Object;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v4

    .line 17236002
    if-eqz v4, :cond_5

    .line 17236003
    .line 17236004
    if-eq v4, v1, :cond_4

    .line 17236005
    .line 17236006
    const/4 v0, 0x2

    .line 17236007
    if-eq v4, v0, :cond_3

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    return v2

    .line 17236011
    :cond_4
    sget-object v1, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236012
    .line 17236013
    invoke-virtual {v3}, Ltgk/y;->k()Ltgk/y;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_5
    return v1

    .line 17236022
    :cond_6
    sget-object v3, Lngk/n1;->b:Ltgk/n0;

    .line 17236023
    .line 17236024
    if-ne v0, v3, :cond_7

    .line 17236025
    .line 17236026
    return v2

    .line 17236027
    :cond_7
    new-instance v2, Ltgk/y;

    .line 17236028
    .line 17236029
    const/16 v3, 0x8

    .line 17236030
    .line 17236031
    invoke-direct {v2, v3, v1}, Ltgk/y;-><init>(IZ)V

    .line 17236032
    .line 17236033
    .line 17236034
    move-object v3, v0

    .line 17236035
    check-cast v3, Ljava/lang/Runnable;

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v3}, Ltgk/y;->a(Ljava/lang/Object;)I

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v2, p1}, Ltgk/y;->a(Ljava/lang/Object;)I

    .line 17236041
    .line 17236042
    .line 17236043
    sget-object v3, Lngk/k1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236044
    .line 17236045
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_0

    .line 17236050
    .line 17236051
    return v1
.end method

.method public final K0()V
    .locals 3

    .line 327680
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    :goto_0
    iget-object v2, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 327696
    .line 327697
    check-cast v2, Lngk/k1$d;

    .line 327698
    .line 327699
    if-eqz v2, :cond_2

    .line 327700
    .line 327701
    invoke-virtual {v2}, Ltgk/v0;->n()Ltgk/w0;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v2

    .line 327705
    check-cast v2, Lngk/k1$c;

    .line 327706
    .line 327707
    if-nez v2, :cond_1

    .line 327708
    .line 327709
    goto :goto_1

    .line 327710
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lngk/l1;->D0(JLngk/k1$c;)V

    .line 327711
    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_2
    :goto_1
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 327682
    .line 327683
    iput-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 327684
    .line 327685
    return-void
.end method

.method public final M0(JLngk/k1$c;)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1, p2, p3}, Lngk/k1;->O0(JLngk/k1$c;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_2

    .line 33751045
    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    if-eq v0, v1, :cond_1

    .line 33751048
    .line 33751049
    const/4 p1, 0x2

    .line 33751050
    if-ne v0, p1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751054
    .line 33751055
    const-string p2, "unexpected result"

    .line 33751056
    .line 33751057
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p2

    .line 33751061
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p1

    .line 33751065
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lngk/l1;->D0(JLngk/k1$c;)V

    .line 33751066
    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_2
    invoke-virtual {p0, p3}, Lngk/k1;->X0(Lngk/k1$c;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    if-eqz p1, :cond_3

    .line 33751074
    .line 33751075
    invoke-virtual {p0}, Lngk/l1;->E0()V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_3
    :goto_0
    return-void
.end method

.method public final O0(JLngk/k1$c;)I
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lngk/k1;->e()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p1, 0x1

    .line 33751047
    return p1

    .line 33751048
    :cond_0
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    check-cast v0, Lngk/k1$d;

    .line 33751051
    .line 33751052
    if-nez v0, :cond_1

    .line 33751053
    .line 33751054
    sget-object v0, Lngk/k1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751055
    .line 33751056
    const/4 v1, 0x0

    .line 33751057
    new-instance v2, Lngk/k1$d;

    .line 33751058
    .line 33751059
    invoke-direct {v2, p1, p2}, Lngk/k1$d;-><init>(J)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 33751066
    .line 33751067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    check-cast v0, Lngk/k1$d;

    .line 33751071
    .line 33751072
    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, Lngk/k1$c;->d(JLngk/k1$d;Lngk/k1;)I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    return p1
.end method

.method public final T0(JLjava/lang/Runnable;)Lngk/f1;
    .locals 3

    .line 33751040
    invoke-static {p1, p2}, Lngk/n1;->b(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 33751045
    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    cmp-long v2, p1, v0

    .line 33751050
    .line 33751051
    if-gez v2, :cond_1

    .line 33751052
    .line 33751053
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide v0

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide v0

    .line 33751068
    :goto_0
    new-instance v2, Lngk/k1$b;

    .line 33751069
    .line 33751070
    add-long/2addr p1, v0

    .line 33751071
    invoke-direct {v2, p1, p2, p3}, Lngk/k1$b;-><init>(JLjava/lang/Runnable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {p0, v0, v1, v2}, Lngk/k1;->M0(JLngk/k1$c;)V

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_1

    .line 33751078
    :cond_1
    sget-object v2, Lngk/o2;->b:Lngk/o2;

    .line 33751079
    .line 33751080
    :goto_1
    return-object v2
.end method

.method public final X0(Lngk/k1$c;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Lngk/k1$d;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Ltgk/v0;->i()Ltgk/w0;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lngk/k1$c;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    :goto_0
    if-ne v0, p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_1
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget v0, p0, Lngk/k1;->_isCompleted:I

    .line 65537
    .line 65538
    return v0
.end method

.method public l(JLngk/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p1, p2}, Lngk/n1;->b(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 33751045
    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    cmp-long v2, p1, v0

    .line 33751050
    .line 33751051
    if-gez v2, :cond_1

    .line 33751052
    .line 33751053
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-virtual {v0}, Lngk/b;->b()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide v0

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide v0

    .line 33751068
    :goto_0
    new-instance v2, Lngk/k1$a;

    .line 33751069
    .line 33751070
    add-long/2addr p1, v0

    .line 33751071
    invoke-direct {v2, p0, p1, p2, p3}, Lngk/k1$a;-><init>(Lngk/k1;JLngk/n;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {p0, v0, v1, v2}, Lngk/k1;->M0(JLngk/k1$c;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-static {p3, v2}, Lngk/q;->a(Lngk/n;Lngk/f1;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_1
    return-void
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 0

    .line 50462720
    invoke-static {p0, p1, p2, p3, p4}, Lngk/w0$a;->b(Lngk/w0;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public p(JLdfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Lngk/w0$a;->a(Lngk/w0;JLdfk/c;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public p0()J
    .locals 6

    .line 1114112
    invoke-super {p0}, Lngk/j1;->p0()J

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-wide v0

    .line 1114116
    const-wide/16 v2, 0x0

    .line 1114117
    .line 1114118
    cmp-long v4, v0, v2

    .line 1114119
    .line 1114120
    if-nez v4, :cond_0

    .line 1114121
    .line 1114122
    return-wide v2

    .line 1114123
    :cond_0
    iget-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 1114124
    .line 1114125
    const-wide v4, 0x7fffffffffffffffL

    .line 1114126
    .line 1114127
    .line 1114128
    .line 1114129
    .line 1114130
    if-eqz v0, :cond_3

    .line 1114131
    .line 1114132
    instance-of v1, v0, Ltgk/y;

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_1

    .line 1114135
    .line 1114136
    check-cast v0, Ltgk/y;

    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Ltgk/y;->h()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    if-nez v0, :cond_3

    .line 1114143
    .line 1114144
    return-wide v2

    .line 1114145
    :cond_1
    sget-object v1, Lngk/n1;->b:Ltgk/n0;

    .line 1114146
    .line 1114147
    if-ne v0, v1, :cond_2

    .line 1114148
    .line 1114149
    return-wide v4

    .line 1114150
    :cond_2
    return-wide v2

    .line 1114151
    :cond_3
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 1114152
    .line 1114153
    check-cast v0, Lngk/k1$d;

    .line 1114154
    .line 1114155
    if-eqz v0, :cond_6

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Ltgk/v0;->i()Ltgk/w0;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    check-cast v0, Lngk/k1$c;

    .line 1114162
    .line 1114163
    if-nez v0, :cond_4

    .line 1114164
    .line 1114165
    goto :goto_1

    .line 1114166
    :cond_4
    iget-wide v0, v0, Lngk/k1$c;->b:J

    .line 1114167
    .line 1114168
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v4

    .line 1114172
    if-eqz v4, :cond_5

    .line 1114173
    .line 1114174
    invoke-virtual {v4}, Lngk/b;->b()J

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-wide v4

    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-wide v4

    .line 1114183
    :goto_0
    sub-long/2addr v0, v4

    .line 1114184
    invoke-static {v0, v1, v2, v3}, Lagk/u;->v(JJ)J

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-wide v0

    .line 1114188
    return-wide v0

    .line 1114189
    :cond_6
    :goto_1
    return-wide v4
.end method

.method public shutdown()V
    .locals 5

    .line 327680
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lngk/g3;->c()V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    invoke-direct {p0, v0}, Lngk/k1;->W0(Z)V

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {p0}, Lngk/k1;->F0()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    invoke-virtual {p0}, Lngk/k1;->y0()J

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v0

    .line 327696
    const-wide/16 v2, 0x0

    .line 327697
    .line 327698
    cmp-long v4, v0, v2

    .line 327699
    .line 327700
    if-lez v4, :cond_0

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lngk/k1;->K0()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public v0()Z
    .locals 4

    .line 851968
    invoke-virtual {p0}, Lngk/j1;->x0()Z

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    const/4 v1, 0x0

    .line 851973
    if-nez v0, :cond_0

    .line 851974
    .line 851975
    return v1

    .line 851976
    :cond_0
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 851977
    .line 851978
    check-cast v0, Lngk/k1$d;

    .line 851979
    .line 851980
    if-eqz v0, :cond_1

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ltgk/v0;->h()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    return v1

    .line 851989
    :cond_1
    iget-object v0, p0, Lngk/k1;->_queue:Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v2, 0x1

    .line 851992
    if-nez v0, :cond_2

    .line 851993
    .line 851994
    :goto_0
    const/4 v1, 0x1

    .line 851995
    goto :goto_1

    .line 851996
    :cond_2
    instance-of v3, v0, Ltgk/y;

    .line 851997
    .line 851998
    if-eqz v3, :cond_3

    .line 851999
    .line 852000
    check-cast v0, Ltgk/y;

    .line 852001
    .line 852002
    invoke-virtual {v0}, Ltgk/y;->h()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    goto :goto_1

    .line 852007
    :cond_3
    sget-object v3, Lngk/n1;->b:Ltgk/n0;

    .line 852008
    .line 852009
    if-ne v0, v3, :cond_4

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_4
    :goto_1
    return v1
.end method

.method public y0()J
    .locals 9

    .line 1114112
    invoke-virtual {p0}, Lngk/j1;->z0()Z

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    const-wide/16 v1, 0x0

    .line 1114117
    .line 1114118
    if-eqz v0, :cond_0

    .line 1114119
    .line 1114120
    return-wide v1

    .line 1114121
    :cond_0
    iget-object v0, p0, Lngk/k1;->_delayed:Ljava/lang/Object;

    .line 1114122
    .line 1114123
    check-cast v0, Lngk/k1$d;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_6

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ltgk/v0;->h()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v3

    .line 1114131
    if-nez v3, :cond_6

    .line 1114132
    .line 1114133
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v3

    .line 1114137
    if-eqz v3, :cond_1

    .line 1114138
    .line 1114139
    invoke-virtual {v3}, Lngk/b;->b()J

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-wide v3

    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-wide v3

    .line 1114148
    :cond_2
    :goto_0
    monitor-enter v0

    .line 1114149
    :try_start_0
    invoke-virtual {v0}, Ltgk/v0;->f()Ltgk/w0;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114153
    const/4 v6, 0x0

    .line 1114154
    if-nez v5, :cond_3

    .line 1114155
    .line 1114156
    monitor-exit v0

    .line 1114157
    goto :goto_2

    .line 1114158
    :cond_3
    :try_start_1
    check-cast v5, Lngk/k1$c;

    .line 1114159
    .line 1114160
    invoke-virtual {v5, v3, v4}, Lngk/k1$c;->e(J)Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v7

    .line 1114164
    const/4 v8, 0x0

    .line 1114165
    if-eqz v7, :cond_4

    .line 1114166
    .line 1114167
    invoke-virtual {p0, v5}, Lngk/k1;->J0(Ljava/lang/Runnable;)Z

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v5

    .line 1114171
    goto :goto_1

    .line 1114172
    :cond_4
    const/4 v5, 0x0

    .line 1114173
    :goto_1
    if-eqz v5, :cond_5

    .line 1114174
    .line 1114175
    invoke-virtual {v0, v8}, Ltgk/v0;->l(I)Ltgk/w0;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114179
    move-object v6, v5

    .line 1114180
    :cond_5
    monitor-exit v0

    .line 1114181
    :goto_2
    check-cast v6, Lngk/k1$c;

    .line 1114182
    .line 1114183
    if-nez v6, :cond_2

    .line 1114184
    .line 1114185
    goto :goto_3

    .line 1114186
    :catchall_0
    move-exception v1

    .line 1114187
    monitor-exit v0

    .line 1114188
    throw v1

    .line 1114189
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lngk/k1;->G0()Ljava/lang/Runnable;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    if-eqz v0, :cond_7

    .line 1114194
    .line 1114195
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1114196
    .line 1114197
    .line 1114198
    return-wide v1

    .line 1114199
    :cond_7
    invoke-virtual {p0}, Lngk/k1;->p0()J

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-wide v0

    .line 1114203
    return-wide v0
.end method

.method public final z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lngk/k1;->H0(Ljava/lang/Runnable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
