.class public final Lbek/j;
.super Lbek/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek/j$b;
    }
.end annotation


# static fields
.field public static final m:Ldek/b;

.field public static final n:J

.field public static final o:Lbek/j;


# instance fields
.field public final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lbek/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbek/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ThreadFactory;

.field public final i:Lbek/j$b;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Ljava/lang/Thread;

.field public final l:Lio/netty/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lbek/j;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lbek/j;->m:Ldek/b;

    .line 327687
    .line 327688
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327689
    .line 327690
    const-wide/16 v1, 0x1

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v0

    .line 327696
    sput-wide v0, Lbek/j;->n:J

    .line 327697
    .line 327698
    new-instance v0, Lbek/j;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lbek/j;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    sput-object v0, Lbek/j;->o:Lbek/j;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1114112
    invoke-direct {p0}, Lbek/b;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1114116
    .line 1114117
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1114118
    .line 1114119
    .line 1114120
    iput-object v0, p0, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 1114121
    .line 1114122
    new-instance v0, Lbek/n;

    .line 1114123
    .line 1114124
    new-instance v1, Lbek/j$a;

    .line 1114125
    .line 1114126
    invoke-direct {v1, p0}, Lbek/j$a;-><init>(Lbek/j;)V

    .line 1114127
    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v3

    .line 1114134
    sget-wide v1, Lbek/j;->n:J

    .line 1114135
    .line 1114136
    invoke-static {v1, v2}, Lbek/n;->h1(J)J

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-wide v4

    .line 1114140
    neg-long v6, v1

    .line 1114141
    move-object v1, v0

    .line 1114142
    move-object v2, p0

    .line 1114143
    invoke-direct/range {v1 .. v7}, Lbek/n;-><init>(Lbek/b;Ljava/util/concurrent/Callable;JJ)V

    .line 1114144
    .line 1114145
    .line 1114146
    iput-object v0, p0, Lbek/j;->g:Lbek/n;

    .line 1114147
    .line 1114148
    new-instance v1, Lbek/d;

    .line 1114149
    .line 1114150
    const-class v2, Lbek/j;

    .line 1114151
    .line 1114152
    invoke-direct {v1, v2}, Lbek/d;-><init>(Ljava/lang/Class;)V

    .line 1114153
    .line 1114154
    .line 1114155
    iput-object v1, p0, Lbek/j;->h:Ljava/util/concurrent/ThreadFactory;

    .line 1114156
    .line 1114157
    new-instance v1, Lbek/j$b;

    .line 1114158
    .line 1114159
    invoke-direct {v1, p0}, Lbek/j$b;-><init>(Lbek/j;)V

    .line 1114160
    .line 1114161
    .line 1114162
    iput-object v1, p0, Lbek/j;->i:Lbek/j$b;

    .line 1114163
    .line 1114164
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114165
    .line 1114166
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    iput-object v1, p0, Lbek/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114170
    .line 1114171
    new-instance v1, Lbek/g;

    .line 1114172
    .line 1114173
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 1114174
    .line 1114175
    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-direct {v1, p0, v2}, Lbek/g;-><init>(Lbek/e;Ljava/lang/Throwable;)V

    .line 1114179
    .line 1114180
    .line 1114181
    iput-object v1, p0, Lbek/j;->l:Lio/netty/util/concurrent/f;

    .line 1114182
    .line 1114183
    invoke-virtual {p0}, Lbek/b;->s()Ljava/util/Queue;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v1

    .line 1114187
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1114188
    .line 1114189
    .line 1114190
    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    const-string v0, "task"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lbek/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_0

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lbek/j;->h:Ljava/util/concurrent/ThreadFactory;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lbek/j;->i:Lbek/j$b;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iput-object p1, p0, Lbek/j;->k:Ljava/lang/Thread;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_0
    return-void
.end method

.method public g2()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbek/j;->l:Lio/netty/util/concurrent/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0}, Lbek/j;->g2()Lio/netty/util/concurrent/f;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public q3(Ljava/lang/Thread;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lbek/j;->k:Ljava/lang/Thread;

    .line 17039361
    .line 17039362
    if-ne p1, v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method

.method public shutdown()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public u2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
