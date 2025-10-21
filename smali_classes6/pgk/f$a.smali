.class public final Lpgk/f$a;
.super Lkotlinx/coroutines/channels/AbstractChannel;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/ReceiveChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/AbstractChannel<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/ReceiveChannel<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public volatile synthetic _subHead:J

.field public final e:Lpgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/f<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lpgk/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/f<",
            "TE;>;)V"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/AbstractChannel;-><init>(Lqfk/l;)V

    .line 17235970
    .line 17235971
    .line 17235972
    iput-object p1, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 17235973
    .line 17235974
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235975
    .line 17235976
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object p1, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235980
    .line 17235981
    const-wide/16 v0, 0x0

    .line 17235982
    .line 17235983
    iput-wide v0, p0, Lpgk/f$a;->_subHead:J

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "Should not be used"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lpgk/f$a;->k0()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    iget-object v2, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 327685
    .line 327686
    invoke-virtual {v2}, Lpgk/f;->Y()J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v2

    .line 327690
    cmp-long v4, v0, v2

    .line 327691
    .line 327692
    if-ltz v4, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public d0()Ljava/lang/Object;
    .locals 8

    .line 1114112
    iget-object v0, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114113
    .line 1114114
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1114115
    .line 1114116
    .line 1114117
    :try_start_0
    invoke-virtual {p0}, Lpgk/f$a;->m0()Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v1

    .line 1114121
    instance-of v2, v1, Lpgk/p;

    .line 1114122
    .line 1114123
    const/4 v3, 0x1

    .line 1114124
    if-nez v2, :cond_0

    .line 1114125
    .line 1114126
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 1114127
    .line 1114128
    if-eq v1, v2, :cond_0

    .line 1114129
    .line 1114130
    invoke-virtual {p0}, Lpgk/f$a;->k0()J

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-wide v4

    .line 1114134
    const-wide/16 v6, 0x1

    .line 1114135
    .line 1114136
    add-long/2addr v4, v6

    .line 1114137
    invoke-virtual {p0, v4, v5}, Lpgk/f$a;->n0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114138
    .line 1114139
    .line 1114140
    const/4 v2, 0x1

    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_0
    const/4 v2, 0x0

    .line 1114143
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1114144
    .line 1114145
    .line 1114146
    instance-of v0, v1, Lpgk/p;

    .line 1114147
    .line 1114148
    const/4 v4, 0x0

    .line 1114149
    if-eqz v0, :cond_1

    .line 1114150
    .line 1114151
    move-object v0, v1

    .line 1114152
    check-cast v0, Lpgk/p;

    .line 1114153
    .line 1114154
    goto :goto_1

    .line 1114155
    :cond_1
    move-object v0, v4

    .line 1114156
    :goto_1
    if-eqz v0, :cond_2

    .line 1114157
    .line 1114158
    iget-object v0, v0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 1114159
    .line 1114160
    invoke-virtual {p0, v0}, Lpgk/f$a;->z(Ljava/lang/Throwable;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_2
    invoke-virtual {p0}, Lpgk/f$a;->j0()Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v0

    .line 1114167
    if-eqz v0, :cond_3

    .line 1114168
    .line 1114169
    goto :goto_2

    .line 1114170
    :cond_3
    move v3, v2

    .line 1114171
    :goto_2
    if-eqz v3, :cond_4

    .line 1114172
    .line 1114173
    iget-object v0, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 1114174
    .line 1114175
    const/4 v2, 0x3

    .line 1114176
    invoke-static {v0, v4, v4, v2, v4}, Lpgk/f;->d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_4
    return-object v1

    .line 1114180
    :catchall_0
    move-exception v1

    .line 1114181
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1114182
    .line 1114183
    .line 1114184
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

    .line 17235968
    iget-object v0, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-virtual {p0}, Lpgk/f$a;->m0()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    instance-of v2, v1, Lpgk/p;

    .line 17235978
    .line 17235979
    const/4 v3, 0x1

    .line 17235980
    const/4 v4, 0x0

    .line 17235981
    if-nez v2, :cond_1

    .line 17235982
    .line 17235983
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 17235984
    .line 17235985
    if-eq v1, v2, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_0

    .line 17235992
    .line 17235993
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    invoke-virtual {p0}, Lpgk/f$a;->k0()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v4

    .line 17236002
    const-wide/16 v6, 0x1

    .line 17236003
    .line 17236004
    add-long/2addr v4, v6

    .line 17236005
    invoke-virtual {p0, v4, v5}, Lpgk/f$a;->n0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v4, 0x1

    .line 17236009
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236010
    .line 17236011
    .line 17236012
    instance-of p1, v1, Lpgk/p;

    .line 17236013
    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    move-object p1, v1

    .line 17236018
    check-cast p1, Lpgk/p;

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    move-object p1, v0

    .line 17236022
    :goto_1
    if-eqz p1, :cond_3

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17236025
    .line 17236026
    invoke-virtual {p0, p1}, Lpgk/f$a;->z(Ljava/lang/Throwable;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    invoke-virtual {p0}, Lpgk/f$a;->j0()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_4
    move v3, v4

    .line 17236037
    :goto_2
    if-eqz v3, :cond_5

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 17236040
    .line 17236041
    const/4 v2, 0x3

    .line 17236042
    invoke-static {p1, v0, v0, v2, v0}, Lpgk/f;->d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_5
    return-object v1

    .line 17236046
    :catchall_0
    move-exception p1

    .line 17236047
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236048
    .line 17236049
    .line 17236050
    throw p1
.end method

.method public final j0()Z
    .locals 8

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    :goto_0
    invoke-virtual {p0}, Lpgk/f$a;->l0()Z

    .line 1114114
    .line 1114115
    .line 1114116
    move-result v1

    .line 1114117
    const/4 v2, 0x0

    .line 1114118
    if-eqz v1, :cond_5

    .line 1114119
    .line 1114120
    iget-object v1, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114121
    .line 1114122
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v1

    .line 1114126
    if-eqz v1, :cond_5

    .line 1114127
    .line 1114128
    :try_start_0
    invoke-virtual {p0}, Lpgk/f$a;->m0()Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    sget-object v3, Lpgk/a;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114133
    .line 1114134
    if-ne v1, v3, :cond_0

    .line 1114135
    .line 1114136
    :goto_1
    iget-object v1, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114137
    .line 1114138
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114139
    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_0
    :try_start_1
    instance-of v3, v1, Lpgk/p;

    .line 1114143
    .line 1114144
    if-eqz v3, :cond_1

    .line 1114145
    .line 1114146
    move-object v2, v1

    .line 1114147
    check-cast v2, Lpgk/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114148
    .line 1114149
    :goto_2
    iget-object v1, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114150
    .line 1114151
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_3

    .line 1114155
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->N()Lpgk/y;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v3

    .line 1114159
    if-nez v3, :cond_2

    .line 1114160
    .line 1114161
    goto :goto_2

    .line 1114162
    :cond_2
    instance-of v4, v3, Lpgk/p;

    .line 1114163
    .line 1114164
    if-eqz v4, :cond_3

    .line 1114165
    .line 1114166
    goto :goto_2

    .line 1114167
    :cond_3
    invoke-interface {v3, v1, v2}, Lpgk/y;->m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    if-nez v2, :cond_4

    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :cond_4
    invoke-virtual {p0}, Lpgk/f$a;->k0()J

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-wide v4

    .line 1114178
    const-wide/16 v6, 0x1

    .line 1114179
    .line 1114180
    add-long/2addr v4, v6

    .line 1114181
    invoke-virtual {p0, v4, v5}, Lpgk/f$a;->n0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114182
    .line 1114183
    .line 1114184
    const/4 v0, 0x1

    .line 1114185
    iget-object v2, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114186
    .line 1114187
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-interface {v3, v1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 1114191
    .line 1114192
    .line 1114193
    goto :goto_0

    .line 1114194
    :catchall_0
    move-exception v0

    .line 1114195
    iget-object v1, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114196
    .line 1114197
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114198
    .line 1114199
    .line 1114200
    throw v0

    .line 1114201
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 1114202
    .line 1114203
    iget-object v1, v2, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 1114204
    .line 1114205
    invoke-virtual {p0, v1}, Lpgk/f$a;->z(Ljava/lang/Throwable;)Z

    .line 1114206
    .line 1114207
    .line 1114208
    :cond_6
    return v0
.end method

.method public final k0()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpgk/f$a;->_subHead:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l0()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lpgk/b;->l()Lpgk/p;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    return v1

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lpgk/f$a;->X()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    iget-object v0, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lpgk/b;->l()Lpgk/p;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return v1

    .line 327703
    :cond_1
    const/4 v0, 0x1

    .line 327704
    return v0
.end method

.method public final m0()Ljava/lang/Object;
    .locals 6

    .line 851968
    invoke-virtual {p0}, Lpgk/f$a;->k0()J

    .line 851969
    .line 851970
    .line 851971
    move-result-wide v0

    .line 851972
    iget-object v2, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 851973
    .line 851974
    invoke-virtual {v2}, Lpgk/b;->l()Lpgk/p;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    iget-object v3, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 851979
    .line 851980
    invoke-virtual {v3}, Lpgk/f;->Y()J

    .line 851981
    .line 851982
    .line 851983
    move-result-wide v3

    .line 851984
    cmp-long v5, v0, v3

    .line 851985
    .line 851986
    if-ltz v5, :cond_1

    .line 851987
    .line 851988
    if-nez v2, :cond_0

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lpgk/b;->l()Lpgk/p;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    if-nez v2, :cond_0

    .line 851995
    .line 851996
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 851997
    .line 851998
    :cond_0
    return-object v2

    .line 851999
    :cond_1
    iget-object v2, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 852000
    .line 852001
    invoke-virtual {v2, v0, v1}, Lpgk/f;->T(J)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-virtual {p0}, Lpgk/b;->l()Lpgk/p;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    if-eqz v1, :cond_2

    .line 852010
    .line 852011
    return-object v1

    .line 852012
    :cond_2
    return-object v0
.end method

.method public final n0(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lpgk/f$a;->_subHead:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public y()Z
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "Should not be used"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 3

    .line 17235968
    invoke-super {p0, p1}, Lpgk/b;->z(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    invoke-static {v0, v2, p0, v1, v2}, Lpgk/f;->d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v0, p0, Lpgk/f$a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_0
    iget-object v1, p0, Lpgk/f$a;->e:Lpgk/f;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lpgk/f;->Y()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v1

    .line 17235992
    invoke-virtual {p0, v1, v2}, Lpgk/f$a;->n0(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :catchall_0
    move-exception p1

    .line 17236002
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236003
    .line 17236004
    .line 17236005
    throw p1

    .line 17236006
    :cond_0
    :goto_0
    return p1
.end method
