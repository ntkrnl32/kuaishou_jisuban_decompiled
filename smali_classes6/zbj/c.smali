.class public final Lzbj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzbj/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Lzbj/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "task"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/c;->b:Lcom/yxcorp/gifshow/widget/pip/queue/c;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iput-object v0, p0, Lzbj/c;->a:Ltek/u;

    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/d;->b:Lcom/yxcorp/gifshow/widget/pip/queue/d;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lzbj/c;->b:Ltek/u;

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method


# virtual methods
.method public final a(Lzbj/d;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzbj/c;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "task"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lzbj/c;->e()Lzbj/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, -0x1

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    invoke-virtual {v0}, Lzbj/d;->e()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    invoke-virtual {p1}, Lzbj/d;->e()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-le v2, v3, :cond_2

    .line 17236009
    .line 17236010
    const/4 v1, 0x1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {v0}, Lzbj/d;->e()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    invoke-virtual {p1}, Lzbj/d;->e()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-ne v0, p1, :cond_3

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    :cond_3
    :goto_0
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lzbj/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-nez v2, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v2, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17236001
    :goto_1
    if-eqz v2, :cond_3

    .line 17236002
    .line 17236003
    return v1

    .line 17236004
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v3

    .line 17236023
    if-eqz v3, :cond_5

    .line 17236024
    .line 17236025
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    check-cast v3, Lzbj/d;

    .line 17236030
    .line 17236031
    invoke-virtual {v3}, Lzbj/d;->g()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236039
    if-eqz v3, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236046
    .line 17236047
    .line 17236048
    return v0

    .line 17236049
    :cond_5
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236054
    .line 17236055
    .line 17236056
    return v1

    .line 17236057
    :catchall_0
    move-exception p1

    .line 17236058
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236063
    .line 17236064
    .line 17236065
    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lzbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "23"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    new-instance v1, Ljava/util/ArrayList;

    .line 1114139
    .line 1114140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v2

    .line 1114151
    if-eqz v2, :cond_2

    .line 1114152
    .line 1114153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v2

    .line 1114157
    move-object v3, v2

    .line 1114158
    check-cast v3, Lzbj/d;

    .line 1114159
    .line 1114160
    invoke-virtual {v3}, Lzbj/d;->b()Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v3

    .line 1114164
    xor-int/lit8 v3, v3, 0x1

    .line 1114165
    .line 1114166
    if-eqz v3, :cond_1

    .line 1114167
    .line 1114168
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_2
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v0

    .line 1114183
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114184
    .line 1114185
    .line 1114186
    return-object v1

    .line 1114187
    :catchall_0
    move-exception v0

    .line 1114188
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v1

    .line 1114192
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114193
    .line 1114194
    .line 1114195
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lzbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "15"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Lzbj/c;->h()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    const/4 v0, 0x0

    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    const/4 v1, 0x0

    .line 1114147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    check-cast v0, Lzbj/d;

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Lzbj/d;->g()Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114157
    :goto_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114162
    .line 1114163
    .line 1114164
    return-object v0

    .line 1114165
    :catchall_0
    move-exception v0

    .line 1114166
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114171
    .line 1114172
    .line 1114173
    throw v0
.end method

.method public final e()Lzbj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 917504
    const-class v0, Lzbj/c;

    .line 917505
    .line 917506
    const-string v1, "22"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lzbj/d;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0}, Lzbj/c;->h()Z

    .line 917527
    .line 917528
    .line 917529
    move-result v0

    .line 917530
    if-eqz v0, :cond_1

    .line 917531
    .line 917532
    const/4 v0, 0x0

    .line 917533
    goto :goto_0

    .line 917534
    :cond_1
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    const/4 v1, 0x0

    .line 917539
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    check-cast v0, Lzbj/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917544
    .line 917545
    :goto_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917550
    .line 917551
    .line 917552
    return-object v0

    .line 917553
    :catchall_0
    move-exception v0

    .line 917554
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v1

    .line 917558
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917559
    .line 917560
    .line 917561
    throw v0
.end method

.method public final f()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    .line 327680
    const-class v0, Lzbj/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lzbj/c;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lzbj/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lzbj/c;->a:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 917504
    const-class v0, Lzbj/c;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 917528
    .line 917529
    .line 917530
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 917535
    .line 917536
    .line 917537
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917538
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v1

    .line 917542
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917543
    .line 917544
    .line 917545
    return v0

    .line 917546
    :catchall_0
    move-exception v0

    .line 917547
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917552
    .line 917553
    .line 917554
    throw v0
.end method

