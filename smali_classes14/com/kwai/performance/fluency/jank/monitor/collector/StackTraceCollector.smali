.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;
.implements Lv2b/a;


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv2b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Ljava/lang/Object;

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 262150
    .line 262151
    sget-object v1, Lu2b/c;->b:Lu2b/c;

    .line 262152
    .line 262153
    invoke-virtual {v1, v0}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Landroid/os/Handler;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/Set;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262179
    .line 262180
    new-instance v0, Ljava/lang/Object;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Ljava/lang/Object;

    .line 262186
    .line 262187
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/Set;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v1

    .line 16777233
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/Set;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777237
    .line 16777238
    .line 16777239
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Landroid/os/Handler;

    .line 16777240
    .line 16777241
    const/4 v0, 0x1

    .line 16777242
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    const/4 v0, 0x2

    .line 16777246
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 2

    .line 16973824
    const-string v0, "record"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->h:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->markFrameMsg()V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    const/4 p1, 0x0

    .line 16973837
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->h:Z

    .line 16973838
    .line 16973839
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Landroid/os/Handler;

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x2

    .line 16973855
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973856
    .line 16973857
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public final d(ILjava/lang/Object;)Landroid/os/Message;
    .locals 2

    .line 33882112
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    iput v1, v0, Landroid/os/Message;->what:I

    .line 33882118
    .line 33882119
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 33882120
    .line 33882121
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33882122
    .line 33882123
    return-object v0
.end method

