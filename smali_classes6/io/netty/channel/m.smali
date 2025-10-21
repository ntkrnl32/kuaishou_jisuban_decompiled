.class public final Lio/netty/channel/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/m$d;,
        Lio/netty/channel/m$e;
    }
.end annotation


# static fields
.field public static final l:Ldek/b;

.field public static final m:Lio/netty/util/concurrent/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/e<",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/channel/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/netty/channel/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic p:Z


# instance fields
.field public final a:Lio/netty/channel/d;

.field public b:Lio/netty/channel/m$d;

.field public c:Lio/netty/channel/m$d;

.field public d:Lio/netty/channel/m$d;

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public volatile k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 917504
    const-class v0, Lio/netty/channel/m;

    .line 917505
    .line 917506
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v1

    .line 917510
    sput-object v1, Lio/netty/channel/m;->l:Ldek/b;

    .line 917511
    .line 917512
    new-instance v1, Lio/netty/channel/m$a;

    .line 917513
    .line 917514
    invoke-direct {v1}, Lio/netty/channel/m$a;-><init>()V

    .line 917515
    .line 917516
    .line 917517
    sput-object v1, Lio/netty/channel/m;->m:Lio/netty/util/concurrent/e;

    .line 917518
    .line 917519
    const-string v1, "unwritable"

    .line 917520
    .line 917521
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    if-nez v1, :cond_0

    .line 917526
    .line 917527
    const-string v1, "j"

    .line 917528
    .line 917529
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v1

    .line 917533
    :cond_0
    sput-object v1, Lio/netty/channel/m;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917534
    .line 917535
    const-string v1, "totalPendingSize"

    .line 917536
    .line 917537
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 917538
    .line 917539
    .line 917540
    move-result v2

    .line 917541
    if-eqz v2, :cond_1

    .line 917542
    .line 917543
    :try_start_0
    new-instance v2, Lio/netty/util/internal/h;

    .line 917544
    .line 917545
    sget-object v3, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 917546
    .line 917547
    invoke-direct {v2, v3, v0, v1}, Lio/netty/util/internal/h;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917548
    .line 917549
    .line 917550
    goto :goto_0

    .line 917551
    :catchall_0
    :cond_1
    const/4 v2, 0x0

    .line 917552
    :goto_0
    if-nez v2, :cond_2

    .line 917553
    .line 917554
    const-string v1, "i"

    .line 917555
    .line 917556
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v2

    .line 917560
    :cond_2
    sput-object v2, Lio/netty/channel/m;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 917561
    .line 917562
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static m(Lio/netty/channel/r;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    instance-of v0, p0, Lio/netty/channel/g0;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p0, p1}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    sget-object v0, Lio/netty/channel/m;->l:Ldek/b;

    .line 33751051
    .line 33751052
    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    .line 33751053
    .line 33751054
    invoke-interface {v0, v1, p0, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 327680
    iget v0, p0, Lio/netty/channel/m;->f:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    iput v1, p0, Lio/netty/channel/m;->f:I

    .line 327686
    .line 327687
    sget-object v2, Lio/netty/channel/m;->m:Lio/netty/util/concurrent/e;

    .line 327688
    .line 327689
    invoke-virtual {v2}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v2

    .line 327693
    check-cast v2, [Ljava/lang/Object;

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    invoke-static {v2, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-void
.end method

.method public b(Ljava/nio/channels/ClosedChannelException;)V
    .locals 6

    .line 17235968
    iget-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 17235973
    .line 17235974
    invoke-interface {v0}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    new-instance v1, Lio/netty/channel/m$c;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p0, p1}, Lio/netty/channel/m$c;-><init>(Lio/netty/channel/m;Ljava/nio/channels/ClosedChannelException;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string p1, "jq/pfvu{/eicopfn/EicopfnPwudpwofCwghft"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_0
    const/4 v0, 0x1

    .line 17235990
    iput-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Lio/netty/channel/d;->isOpen()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_4

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lio/netty/channel/m;->h()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 17236008
    .line 17236009
    :goto_0
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    iget v2, v1, Lio/netty/channel/m$d;->i:I

    .line 17236012
    .line 17236013
    sget-object v3, Lio/netty/channel/m;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17236014
    .line 17236015
    neg-int v2, v2

    .line 17236016
    int-to-long v4, v2

    .line 17236017
    invoke-virtual {v3, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 17236018
    .line 17236019
    .line 17236020
    iget-boolean v2, v1, Lio/netty/channel/m$d;->k:Z

    .line 17236021
    .line 17236022
    if-nez v2, :cond_1

    .line 17236023
    .line 17236024
    iget-object v2, v1, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 17236025
    .line 17236026
    invoke-static {v2}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v2, v1, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 17236030
    .line 17236031
    invoke-static {v2, p1}, Lio/netty/channel/m;->m(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    iget-object v2, v1, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Lio/netty/channel/m$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236037
    .line 17236038
    .line 17236039
    move-object v1, v2

    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    iput-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 17236042
    .line 17236043
    invoke-virtual {p0}, Lio/netty/channel/m;->a()V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void

    .line 17236047
    :catchall_0
    move-exception p1

    .line 17236048
    iput-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 17236049
    .line 17236050
    throw p1

    .line 17236051
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236052
    .line 17236053
    const-string v0, "close() must be invoked after all flushed writes are handled."

    .line 17236054
    .line 17236055
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    throw p1

    .line 17236059
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236060
    .line 17236061
    const-string v0, "close() must be invoked after the channel is closed."

    .line 17236062
    .line 17236063
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    throw p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    return-object v0

    .line 327686
    :cond_0
    iget-object v0, v0, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final d(JZZ)V
    .locals 3

    .line 52035584
    const-wide/16 v0, 0x0

    .line 52035585
    .line 52035586
    cmp-long v2, p1, v0

    .line 52035587
    .line 52035588
    if-nez v2, :cond_0

    .line 52035589
    .line 52035590
    return-void

    .line 52035591
    :cond_0
    sget-object v2, Lio/netty/channel/m;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 52035592
    .line 52035593
    neg-long p1, p1

    .line 52035594
    invoke-virtual {v2, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-wide p1

    .line 52035598
    if-eqz p4, :cond_2

    .line 52035599
    .line 52035600
    cmp-long p4, p1, v0

    .line 52035601
    .line 52035602
    if-eqz p4, :cond_1

    .line 52035603
    .line 52035604
    iget-object p4, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 52035605
    .line 52035606
    invoke-interface {p4}, Lio/netty/channel/d;->E()Lodk/b;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p4

    .line 52035610
    invoke-interface {p4}, Lodk/b;->V()I

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p4

    .line 52035614
    int-to-long v0, p4

    .line 52035615
    cmp-long p4, p1, v0

    .line 52035616
    .line 52035617
    if-gtz p4, :cond_2

    .line 52035618
    .line 52035619
    :cond_1
    iget p1, p0, Lio/netty/channel/m;->j:I

    .line 52035620
    .line 52035621
    and-int/lit8 p2, p1, -0x2

    .line 52035622
    .line 52035623
    sget-object p4, Lio/netty/channel/m;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52035624
    .line 52035625
    invoke-virtual {p4, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p4

    .line 52035629
    if-eqz p4, :cond_1

    .line 52035630
    .line 52035631
    if-eqz p1, :cond_2

    .line 52035632
    .line 52035633
    if-nez p2, :cond_2

    .line 52035634
    .line 52035635
    invoke-virtual {p0, p3}, Lio/netty/channel/m;->f(Z)V

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/Throwable;Z)V
    .locals 7

    .line 33751040
    iget-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    const/4 v0, 0x1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :try_start_0
    iput-boolean v0, p0, Lio/netty/channel/m;->h:Z

    .line 33751048
    .line 33751049
    :cond_1
    iget-object v2, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 33751050
    .line 33751051
    if-nez v2, :cond_2

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Lio/netty/channel/m;->a()V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_2
    iget-object v3, v2, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 33751059
    .line 33751060
    iget-object v4, v2, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 33751061
    .line 33751062
    iget v5, v2, Lio/netty/channel/m$d;->i:I

    .line 33751063
    .line 33751064
    invoke-virtual {p0, v2}, Lio/netty/channel/m;->l(Lio/netty/channel/m$d;)V

    .line 33751065
    .line 33751066
    .line 33751067
    iget-boolean v6, v2, Lio/netty/channel/m$d;->k:Z

    .line 33751068
    .line 33751069
    if-nez v6, :cond_3

    .line 33751070
    .line 33751071
    invoke-static {v3}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-static {v4, p1}, Lio/netty/channel/m;->m(Lio/netty/channel/r;Ljava/lang/Throwable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    int-to-long v3, v5

    .line 33751078
    invoke-virtual {p0, v3, v4, v1, p2}, Lio/netty/channel/m;->d(JZZ)V

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_3
    invoke-virtual {v2}, Lio/netty/channel/m$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751082
    .line 33751083
    .line 33751084
    const/4 v2, 0x1

    .line 33751085
    :goto_0
    if-nez v2, :cond_1

    .line 33751086
    .line 33751087
    iput-boolean v1, p0, Lio/netty/channel/m;->h:Z

    .line 33751088
    .line 33751089
    return-void

    .line 33751090
    :catchall_0
    move-exception p1

    .line 33751091
    iput-boolean v1, p0, Lio/netty/channel/m;->h:Z

    .line 33751092
    .line 33751093
    throw p1
.end method

.method public final f(Z)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lio/netty/channel/d;->k0()Lodk/i;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/netty/channel/m;->k:Ljava/lang/Runnable;

    .line 17235977
    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    new-instance p1, Lio/netty/channel/m$b;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0, v0}, Lio/netty/channel/m$b;-><init>(Lio/netty/channel/m;Lodk/i;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lio/netty/channel/m;->k:Ljava/lang/Runnable;

    .line 17235986
    .line 17235987
    :cond_0
    iget-object v0, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "jq/pfvu{/eicopfn/EicopfnPwudpwofCwghft"

    .line 17235994
    .line 17235995
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-interface {v0}, Lodk/i;->q0()Lodk/i;

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method

.method public final g(JZ)V
    .locals 3

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-nez v2, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    sget-object v0, Lio/netty/channel/m;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33751048
    .line 33751049
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p1

    .line 33751053
    iget-object v0, p0, Lio/netty/channel/m;->a:Lio/netty/channel/d;

    .line 33751054
    .line 33751055
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-interface {v0}, Lodk/b;->T()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    int-to-long v0, v0

    .line 33751064
    cmp-long v2, p1, v0

    .line 33751065
    .line 33751066
    if-ltz v2, :cond_2

    .line 33751067
    .line 33751068
    :cond_1
    iget p1, p0, Lio/netty/channel/m;->j:I

    .line 33751069
    .line 33751070
    or-int/lit8 p2, p1, 0x1

    .line 33751071
    .line 33751072
    sget-object v0, Lio/netty/channel/m;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33751073
    .line 33751074
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    if-eqz v0, :cond_1

    .line 33751079
    .line 33751080
    if-nez p1, :cond_2

    .line 33751081
    .line 33751082
    if-eqz p2, :cond_2

    .line 33751083
    .line 33751084
    invoke-virtual {p0, p3}, Lio/netty/channel/m;->f(Z)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_2
    return-void
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget v0, p0, Lio/netty/channel/m;->e:I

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

.method public i()Z
    .locals 1

    .line 327680
    iget v0, p0, Lio/netty/channel/m;->j:I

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

.method public j(J)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 17235971
    .line 17235972
    instance-of v2, v1, Lio/netty/channel/q;

    .line 17235973
    .line 17235974
    if-eqz v2, :cond_0

    .line 17235975
    .line 17235976
    iget-wide v2, v0, Lio/netty/channel/m$d;->g:J

    .line 17235977
    .line 17235978
    add-long/2addr v2, p1

    .line 17235979
    iput-wide v2, v0, Lio/netty/channel/m$d;->g:J

    .line 17235980
    .line 17235981
    check-cast v1, Lio/netty/channel/q;

    .line 17235982
    .line 17235983
    iget-wide p1, v0, Lio/netty/channel/m$d;->h:J

    .line 17235984
    .line 17235985
    invoke-interface {v1, v2, v3, p1, p2}, Lio/netty/util/concurrent/k;->n0(JJ)Z

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 7

    .line 917504
    iget-object v0, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    if-nez v0, :cond_0

    .line 917508
    .line 917509
    invoke-virtual {p0}, Lio/netty/channel/m;->a()V

    .line 917510
    .line 917511
    .line 917512
    return v1

    .line 917513
    :cond_0
    iget-object v2, v0, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 917514
    .line 917515
    iget-object v3, v0, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 917516
    .line 917517
    iget v4, v0, Lio/netty/channel/m$d;->i:I

    .line 917518
    .line 917519
    invoke-virtual {p0, v0}, Lio/netty/channel/m;->l(Lio/netty/channel/m$d;)V

    .line 917520
    .line 917521
    .line 917522
    iget-boolean v5, v0, Lio/netty/channel/m$d;->k:Z

    .line 917523
    .line 917524
    const/4 v6, 0x1

    .line 917525
    if-nez v5, :cond_2

    .line 917526
    .line 917527
    invoke-static {v2}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 917528
    .line 917529
    .line 917530
    instance-of v2, v3, Lio/netty/channel/g0;

    .line 917531
    .line 917532
    if-nez v2, :cond_1

    .line 917533
    .line 917534
    invoke-interface {v3}, Lio/netty/channel/r;->s0()Z

    .line 917535
    .line 917536
    .line 917537
    move-result v2

    .line 917538
    if-nez v2, :cond_1

    .line 917539
    .line 917540
    sget-object v2, Lio/netty/channel/m;->l:Ldek/b;

    .line 917541
    .line 917542
    const-string v5, "Failed to mark a promise as success because it is done already: {}"

    .line 917543
    .line 917544
    invoke-interface {v2, v5, v3}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 917545
    .line 917546
    .line 917547
    :cond_1
    int-to-long v2, v4

    .line 917548
    invoke-virtual {p0, v2, v3, v1, v6}, Lio/netty/channel/m;->d(JZZ)V

    .line 917549
    .line 917550
    .line 917551
    :cond_2
    invoke-virtual {v0}, Lio/netty/channel/m$d;->a()V

    .line 917552
    .line 917553
    .line 917554
    return v6
.end method

.method public final l(Lio/netty/channel/m$d;)V
    .locals 2

    .line 17235968
    iget v0, p0, Lio/netty/channel/m;->e:I

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, -0x1

    .line 17235971
    .line 17235972
    iput v0, p0, Lio/netty/channel/m;->e:I

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    iput-object v0, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lio/netty/channel/m;->d:Lio/netty/channel/m$d;

    .line 17235980
    .line 17235981
    if-ne p1, v1, :cond_1

    .line 17235982
    .line 17235983
    iput-object v0, p0, Lio/netty/channel/m;->d:Lio/netty/channel/m$d;

    .line 17235984
    .line 17235985
    iput-object v0, p0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iget-object p1, p1, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 17235991
    .line 17235992
    :cond_1
    :goto_0
    return-void
.end method
