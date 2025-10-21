.class public final Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;
.implements Lhek/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublisherBufferOverlappingSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;",
        "Lhek/e;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x66485ec0ba03436dL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TC;>;"
        }
    .end annotation
.end field

.field public final bufferSupplier:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final buffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TC;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public done:Z

.field public index:I

.field public final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public produced:J

.field public s:Lrok/d;

.field public final size:I

.field public final skip:I


# direct methods
.method public constructor <init>(Lrok/c;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TC;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 67764228
    .line 67764229
    iput p2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->size:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->skip:I

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 67764234
    .line 67764235
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764236
    .line 67764237
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 67764238
    .line 67764239
    .line 67764240
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764241
    .line 67764242
    new-instance p1, Ljava/util/ArrayDeque;

    .line 67764243
    .line 67764244
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->buffers:Ljava/util/ArrayDeque;

    .line 67764248
    .line 67764249
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->cancelled:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->s:Lrok/d;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public getAsBoolean()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 11

    .line 1114112
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->done:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    const/4 v0, 0x1

    .line 1114118
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->done:Z

    .line 1114119
    .line 1114120
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->produced:J

    .line 1114121
    .line 1114122
    const-wide/16 v2, 0x0

    .line 1114123
    .line 1114124
    cmp-long v4, v0, v2

    .line 1114125
    .line 1114126
    if-eqz v4, :cond_1

    .line 1114127
    .line 1114128
    invoke-static {p0, v0, v1}, Lio/reactivex/internal/util/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 1114129
    .line 1114130
    .line 1114131
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 1114132
    .line 1114133
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->buffers:Ljava/util/ArrayDeque;

    .line 1114134
    .line 1114135
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v4

    .line 1114139
    if-eqz v4, :cond_2

    .line 1114140
    .line 1114141
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1114142
    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-wide v5

    .line 1114149
    move-object v7, v0

    .line 1114150
    move-object v8, v1

    .line 1114151
    move-object v9, p0

    .line 1114152
    move-object v10, p0

    .line 1114153
    invoke-static/range {v5 .. v10}, Lio/reactivex/internal/util/m;->e(JLrok/c;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lhek/e;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v4

    .line 1114157
    if-eqz v4, :cond_3

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-wide v4

    .line 1114164
    const-wide/high16 v6, -0x8000000000000000L

    .line 1114165
    .line 1114166
    and-long v8, v4, v6

    .line 1114167
    .line 1114168
    cmp-long v10, v8, v2

    .line 1114169
    .line 1114170
    if-eqz v10, :cond_4

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_4
    or-long/2addr v6, v4

    .line 1114174
    invoke-virtual {p0, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v8

    .line 1114178
    if-eqz v8, :cond_3

    .line 1114179
    .line 1114180
    cmp-long v8, v4, v2

    .line 1114181
    .line 1114182
    if-eqz v8, :cond_5

    .line 1114183
    .line 1114184
    move-wide v5, v6

    .line 1114185
    move-object v7, v0

    .line 1114186
    move-object v8, v1

    .line 1114187
    move-object v9, p0

    .line 1114188
    move-object v10, p0

    .line 1114189
    invoke-static/range {v5 .. v10}, Lio/reactivex/internal/util/m;->e(JLrok/c;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lhek/e;)Z

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_5
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->done:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->buffers:Ljava/util/ArrayDeque;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->buffers:Ljava/util/ArrayDeque;

    .line 17235974
    .line 17235975
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->index:I

    .line 17235976
    .line 17235977
    add-int/lit8 v2, v1, 0x1

    .line 17235978
    .line 17235979
    if-nez v1, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 17235982
    .line 17235983
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const-string v3, "The bufferSupplier returned a null buffer"

    .line 17235988
    .line 17235989
    invoke-static {v1, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :catchall_0
    move-exception p1

    .line 17235999
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->cancel()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ljava/util/Collection;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    add-int/lit8 v3, v3, 0x1

    .line 17236022
    .line 17236023
    iget v4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->size:I

    .line 17236024
    .line 17236025
    if-ne v3, v4, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->produced:J

    .line 17236034
    .line 17236035
    const-wide/16 v5, 0x1

    .line 17236036
    .line 17236037
    add-long/2addr v3, v5

    .line 17236038
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->produced:J

    .line 17236039
    .line 17236040
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 17236041
    .line 17236042
    invoke-interface {v3, v1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_3

    .line 17236054
    .line 17236055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    check-cast v1, Ljava/util/Collection;

    .line 17236060
    .line 17236061
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_3
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->skip:I

    .line 17236066
    .line 17236067
    if-ne v2, p1, :cond_4

    .line 17236068
    .line 17236069
    const/4 v2, 0x0

    .line 17236070
    :cond_4
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->index:I

    .line 17236071
    .line 17236072
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 11

    .line 17825792
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_4

    .line 17825797
    .line 17825798
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->actual:Lrok/c;

    .line 17825799
    .line 17825800
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->buffers:Ljava/util/ArrayDeque;

    .line 17825801
    .line 17825802
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-wide v0

    .line 17825806
    const-wide v5, 0x7fffffffffffffffL

    .line 17825807
    .line 17825808
    .line 17825809
    .line 17825810
    .line 17825811
    and-long/2addr v5, v0

    .line 17825812
    const-wide/high16 v7, -0x8000000000000000L

    .line 17825813
    .line 17825814
    and-long v9, v0, v7

    .line 17825815
    .line 17825816
    invoke-static {v5, v6, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-wide v5

    .line 17825820
    or-long/2addr v5, v9

    .line 17825821
    invoke-virtual {p0, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    if-eqz v2, :cond_0

    .line 17825826
    .line 17825827
    const/4 v9, 0x1

    .line 17825828
    const/4 v10, 0x0

    .line 17825829
    cmp-long v2, v0, v7

    .line 17825830
    .line 17825831
    if-nez v2, :cond_1

    .line 17825832
    .line 17825833
    or-long v1, p1, v7

    .line 17825834
    .line 17825835
    move-object v5, p0

    .line 17825836
    move-object v6, p0

    .line 17825837
    invoke-static/range {v1 .. v6}, Lio/reactivex/internal/util/m;->e(JLrok/c;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lhek/e;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    const/4 v0, 0x1

    .line 17825841
    goto :goto_0

    .line 17825842
    :cond_1
    const/4 v0, 0x0

    .line 17825843
    :goto_0
    if-eqz v0, :cond_2

    .line 17825844
    .line 17825845
    return-void

    .line 17825846
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17825847
    .line 17825848
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v0

    .line 17825852
    if-nez v0, :cond_3

    .line 17825853
    .line 17825854
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v0

    .line 17825860
    if-eqz v0, :cond_3

    .line 17825861
    .line 17825862
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->skip:I

    .line 17825863
    .line 17825864
    int-to-long v0, v0

    .line 17825865
    const-wide/16 v2, 0x1

    .line 17825866
    .line 17825867
    sub-long/2addr p1, v2

    .line 17825868
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->c(JJ)J

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-wide p1

    .line 17825872
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->size:I

    .line 17825873
    .line 17825874
    int-to-long v0, v0

    .line 17825875
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-wide p1

    .line 17825879
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->s:Lrok/d;

    .line 17825880
    .line 17825881
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17825882
    .line 17825883
    .line 17825884
    goto :goto_1

    .line 17825885
    :cond_3
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->skip:I

    .line 17825886
    .line 17825887
    int-to-long v0, v0

    .line 17825888
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->c(JJ)J

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-wide p1

    .line 17825892
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableBuffer$PublisherBufferOverlappingSubscriber;->s:Lrok/d;

    .line 17825893
    .line 17825894
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17825895
    .line 17825896
    .line 17825897
    :cond_4
    :goto_1
    return-void
.end method
