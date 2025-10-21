.class public final Lcom/kuaishou/live/longconnection/horserace/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lio/reactivex/g<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:[J

.field public final c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lio/reactivex/Observable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public j:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;[J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lio/reactivex/Observable<",
            "TT;>;>;[J)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 34078744
    .line 34078745
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078746
    .line 34078747
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078751
    .line 34078752
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078753
    .line 34078754
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078758
    .line 34078759
    const/4 v0, 0x0

    .line 34078760
    iput v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 34078761
    .line 34078762
    new-instance v0, Ljava/util/ArrayList;

    .line 34078763
    .line 34078764
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->i:Ljava/util/List;

    .line 34078772
    .line 34078773
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/horserace/d;->b:[J

    .line 34078774
    .line 34078775
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->c:Lio/reactivex/Observable;

    .line 34078776
    .line 34078777
    return-void
.end method

.method public static b(Lio/reactivex/Observable;[J)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lio/reactivex/Observable<",
            "TT;>;>;[J)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lio/reactivex/Observable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/longconnection/horserace/d;-><init>(Lio/reactivex/Observable;[J)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p0

    .line 34013209
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 393228
    .line 393229
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 393237
    .line 393238
    monitor-enter v0

    .line 393239
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 393240
    .line 393241
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/d;->i:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    add-int/2addr v1, v2

    .line 393252
    iget v2, p0, Lcom/kuaishou/live/longconnection/horserace/d;->k:I

    .line 393253
    .line 393254
    if-ne v1, v2, :cond_3

    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 393257
    .line 393258
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_2

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 393265
    .line 393266
    new-instance v2, Lcom/kuaishou/live/longconnection/horserace/AllNodeFailedException;

    .line 393267
    .line 393268
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/horserace/d;->i:Ljava/util/List;

    .line 393269
    .line 393270
    invoke-direct {v2, v3}, Lcom/kuaishou/live/longconnection/horserace/AllNodeFailedException;-><init>(Ljava/util/List;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 393278
    .line 393279
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 393280
    .line 393281
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393285
    .line 393286
    const/4 v2, 0x1

    .line 393287
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 393291
    .line 393292
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 393293
    .line 393294
    .line 393295
    :cond_3
    :goto_0
    monitor-exit v0

    .line 393296
    return-void

    .line 393297
    :catchall_0
    move-exception v1

    .line 393298
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393299
    throw v1
.end method

.method public onComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/horserace/d;->a()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->i:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/horserace/d;->a()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_3

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const-string v0, "ObservableTimeBarrier"

    .line 16973853
    .line 16973854
    const-string v2, "returnWhenOutOfAllBarriers"

    .line 16973855
    .line 16973856
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973862
    .line 16973863
    monitor-enter v0

    .line 16973864
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-nez v1, :cond_1

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 16973891
    .line 16973892
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    monitor-exit v0

    .line 16973896
    goto :goto_0

    .line 16973897
    :catchall_0
    move-exception p1

    .line 16973898
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973899
    throw p1

    .line 16973900
    :cond_2
    const-string v0, "ObservableTimeBarrier"

    .line 16973901
    .line 16973902
    const-string v2, "receiveResult"

    .line 16973903
    .line 16973904
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    return-void
.end method

.method public subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v2, "ObservableTimeBarrier"

    .line 16973839
    .line 16973840
    const-string v3, "subscribe Start"

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->j:Leek/u;

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/kuaishou/live/longconnection/horserace/d$a;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/longconnection/horserace/d$a;-><init>(Lcom/kuaishou/live/longconnection/horserace/d;Leek/u;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->d:Lhek/g;

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->b:[J

    .line 16973855
    .line 16973856
    array-length v1, p1

    .line 16973857
    if-lez v1, :cond_1

    .line 16973858
    .line 16973859
    iget v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 16973860
    .line 16973861
    aget-wide v3, p1, v1

    .line 16973862
    .line 16973863
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973864
    .line 16973865
    invoke-static {v3, v4, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->d:Lhek/g;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d;->c:Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    new-instance v1, Lcom/kuaishou/live/longconnection/horserace/d$b;

    .line 16973881
    .line 16973882
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/horserace/d$b;-><init>(Lcom/kuaishou/live/longconnection/horserace/d;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->forEach(Lhek/g;)Lfek/b;

    .line 16973886
    .line 16973887
    .line 16973888
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    const-string v0, "subscribe end"

    .line 16973891
    .line 16973892
    invoke-static {v2, v0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method
