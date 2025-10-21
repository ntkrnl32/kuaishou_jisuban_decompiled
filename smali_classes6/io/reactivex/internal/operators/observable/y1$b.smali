.class public final Lio/reactivex/internal/operators/observable/y1$b;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/k<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "TT;>;>;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final S:Ljava/lang/Object;


# instance fields
.field public final K:J

.field public final L:Ljava/util/concurrent/TimeUnit;

.field public final M:Leek/y;

.field public final N:I

.field public O:Lfek/b;

.field public P:Lio/reactivex/subjects/UnicastSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/observable/y1$b;->S:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "I)V"
        }
    .end annotation

    .line 85524480
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 85524486
    .line 85524487
    .line 85524488
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524489
    .line 85524490
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524494
    .line 85524495
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/y1$b;->K:J

    .line 85524496
    .line 85524497
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/y1$b;->L:Ljava/util/concurrent/TimeUnit;

    .line 85524498
    .line 85524499
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/y1$b;->M:Leek/y;

    .line 85524500
    .line 85524501
    iput p6, p0, Lio/reactivex/internal/operators/observable/y1$b;->N:I

    .line 85524502
    .line 85524503
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public l()V
    .locals 7

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 1114113
    .line 1114114
    check-cast v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 1114115
    .line 1114116
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1114117
    .line 1114118
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 1114119
    .line 1114120
    const/4 v3, 0x1

    .line 1114121
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/y1$b;->R:Z

    .line 1114122
    .line 1114123
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v6

    .line 1114129
    if-eqz v5, :cond_3

    .line 1114130
    .line 1114131
    if-eqz v6, :cond_1

    .line 1114132
    .line 1114133
    sget-object v5, Lio/reactivex/internal/operators/observable/y1$b;->S:Ljava/lang/Object;

    .line 1114134
    .line 1114135
    if-ne v6, v5, :cond_3

    .line 1114136
    .line 1114137
    :cond_1
    const/4 v1, 0x0

    .line 1114138
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 1114139
    .line 1114140
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->k()V

    .line 1114144
    .line 1114145
    .line 1114146
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 1114147
    .line 1114148
    if-eqz v0, :cond_2

    .line 1114149
    .line 1114150
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 1114151
    .line 1114152
    .line 1114153
    goto :goto_1

    .line 1114154
    :cond_2
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1114155
    .line 1114156
    .line 1114157
    :goto_1
    return-void

    .line 1114158
    :cond_3
    if-nez v6, :cond_4

    .line 1114159
    .line 1114160
    neg-int v3, v3

    .line 1114161
    invoke-virtual {p0, v3}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v3

    .line 1114165
    if-nez v3, :cond_0

    .line 1114166
    .line 1114167
    return-void

    .line 1114168
    :cond_4
    sget-object v5, Lio/reactivex/internal/operators/observable/y1$b;->S:Ljava/lang/Object;

    .line 1114169
    .line 1114170
    if-ne v6, v5, :cond_6

    .line 1114171
    .line 1114172
    invoke-virtual {v2}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1114173
    .line 1114174
    .line 1114175
    if-nez v4, :cond_5

    .line 1114176
    .line 1114177
    iget v2, p0, Lio/reactivex/internal/operators/observable/y1$b;->N:I

    .line 1114178
    .line 1114179
    invoke-static {v2}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v2

    .line 1114183
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 1114184
    .line 1114185
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114186
    .line 1114187
    .line 1114188
    goto :goto_0

    .line 1114189
    :cond_5
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/y1$b;->O:Lfek/b;

    .line 1114190
    .line 1114191
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 1114192
    .line 1114193
    .line 1114194
    goto :goto_0

    .line 1114195
    :cond_6
    invoke-static {v6}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v4

    .line 1114199
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 1114200
    .line 1114201
    .line 1114202
    goto :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->l()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->k()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327696
    .line 327697
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->l()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->k()V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->R:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->h()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, -0x1

    .line 17235985
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-nez p1, :cond_2

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-nez p1, :cond_2

    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->l()V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->O:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$b;->O:Lfek/b;

    .line 17235977
    .line 17235978
    iget p1, p0, Lio/reactivex/internal/operators/observable/y1$b;->N:I

    .line 17235979
    .line 17235980
    invoke-static {p1}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235987
    .line 17235988
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->P:Lio/reactivex/subjects/UnicastSubject;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-boolean p1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17235997
    .line 17235998
    if-nez p1, :cond_0

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->M:Leek/y;

    .line 17236001
    .line 17236002
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/y1$b;->K:J

    .line 17236003
    .line 17236004
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/y1$b;->L:Ljava/util/concurrent/TimeUnit;

    .line 17236005
    .line 17236006
    move-object v1, p0

    .line 17236007
    move-wide v2, v4

    .line 17236008
    invoke-virtual/range {v0 .. v6}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236013
    .line 17236014
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/y1$b;->R:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->k()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327691
    .line 327692
    sget-object v1, Lio/reactivex/internal/operators/observable/y1$b;->S:Ljava/lang/Object;

    .line 327693
    .line 327694
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$b;->l()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
