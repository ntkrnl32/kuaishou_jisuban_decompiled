.class public final Lio/netty/buffer/j$a;
.super Lio/netty/util/concurrent/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/e<",
        "Lio/netty/buffer/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lio/netty/buffer/j;


# direct methods
.method public constructor <init>(Lio/netty/buffer/j;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lio/netty/buffer/j$a;->e:Lio/netty/buffer/j;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lio/netty/util/concurrent/e;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/netty/buffer/j$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lio/netty/buffer/j$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lio/netty/buffer/j$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v0, p0, Lio/netty/buffer/j$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114118
    .line 1114119
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    iget-object v1, p0, Lio/netty/buffer/j$a;->e:Lio/netty/buffer/j;

    .line 1114124
    .line 1114125
    iget-object v1, v1, Lio/netty/buffer/j;->d:[Lio/netty/buffer/PoolArena;

    .line 1114126
    .line 1114127
    const/4 v2, 0x0

    .line 1114128
    if-eqz v1, :cond_0

    .line 1114129
    .line 1114130
    array-length v3, v1

    .line 1114131
    rem-int v3, v0, v3

    .line 1114132
    .line 1114133
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v3

    .line 1114137
    aget-object v1, v1, v3

    .line 1114138
    .line 1114139
    move-object v4, v1

    .line 1114140
    goto :goto_0

    .line 1114141
    :cond_0
    move-object v4, v2

    .line 1114142
    :goto_0
    iget-object v1, p0, Lio/netty/buffer/j$a;->e:Lio/netty/buffer/j;

    .line 1114143
    .line 1114144
    iget-object v1, v1, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 1114145
    .line 1114146
    if-eqz v1, :cond_1

    .line 1114147
    .line 1114148
    array-length v2, v1

    .line 1114149
    rem-int/2addr v0, v2

    .line 1114150
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    aget-object v2, v1, v0

    .line 1114155
    .line 1114156
    :cond_1
    move-object v5, v2

    .line 1114157
    new-instance v0, Lio/netty/buffer/i;

    .line 1114158
    .line 1114159
    iget-object v1, p0, Lio/netty/buffer/j$a;->e:Lio/netty/buffer/j;

    .line 1114160
    .line 1114161
    iget v6, v1, Lio/netty/buffer/j;->f:I

    .line 1114162
    .line 1114163
    iget v7, v1, Lio/netty/buffer/j;->g:I

    .line 1114164
    .line 1114165
    iget v8, v1, Lio/netty/buffer/j;->h:I

    .line 1114166
    .line 1114167
    sget v9, Lio/netty/buffer/j;->t:I

    .line 1114168
    .line 1114169
    sget v10, Lio/netty/buffer/j;->u:I

    .line 1114170
    .line 1114171
    move-object v3, v0

    .line 1114172
    invoke-direct/range {v3 .. v10}, Lio/netty/buffer/i;-><init>(Lio/netty/buffer/PoolArena;Lio/netty/buffer/PoolArena;IIIII)V

    .line 1114173
    .line 1114174
    .line 1114175
    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lio/netty/buffer/i;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lio/netty/buffer/i;->m:Ljava/lang/Thread;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lio/netty/buffer/i;->n:Ljava/lang/Runnable;

    .line 17235973
    .line 17235974
    sget-object v2, Lzdk/q;->a:Ldek/b;

    .line 17235975
    .line 17235976
    const-string v2, "thread"

    .line 17235977
    .line 17235978
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, "task"

    .line 17235982
    .line 17235983
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    invoke-static {v0, v1, v2}, Lzdk/q;->a(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lio/netty/buffer/i;->i()V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/netty/buffer/j$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
