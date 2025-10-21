.class public final Lio/reactivex/internal/disposables/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Lio/reactivex/internal/disposables/a;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "resources is null"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/LinkedList;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lfek/b;

    .line 17235998
    .line 17235999
    const-string v1, "Disposable item is null"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lfek/b;)V
    .locals 4

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-string v0, "resources is null"

    .line 17825796
    .line 17825797
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    new-instance v0, Ljava/util/LinkedList;

    .line 17825801
    .line 17825802
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17825803
    .line 17825804
    .line 17825805
    iput-object v0, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17825806
    .line 17825807
    array-length v0, p1

    .line 17825808
    const/4 v1, 0x0

    .line 17825809
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17825810
    .line 17825811
    aget-object v2, p1, v1

    .line 17825812
    .line 17825813
    const-string v3, "Disposable item is null"

    .line 17825814
    .line 17825815
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    iget-object v3, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17825819
    .line 17825820
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    add-int/lit8 v1, v1, 0x1

    .line 17825824
    .line 17825825
    goto :goto_0

    .line 17825826
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/disposables/b;->b(Lfek/b;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    return p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public b(Lfek/b;)Z
    .locals 2

    .line 17235968
    const-string v0, "Disposable item is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return v1

    .line 17235979
    :cond_0
    monitor-enter p0

    .line 17235980
    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    monitor-exit p0

    .line 17235985
    return v1

    .line 17235986
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_3

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-nez p1, :cond_2

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    monitor-exit p0

    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    return p1

    .line 17236000
    :cond_3
    :goto_0
    monitor-exit p0

    .line 17236001
    return v1

    .line 17236002
    :catchall_0
    move-exception p1

    .line 17236003
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    throw p1
.end method

.method public c(Lfek/b;)Z
    .locals 1

    .line 17235968
    const-string v0, "d is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_2

    .line 17235976
    .line 17235977
    monitor-enter p0

    .line 17235978
    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 17235979
    .line 17235980
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/LinkedList;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 17235992
    .line 17235993
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 p1, 0x1

    .line 17235997
    monitor-exit p0

    .line 17235998
    return p1

    .line 17235999
    :cond_1
    monitor-exit p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :catchall_0
    move-exception p1

    .line 17236002
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    throw p1

    .line 17236004
    :cond_2
    :goto_0
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 p1, 0x0

    .line 17236008
    return p1
.end method

.method public dispose()V
    .locals 4

    .line 1114112
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    monitor-enter p0

    .line 1114118
    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 1114119
    .line 1114120
    if-eqz v0, :cond_1

    .line 1114121
    .line 1114122
    monitor-exit p0

    .line 1114123
    return-void

    .line 1114124
    :cond_1
    const/4 v0, 0x1

    .line 1114125
    iput-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 1114126
    .line 1114127
    iget-object v1, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    iput-object v2, p0, Lio/reactivex/internal/disposables/b;->b:Ljava/util/List;

    .line 1114131
    .line 1114132
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114133
    if-nez v1, :cond_2

    .line 1114134
    .line 1114135
    goto :goto_1

    .line 1114136
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v3

    .line 1114144
    if-eqz v3, :cond_4

    .line 1114145
    .line 1114146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v3

    .line 1114150
    check-cast v3, Lfek/b;

    .line 1114151
    .line 1114152
    :try_start_1
    invoke-interface {v3}, Lfek/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114153
    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :catchall_0
    move-exception v3

    .line 1114157
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114158
    .line 1114159
    .line 1114160
    if-nez v2, :cond_3

    .line 1114161
    .line 1114162
    new-instance v2, Ljava/util/ArrayList;

    .line 1114163
    .line 1114164
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114165
    .line 1114166
    .line 1114167
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114168
    .line 1114169
    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_4
    if-eqz v2, :cond_6

    .line 1114172
    .line 1114173
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114174
    .line 1114175
    .line 1114176
    move-result v1

    .line 1114177
    if-ne v1, v0, :cond_5

    .line 1114178
    .line 1114179
    const/4 v0, 0x0

    .line 1114180
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    check-cast v0, Ljava/lang/Throwable;

    .line 1114185
    .line 1114186
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    throw v0

    .line 1114191
    :cond_5
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 1114192
    .line 1114193
    invoke-direct {v0, v2}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 1114194
    .line 1114195
    .line 1114196
    throw v0

    .line 1114197
    :cond_6
    :goto_1
    return-void

    .line 1114198
    :catchall_1
    move-exception v0

    .line 1114199
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1114200
    throw v0
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/disposables/b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
