.class public final Lbek/n;
.super Lbek/l;
.source "kSourceFile"

# interfaces
.implements Lbek/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lbek/l<",
        "TV;>;",
        "Lbek/m<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final q:J

.field public static final synthetic r:Z


# instance fields
.field public final m:J

.field public n:J

.field public final o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lbek/n;

    .line 327681
    .line 327682
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327683
    .line 327684
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lbek/n;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327688
    .line 327689
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327690
    .line 327691
    .line 327692
    move-result-wide v0

    .line 327693
    sput-wide v0, Lbek/n;->q:J

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>(Lbek/b;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/b;",
            "Ljava/lang/Runnable;",
            "TV;J)V"
        }
    .end annotation

    .line 67764224
    const/4 p3, 0x0

    .line 67764225
    invoke-static {p2, p3}, Lbek/l;->d1(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p2

    .line 67764229
    invoke-direct {p0, p1, p2, p4, p5}, Lbek/n;-><init>(Lbek/b;Ljava/util/concurrent/Callable;J)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public constructor <init>(Lbek/b;Ljava/util/concurrent/Callable;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/b;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Lbek/l;-><init>(Lbek/e;Ljava/util/concurrent/Callable;)V

    .line 51118081
    .line 51118082
    .line 51118083
    sget-object p1, Lbek/n;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51118084
    .line 51118085
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-wide p1

    .line 51118089
    iput-wide p1, p0, Lbek/n;->m:J

    .line 51118090
    .line 51118091
    iput-wide p3, p0, Lbek/n;->n:J

    .line 51118092
    .line 51118093
    const-wide/16 p1, 0x0

    .line 51118094
    .line 51118095
    iput-wide p1, p0, Lbek/n;->o:J

    .line 51118096
    .line 51118097
    return-void
.end method

.method public constructor <init>(Lbek/b;Ljava/util/concurrent/Callable;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/b;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;JJ)V"
        }
    .end annotation

    .line 67829760
    invoke-direct {p0, p1, p2}, Lbek/l;-><init>(Lbek/e;Ljava/util/concurrent/Callable;)V

    .line 67829761
    .line 67829762
    .line 67829763
    sget-object p1, Lbek/n;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67829764
    .line 67829765
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 67829766
    .line 67829767
    .line 67829768
    move-result-wide p1

    .line 67829769
    iput-wide p1, p0, Lbek/n;->m:J

    .line 67829770
    .line 67829771
    const-wide/16 p1, 0x0

    .line 67829772
    .line 67829773
    cmp-long v0, p5, p1

    .line 67829774
    .line 67829775
    if-eqz v0, :cond_0

    .line 67829776
    .line 67829777
    iput-wide p3, p0, Lbek/n;->n:J

    .line 67829778
    .line 67829779
    iput-wide p5, p0, Lbek/n;->o:J

    .line 67829780
    .line 67829781
    return-void

    .line 67829782
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67829783
    .line 67829784
    const-string p2, "period: 0 (expected: != 0)"

    .line 67829785
    .line 67829786
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829787
    .line 67829788
    .line 67829789
    throw p1
.end method

.method public static h1(J)J
    .locals 2

    .line 17039360
    invoke-static {}, Lbek/n;->k1()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    add-long/2addr v0, p0

    .line 17039365
    return-wide v0
.end method

.method public static k1()J
    .locals 4

    .line 327680
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    sget-wide v2, Lbek/n;->q:J

    .line 327685
    .line 327686
    sub-long/2addr v0, v2

    .line 327687
    return-wide v0
.end method


# virtual methods
.method public A0()Lbek/e;
    .locals 1

    .line 65536
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public Y0()Ljava/lang/StringBuilder;
    .locals 3

    .line 917504
    invoke-super {p0}, Lbek/l;->Y0()Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 917509
    .line 917510
    .line 917511
    move-result v1

    .line 917512
    add-int/lit8 v1, v1, -0x1

    .line 917513
    .line 917514
    const/16 v2, 0x2c

    .line 917515
    .line 917516
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 917517
    .line 917518
    .line 917519
    const-string v1, " id: "

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917522
    .line 917523
    .line 917524
    iget-wide v1, p0, Lbek/n;->m:J

    .line 917525
    .line 917526
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    const-string v1, ", deadline: "

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917532
    .line 917533
    .line 917534
    iget-wide v1, p0, Lbek/n;->n:J

    .line 917535
    .line 917536
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    const-string v1, ", period: "

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    iget-wide v1, p0, Lbek/n;->o:J

    .line 917545
    .line 917546
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    const/16 v1, 0x29

    .line 917550
    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    return-object v0
.end method

.method public cancel(Z)Z
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->cancel(Z)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lbek/n;->A0()Lbek/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Lbek/b;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p0}, Lbek/b;->g(Lbek/n;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 17235968
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 17235969
    .line 17235970
    if-ne p0, p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_2

    .line 17235974
    :cond_0
    check-cast p1, Lbek/n;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lbek/n;->g1()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    invoke-virtual {p1}, Lbek/n;->g1()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v2

    .line 17235984
    sub-long/2addr v0, v2

    .line 17235985
    const-wide/16 v2, 0x0

    .line 17235986
    .line 17235987
    const/4 v4, -0x1

    .line 17235988
    cmp-long v5, v0, v2

    .line 17235989
    .line 17235990
    if-gez v5, :cond_1

    .line 17235991
    .line 17235992
    :goto_0
    const/4 p1, -0x1

    .line 17235993
    goto :goto_2

    .line 17235994
    :cond_1
    const/4 v0, 0x1

    .line 17235995
    if-lez v5, :cond_2

    .line 17235996
    .line 17235997
    :goto_1
    const/4 p1, 0x1

    .line 17235998
    goto :goto_2

    .line 17235999
    :cond_2
    iget-wide v1, p0, Lbek/n;->m:J

    .line 17236000
    .line 17236001
    iget-wide v5, p1, Lbek/n;->m:J

    .line 17236002
    .line 17236003
    cmp-long p1, v1, v5

    .line 17236004
    .line 17236005
    if-gez p1, :cond_3

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    if-eqz p1, :cond_4

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :goto_2
    return p1

    .line 17236012
    :cond_4
    new-instance p1, Ljava/lang/Error;

    .line 17236013
    .line 17236014
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1
.end method

.method public e1(Z)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->cancel(Z)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public g1()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbek/n;->n:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Lbek/n;->i1()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public i1()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lbek/n;->g1()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {}, Lbek/n;->k1()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    sub-long/2addr v0, v2

    .line 327689
    const-wide/16 v2, 0x0

    .line 327690
    .line 327691
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    return-wide v0
.end method

.method public run()V
    .locals 5

    .line 1114112
    :try_start_0
    iget-wide v0, p0, Lbek/n;->o:J

    .line 1114113
    .line 1114114
    const-wide/16 v2, 0x0

    .line 1114115
    .line 1114116
    cmp-long v4, v0, v2

    .line 1114117
    .line 1114118
    if-nez v4, :cond_0

    .line 1114119
    .line 1114120
    invoke-virtual {p0}, Lbek/l;->c1()Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v0

    .line 1114124
    if-eqz v0, :cond_2

    .line 1114125
    .line 1114126
    iget-object v0, p0, Lbek/l;->l:Ljava/util/concurrent/Callable;

    .line 1114127
    .line 1114128
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    invoke-virtual {p0, v0}, Lbek/l;->b1(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 1114133
    .line 1114134
    .line 1114135
    goto :goto_1

    .line 1114136
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isCancelled()Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v0

    .line 1114140
    if-nez v0, :cond_2

    .line 1114141
    .line 1114142
    iget-object v0, p0, Lbek/l;->l:Ljava/util/concurrent/Callable;

    .line 1114143
    .line 1114144
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {p0}, Lbek/n;->A0()Lbek/e;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    if-nez v0, :cond_2

    .line 1114156
    .line 1114157
    iget-wide v0, p0, Lbek/n;->o:J

    .line 1114158
    .line 1114159
    cmp-long v4, v0, v2

    .line 1114160
    .line 1114161
    if-lez v4, :cond_1

    .line 1114162
    .line 1114163
    iget-wide v2, p0, Lbek/n;->n:J

    .line 1114164
    .line 1114165
    add-long/2addr v2, v0

    .line 1114166
    iput-wide v2, p0, Lbek/n;->n:J

    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_1
    invoke-static {}, Lbek/n;->k1()J

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-wide v2

    .line 1114173
    sub-long/2addr v2, v0

    .line 1114174
    iput-wide v2, p0, Lbek/n;->n:J

    .line 1114175
    .line 1114176
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isCancelled()Z

    .line 1114177
    .line 1114178
    .line 1114179
    move-result v0

    .line 1114180
    if-nez v0, :cond_2

    .line 1114181
    .line 1114182
    invoke-virtual {p0}, Lbek/n;->A0()Lbek/e;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    check-cast v0, Lbek/b;

    .line 1114187
    .line 1114188
    iget-object v0, v0, Lbek/b;->d:Ljava/util/Queue;

    .line 1114189
    .line 1114190
    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114191
    .line 1114192
    .line 1114193
    goto :goto_1

    .line 1114194
    :catchall_0
    move-exception v0

    .line 1114195
    invoke-virtual {p0, v0}, Lbek/l;->Z0(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 1114196
    .line 1114197
    .line 1114198
    :cond_2
    :goto_1
    return-void
.end method
