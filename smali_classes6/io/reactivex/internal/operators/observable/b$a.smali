.class public final Lio/reactivex/internal/operators/observable/b$a;
.super Ljek/c;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "Leek/s<",
        "TT;>;>;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Leek/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Semaphore;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Leek/s<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->c:Ljava/util/concurrent/Semaphore;

    .line 327690
    .line 327691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_1

    .line 1114115
    .line 1114116
    invoke-virtual {v0}, Leek/s;->g()Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-nez v0, :cond_0

    .line 1114121
    .line 1114122
    goto :goto_0

    .line 1114123
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Leek/s;->d()Ljava/lang/Throwable;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    throw v0

    .line 1114134
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114135
    .line 1114136
    if-nez v0, :cond_3

    .line 1114137
    .line 1114138
    :try_start_0
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 1114139
    .line 1114140
    .line 1114141
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->c:Ljava/util/concurrent/Semaphore;

    .line 1114142
    .line 1114143
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114144
    .line 1114145
    .line 1114146
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114147
    .line 1114148
    const/4 v1, 0x0

    .line 1114149
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    check-cast v0, Leek/s;

    .line 1114154
    .line 1114155
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Leek/s;->g()Z

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v1

    .line 1114161
    if-nez v1, :cond_2

    .line 1114162
    .line 1114163
    goto :goto_1

    .line 1114164
    :cond_2
    invoke-virtual {v0}, Leek/s;->d()Ljava/lang/Throwable;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    throw v0

    .line 1114173
    :catch_0
    move-exception v0

    .line 1114174
    invoke-virtual {p0}, Ljek/c;->dispose()V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-static {v0}, Leek/s;->b(Ljava/lang/Throwable;)Leek/s;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114182
    .line 1114183
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v0

    .line 1114187
    throw v0

    .line 1114188
    :cond_3
    :goto_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 1114189
    .line 1114190
    invoke-virtual {v0}, Leek/s;->h()Z

    .line 1114191
    .line 1114192
    .line 1114193
    move-result v0

    .line 1114194
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/b$a;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Leek/s;->e()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const/4 v1, 0x0

    .line 327693
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/b$a;->b:Leek/s;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    throw v0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Leek/s;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b$a;->c:Ljava/util/concurrent/Semaphore;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public remove()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "Read-only iterator."

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
