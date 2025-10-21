.class public final Lio/reactivex/internal/operators/flowable/f$a;
.super Lio/reactivex/internal/subscribers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/f;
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
        "Lio/reactivex/internal/subscribers/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lhek/a;

.field public final onComplete:Lhek/a;

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscribers/a;-><init>(Lio/reactivex/internal/fuseable/a;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/f$a;->onNext:Lhek/g;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/f$a;->onError:Lhek/g;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/f$a;->onComplete:Lhek/a;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->onNext:Lhek/g;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    return p1

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->e(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return v1
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->onComplete:Lhek/a;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 327692
    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 327694
    .line 327695
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327696
    .line 327697
    .line 327698
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-void

    .line 327712
    :catchall_1
    move-exception v0

    .line 327713
    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscribers/a;->e(Ljava/lang/Throwable;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/f$a;->onError:Lhek/g;

    .line 17235981
    .line 17235982
    invoke-interface {v2, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_0
    move-exception v2

    .line 17235987
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v3, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235991
    .line 17235992
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17235993
    .line 17235994
    const/4 v5, 0x2

    .line 17235995
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 17235996
    .line 17235997
    aput-object p1, v5, v1

    .line 17235998
    .line 17235999
    aput-object v2, v5, v0

    .line 17236000
    .line 17236001
    invoke-direct {v4, v5}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {v3, v4}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    :try_start_1
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Lhek/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :catchall_1
    move-exception p1

    .line 17236022
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_1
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
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/subscribers/a;->e:I

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-interface {p1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->onNext:Lhek/g;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :catchall_0
    move-exception p1

    .line 17235996
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->e(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    const/4 v1, 0x2

    .line 1114114
    const/4 v2, 0x1

    .line 1114115
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 1114116
    .line 1114117
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1114121
    if-eqz v3, :cond_0

    .line 1114122
    .line 1114123
    :try_start_1
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f$a;->onNext:Lhek/g;

    .line 1114124
    .line 1114125
    invoke-interface {v4, v3}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114126
    .line 1114127
    .line 1114128
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 1114129
    .line 1114130
    invoke-interface {v0}, Lhek/a;->run()V

    .line 1114131
    .line 1114132
    .line 1114133
    goto :goto_0

    .line 1114134
    :catchall_0
    move-exception v3

    .line 1114135
    :try_start_2
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1114136
    .line 1114137
    .line 1114138
    :try_start_3
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f$a;->onError:Lhek/g;

    .line 1114139
    .line 1114140
    invoke-interface {v4, v3}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1114141
    .line 1114142
    .line 1114143
    :try_start_4
    invoke-static {v3}, Lio/reactivex/internal/util/ExceptionHelper;->c(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    throw v0

    .line 1114148
    :catchall_1
    move-exception v4

    .line 1114149
    new-instance v5, Lio/reactivex/exceptions/CompositeException;

    .line 1114150
    .line 1114151
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 1114152
    .line 1114153
    aput-object v3, v1, v0

    .line 1114154
    .line 1114155
    aput-object v4, v1, v2

    .line 1114156
    .line 1114157
    invoke-direct {v5, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 1114158
    .line 1114159
    .line 1114160
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1114161
    :catchall_2
    move-exception v0

    .line 1114162
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 1114163
    .line 1114164
    invoke-interface {v1}, Lhek/a;->run()V

    .line 1114165
    .line 1114166
    .line 1114167
    throw v0

    .line 1114168
    :cond_0
    iget v0, p0, Lio/reactivex/internal/subscribers/a;->e:I

    .line 1114169
    .line 1114170
    if-ne v0, v2, :cond_1

    .line 1114171
    .line 1114172
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->onComplete:Lhek/a;

    .line 1114173
    .line 1114174
    invoke-interface {v0}, Lhek/a;->run()V

    .line 1114175
    .line 1114176
    .line 1114177
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f$a;->f:Lhek/a;

    .line 1114178
    .line 1114179
    invoke-interface {v0}, Lhek/a;->run()V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_1
    :goto_0
    return-object v3

    .line 1114183
    :catchall_3
    move-exception v3

    .line 1114184
    invoke-static {v3}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :try_start_5
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f$a;->onError:Lhek/g;

    .line 1114188
    .line 1114189
    invoke-interface {v4, v3}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-static {v3}, Lio/reactivex/internal/util/ExceptionHelper;->c(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v0

    .line 1114196
    throw v0

    .line 1114197
    :catchall_4
    move-exception v4

    .line 1114198
    new-instance v5, Lio/reactivex/exceptions/CompositeException;

    .line 1114199
    .line 1114200
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 1114201
    .line 1114202
    aput-object v3, v1, v0

    .line 1114203
    .line 1114204
    aput-object v4, v1, v2

    .line 1114205
    .line 1114206
    invoke-direct {v5, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 1114207
    .line 1114208
    .line 1114209
    throw v5
.end method

.method public requestFusion(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->f(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
