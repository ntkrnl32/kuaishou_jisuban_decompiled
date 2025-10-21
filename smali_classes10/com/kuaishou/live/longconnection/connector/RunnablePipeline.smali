.class public Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;,
        Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;
    }
.end annotation


# static fields
.field public static g:I

.field public static h:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:I

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

.field public volatile e:Z

.field public f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "9"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 393230
    .line 393231
    goto :goto_1

    .line 393232
    :cond_0
    sget-boolean v1, Lk25/b;->z:Z

    .line 393233
    .line 393234
    if-eqz v1, :cond_2

    .line 393235
    .line 393236
    const-string v1, "LiveSKT"

    .line 393237
    .line 393238
    sget-boolean v3, Lcom/kwai/async/a;->i:Z

    .line 393239
    .line 393240
    const-class v3, Lcom/kwai/async/a;

    .line 393241
    .line 393242
    const-string v4, "13"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 393251
    .line 393252
    move-object v1, v2

    .line 393253
    goto :goto_1

    .line 393254
    :cond_1
    new-instance v0, Lcom/kwai/async/b;

    .line 393255
    .line 393256
    const/4 v4, 0x1

    .line 393257
    const/16 v5, 0x400

    .line 393258
    .line 393259
    const-wide/16 v6, 0x1

    .line 393260
    .line 393261
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 393262
    .line 393263
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 393264
    .line 393265
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    new-instance v10, Lb5k/b;

    .line 393269
    .line 393270
    invoke-direct {v10, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    move-object v3, v0

    .line 393274
    invoke-direct/range {v3 .. v10}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 393275
    .line 393276
    .line 393277
    const/4 v1, 0x1

    .line 393278
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    :goto_0
    move-object v1, v0

    .line 393287
    :goto_1
    sput-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->h:Ljava/util/concurrent/ExecutorService;

    .line 393288
    .line 393289
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b:Ljava/util/Queue;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 393243
    .line 393244
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->IDLE:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;-><init>(Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f:Ljava/lang/Runnable;

    .line 393254
    .line 393255
    sget v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->g:I

    .line 393256
    .line 393257
    add-int/lit8 v1, v0, 0x1

    .line 393258
    .line 393259
    sput v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->g:I

    .line 393260
    .line 393261
    iput v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->a:I

    .line 393262
    .line 393263
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b:Ljava/util/Queue;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    new-array v1, v1, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const-string v2, "clear"

    .line 262173
    .line 262174
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "RunnablePipeline-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b:Ljava/util/Queue;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d(Ljava/lang/Runnable;J)V
    .locals 8

    .line 34078720
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-wide v0

    .line 34078738
    add-long/2addr v0, p2

    .line 34078739
    const-class v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 34078740
    .line 34078741
    const-string v3, "5"

    .line 34078742
    .line 34078743
    move-object v4, p0

    .line 34078744
    move-object v5, p1

    .line 34078745
    move-wide v6, v0

    .line 34078746
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v2

    .line 34078750
    if-eqz v2, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 34078754
    .line 34078755
    monitor-enter v2

    .line 34078756
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 34078757
    .line 34078758
    new-instance v4, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;

    .line 34078759
    .line 34078760
    invoke-direct {v4, p1, v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;-><init>(Ljava/lang/Runnable;J)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078767
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string v2, "postDelayed: "

    .line 34078777
    .line 34078778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    const-string p2, "ms, "

    .line 34078785
    .line 34078786
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    const/4 p2, 0x0

    .line 34078797
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078798
    .line 34078799
    invoke-static {v0, p1, p2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078800
    .line 34078801
    .line 34078802
    return-void

    .line 34078803
    :catchall_0
    move-exception p1

    .line 34078804
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078805
    throw p1
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    new-array v1, v1, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v2, "quit"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b:Ljava/util/Queue;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 16973841
    .line 16973842
    monitor-enter v0

    .line 16973843
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;

    .line 16973860
    .line 16973861
    iget-object v2, v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;->c:Ljava/lang/Runnable;

    .line 16973862
    .line 16973863
    if-ne p1, v2, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973866
    .line 16973867
    .line 16973868
    monitor-exit v0

    .line 16973869
    return-void

    .line 16973870
    :cond_2
    monitor-exit v0

    .line 16973871
    return-void

    .line 16973872
    :catchall_0
    move-exception p1

    .line 16973873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    throw p1
.end method

.method public g()Ljava/util/concurrent/Future;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/concurrent/Future;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e:Z

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->IDLE:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393238
    .line 393239
    if-ne v0, v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const/4 v1, 0x0

    .line 393246
    new-array v1, v1, [Ljava/lang/Object;

    .line 393247
    .line 393248
    const-string v2, "start"

    .line 393249
    .line 393250
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->WAIT:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393256
    .line 393257
    sget-object v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->h:Ljava/util/concurrent/ExecutorService;

    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    const-string v2, "dqn0lwbktjpw/njxf0mqoidqopfeukpp/eppogdvpt/TvpoccnfRjrfnjpf"

    .line 393262
    .line 393263
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0

    .line 393268
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393269
    .line 393270
    const-string v1, "Should not start a RunnablePipeline twice"

    .line 393271
    .line 393272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    throw v0
.end method