.method public final i()Z
    .locals 2

    .line 1114112
    const-class v0, Lzbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lzbj/c;->h()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    const/4 v1, 0x0

    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_1
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    check-cast v0, Lzbj/d;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Lzbj/d;->c()Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114160
    :goto_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114165
    .line 1114166
    .line 1114167
    return v1

    .line 1114168
    :catchall_0
    move-exception v0

    .line 1114169
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114174
    .line 1114175
    .line 1114176
    throw v0
.end method

.method public final j()Z
    .locals 2

    .line 1114112
    const-class v0, Lzbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lzbj/c;->h()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    const/4 v1, 0x0

    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_1
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    check-cast v0, Lzbj/d;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isRunning()Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114164
    :goto_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114169
    .line 1114170
    .line 1114171
    return v1

    .line 1114172
    :catchall_0
    move-exception v0

    .line 1114173
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v1

    .line 1114177
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114178
    .line 1114179
    .line 1114180
    throw v0
.end method

.method public final k(Lzbj/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzbj/c;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "entity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lzbj/c;->i()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {p1}, Lzbj/c;->g()Ljava/util/List;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236023
    .line 17236024
    .line 17236025
    throw p1
.end method

.method public final l()I
    .locals 2

    .line 1114112
    const-class v0, Lzbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lzbj/c;->h()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    const/4 v1, 0x0

    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_1
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    check-cast v0, Lzbj/d;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Lzbj/d;->e()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114160
    :goto_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114165
    .line 1114166
    .line 1114167
    return v1

    .line 1114168
    :catchall_0
    move-exception v0

    .line 1114169
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114174
    .line 1114175
    .line 1114176
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lzbj/c;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "11"

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    invoke-static {v0, v1, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_2

    .line 17235989
    :cond_1
    if-eqz p1, :cond_3

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    const/4 v2, 0x0

    .line 17235999
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_6

    .line 17236022
    .line 17236023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    check-cast v1, Lzbj/d;

    .line 17236028
    .line 17236029
    invoke-virtual {v1}, Lzbj/d;->g()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    if-eqz v2, :cond_5

    .line 17236038
    .line 17236039
    sget-object v2, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_6
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_2
    return-void

    .line 17236056
    :catchall_0
    move-exception p1

    .line 17236057
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236062
    .line 17236063
    .line 17236064
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lzbj/c;

    .line 1179651
    .line 1179652
    const-string v2, "25"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v2

    .line 1179658
    if-eq v2, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v2, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v2

    .line 1179663
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v3, "{\"taskSize\":"

    .line 1179669
    .line 1179670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v3, "3"

    .line 1179674
    .line 1179675
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    if-eq v1, v0, :cond_1

    .line 1179680
    .line 1179681
    check-cast v1, Ljava/lang/Number;

    .line 1179682
    .line 1179683
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v0

    .line 1179692
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v0

    .line 1179699
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179703
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v1

    .line 1179707
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179708
    .line 1179709
    .line 1179710
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v0, ",\"taskList\":["

    .line 1179714
    .line 1179715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v0

    .line 1179722
    invoke-virtual {p0}, Lzbj/c;->g()Ljava/util/List;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v1

    .line 1179730
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v1

    .line 1179734
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179735
    .line 1179736
    .line 1179737
    move-result v2

    .line 1179738
    if-eqz v2, :cond_2

    .line 1179739
    .line 1179740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v2

    .line 1179744
    check-cast v2, Lzbj/d;

    .line 1179745
    .line 1179746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    const/16 v0, 0x2c

    .line 1179758
    .line 1179759
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    goto :goto_1

    .line 1179767
    :cond_2
    const/4 v1, 0x2

    .line 1179768
    const/4 v2, 0x0

    .line 1179769
    const-string v3, ","

    .line 1179770
    .line 1179771
    const/4 v4, 0x0

    .line 1179772
    invoke-static {v0, v3, v4, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v1

    .line 1179776
    if-eqz v1, :cond_3

    .line 1179777
    .line 1179778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v1

    .line 1179782
    add-int/lit8 v1, v1, -0x1

    .line 1179783
    .line 1179784
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1179789
    .line 1179790
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179791
    .line 1179792
    .line 1179793
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179794
    .line 1179795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179796
    .line 1179797
    .line 1179798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179799
    .line 1179800
    .line 1179801
    const-string v0, "]}"

    .line 1179802
    .line 1179803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v0

    .line 1179810
    return-object v0

    .line 1179811
    :catchall_0
    move-exception v0

    .line 1179812
    invoke-virtual {p0}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179813
    .line 1179814
    .line 1179815
    move-result-object v1

    .line 1179816
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179817
    .line 1179818
    .line 1179819
    throw v0
.end method