.method public doFrame(J)V
    .locals 1

    .line 16973824
    const/4 p1, 0x1

    .line 16973825
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->h:Z

    .line 16973826
    .line 16973827
    new-instance p2, Ljava/lang/Object;

    .line 16973828
    .line 16973829
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d(ILjava/lang/Object;)Landroid/os/Message;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p2

    .line 16973836
    const-string v0, "obtainStackTraceMsg(1, Any())"

    .line 16973837
    .line 16973838
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e(ZLandroid/os/Message;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    const-class p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 16973845
    .line 16973846
    monitor-enter p1

    .line 16973847
    :try_start_0
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/Set;

    .line 16973848
    .line 16973849
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    monitor-exit p1

    .line 16973854
    if-nez p2, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_0
    return-void

    .line 16973864
    :catchall_0
    move-exception p2

    .line 16973865
    monitor-exit p1

    .line 16973866
    throw p2
.end method

.method public final declared-synchronized e(ZLandroid/os/Message;)Z
    .locals 8

    .line 34406400
    monitor-enter p0

    .line 34406401
    const/4 v0, 0x1

    .line 34406402
    const-wide/16 v1, 0x54

    .line 34406403
    .line 34406404
    if-eqz p1, :cond_0

    .line 34406405
    .line 34406406
    :try_start_0
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406407
    .line 34406408
    const-string v3, "msg.obj"

    .line 34406409
    .line 34406410
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406411
    .line 34406412
    .line 34406413
    sput-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Ljava/lang/Object;

    .line 34406414
    .line 34406415
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Landroid/os/Handler;

    .line 34406416
    .line 34406417
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406421
    .line 34406422
    .line 34406423
    monitor-exit p0

    .line 34406424
    return v0

    .line 34406425
    :cond_0
    :try_start_1
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406426
    .line 34406427
    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Ljava/lang/Object;

    .line 34406428
    .line 34406429
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406433
    const/4 v3, 0x0

    .line 34406434
    if-nez p1, :cond_1

    .line 34406435
    .line 34406436
    monitor-exit p0

    .line 34406437
    return v3

    .line 34406438
    :cond_1
    :try_start_2
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406439
    .line 34406440
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v4

    .line 34406444
    if-eqz v4, :cond_2

    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_2
    invoke-static {v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v4

    .line 34406451
    if-nez v4, :cond_3

    .line 34406452
    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p1

    .line 34406458
    check-cast p1, Lkotlin/Pair;

    .line 34406459
    .line 34406460
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-wide v4

    .line 34406464
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    check-cast p1, Ljava/lang/Number;

    .line 34406469
    .line 34406470
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide v6

    .line 34406474
    cmp-long p1, v4, v6

    .line 34406475
    .line 34406476
    if-lez p1, :cond_4

    .line 34406477
    .line 34406478
    :goto_0
    const/4 p1, 0x1

    .line 34406479
    goto :goto_1

    .line 34406480
    :cond_4
    const/4 p1, 0x0

    .line 34406481
    :goto_1
    iget v4, p2, Landroid/os/Message;->arg1:I

    .line 34406482
    .line 34406483
    const/16 v5, 0xa

    .line 34406484
    .line 34406485
    if-gt v4, v5, :cond_6

    .line 34406486
    .line 34406487
    sget-object v5, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Landroid/os/Handler;

    .line 34406488
    .line 34406489
    if-eqz p1, :cond_5

    .line 34406490
    .line 34406491
    goto :goto_2

    .line 34406492
    :cond_5
    const/4 v0, 0x0

    .line 34406493
    :goto_2
    add-int/2addr v4, v0

    .line 34406494
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406495
    .line 34406496
    const-string v0, "msg.obj"

    .line 34406497
    .line 34406498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {p0, v4, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d(ILjava/lang/Object;)Landroid/os/Message;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    invoke-virtual {v5, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406506
    .line 34406507
    .line 34406508
    :cond_6
    monitor-exit p0

    .line 34406509
    return p1

    .line 34406510
    :catchall_0
    move-exception p1

    .line 34406511
    monitor-exit p0

    .line 34406512
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    if-eq v0, v2, :cond_4

    .line 16973835
    .line 16973836
    const/4 p1, 0x2

    .line 16973837
    if-eq v0, p1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    if-eqz v4, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    check-cast v4, Lkotlin/Pair;

    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    check-cast v5, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v5

    .line 16973869
    invoke-static {v5, v6, v3, p1, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    if-nez v5, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    check-cast v4, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16973881
    .line 16973882
    invoke-virtual {v5, v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    invoke-static {v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-nez p1, :cond_3

    .line 16973891
    .line 16973892
    goto/16 :goto_3

    .line 16973893
    .line 16973894
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973895
    .line 16973896
    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector$handleMessage$4$1;

    .line 16973897
    .line 16973898
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector$handleMessage$4$1;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    goto/16 :goto_3

    .line 16973905
    .line 16973906
    :cond_4
    invoke-virtual {p0, v3, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e(ZLandroid/os/Message;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_8

    .line 16973911
    .line 16973912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v4

    .line 16973916
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v0, "getMainLooper().thread"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1, v3, v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v7

    .line 16973933
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973934
    .line 16973935
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    xor-int/2addr v0, v2

    .line 16973940
    if-eqz v0, :cond_6

    .line 16973941
    .line 16973942
    invoke-static {v7}, Lc3b/b;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973947
    .line 16973948
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v3

    .line 16973963
    if-eqz v3, :cond_6

    .line 16973964
    .line 16973965
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973970
    .line 16973971
    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/Set;

    .line 16973972
    .line 16973973
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v6

    .line 16973981
    if-eqz v6, :cond_5

    .line 16973982
    .line 16973983
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v3

    .line 16973987
    check-cast v3, Lv2b/b;

    .line 16973988
    .line 16973989
    invoke-interface {v3, v0, v1}, Lv2b/b;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_6
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973994
    .line 16973995
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    new-instance v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16974000
    .line 16974001
    const/4 v8, 0x0

    .line 16974002
    const/4 v9, 0x0

    .line 16974003
    const/4 v10, 0x0

    .line 16974004
    const/4 v11, 0x0

    .line 16974005
    const/16 v12, 0x1e

    .line 16974006
    .line 16974007
    const/4 v13, 0x0

    .line 16974008
    move-object v6, v3

    .line 16974009
    invoke-direct/range {v6 .. v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    .line 16974010
    .line 16974011
    .line 16974012
    if-nez v1, :cond_7

    .line 16974013
    .line 16974014
    goto :goto_2

    .line 16974015
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v4

    .line 16974019
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974023
    .line 16974024
    new-instance v1, Lkotlin/Pair;

    .line 16974025
    .line 16974026
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_8
    :goto_3
    return v2
.end method
