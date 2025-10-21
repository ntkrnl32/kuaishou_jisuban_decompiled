.class public Lzpc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpc/c$b;
    }
.end annotation


# static fields
.field public static volatile l:Lzpc/c;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Lzpc/a;

.field public d:Lzpc/b;

.field public e:Lzpc/e;

.field public f:Lypc/b;

.field public g:Lypc/c;

.field public h:Lzpc/d;

.field public i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

.field public j:Lbqc/a;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    sget-boolean v0, Ltpc/b;->b:Z

    .line 524292
    .line 524293
    new-instance v0, Lzpc/a;

    .line 524294
    .line 524295
    invoke-direct {v0}, Lzpc/a;-><init>()V

    .line 524296
    .line 524297
    .line 524298
    iput-object v0, p0, Lzpc/c;->c:Lzpc/a;

    .line 524299
    .line 524300
    new-instance v0, Lzpc/b;

    .line 524301
    .line 524302
    invoke-direct {v0}, Lzpc/b;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    iput-object v0, p0, Lzpc/c;->d:Lzpc/b;

    .line 524306
    .line 524307
    new-instance v0, Lzpc/d;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lzpc/d;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lzpc/c;->h:Lzpc/d;

    .line 524313
    .line 524314
    new-instance v0, Lzpc/e;

    .line 524315
    .line 524316
    invoke-direct {v0}, Lzpc/e;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lzpc/c;->e:Lzpc/e;

    .line 524320
    .line 524321
    new-instance v0, Lypc/b;

    .line 524322
    .line 524323
    invoke-direct {v0}, Lypc/b;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    iput-object v0, p0, Lzpc/c;->f:Lypc/b;

    .line 524327
    .line 524328
    new-instance v0, Lypc/c;

    .line 524329
    .line 524330
    invoke-direct {v0}, Lypc/c;-><init>()V

    .line 524331
    .line 524332
    .line 524333
    iput-object v0, p0, Lzpc/c;->g:Lypc/c;

    .line 524334
    .line 524335
    new-instance v0, Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 524336
    .line 524337
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    iput-object v0, p0, Lzpc/c;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    .line 524341
    .line 524342
    new-instance v0, Lbqc/a;

    .line 524343
    .line 524344
    invoke-direct {v0}, Lbqc/a;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    iput-object v0, p0, Lzpc/c;->j:Lbqc/a;

    .line 524348
    .line 524349
    new-instance v0, Landroid/os/HandlerThread;

    .line 524350
    .line 524351
    const-string v1, "ElasticSchedulerThread"

    .line 524352
    .line 524353
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    iput-object v0, p0, Lzpc/c;->a:Landroid/os/HandlerThread;

    .line 524357
    .line 524358
    const/16 v1, 0xa

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 524361
    .line 524362
    .line 524363
    iget-object v0, p0, Lzpc/c;->a:Landroid/os/HandlerThread;

    .line 524364
    .line 524365
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 524366
    .line 524367
    .line 524368
    new-instance v0, Lzpc/c$a;

    .line 524369
    .line 524370
    iget-object v1, p0, Lzpc/c;->a:Landroid/os/HandlerThread;

    .line 524371
    .line 524372
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-direct {v0, p0, v1}, Lzpc/c$a;-><init>(Lzpc/c;Landroid/os/Looper;)V

    .line 524377
    .line 524378
    .line 524379
    iput-object v0, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 524380
    .line 524381
    sget-wide v0, Ltpc/b;->o:J

    .line 524382
    .line 524383
    invoke-virtual {p0, v0, v1}, Lzpc/c;->i(J)V

    .line 524384
    .line 524385
    .line 524386
    sget-wide v0, Ltpc/b;->p:J

    .line 524387
    .line 524388
    invoke-virtual {p0, v0, v1}, Lzpc/c;->j(J)V

    .line 524389
    .line 524390
    .line 524391
    return-void
.end method

.method public static e()Lzpc/c;
    .locals 2

    .line 262144
    sget-object v0, Lzpc/c;->l:Lzpc/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lzpc/c;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lzpc/c;->l:Lzpc/c;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lzpc/c;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lzpc/c;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lzpc/c;->l:Lzpc/c;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lzpc/c;->l:Lzpc/c;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 524288
    iget-object v0, p0, Lzpc/c;->c:Lzpc/a;

    .line 524289
    .line 524290
    iget-object v1, v0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    const/4 v2, 0x0

    .line 524297
    add-int/2addr v1, v2

    .line 524298
    iget-object v3, v0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 524299
    .line 524300
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524301
    .line 524302
    .line 524303
    move-result v3

    .line 524304
    add-int/2addr v1, v3

    .line 524305
    iget-object v0, v0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    add-int/2addr v1, v0

    .line 524312
    add-int/2addr v1, v2

    .line 524313
    iget-object v0, p0, Lzpc/c;->d:Lzpc/b;

    .line 524314
    .line 524315
    iget-object v0, v0, Lzpc/b;->a:Lupc/e;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    add-int/2addr v1, v0

    .line 524322
    iget-object v0, p0, Lzpc/c;->h:Lzpc/d;

    .line 524323
    .line 524324
    iget-object v0, v0, Lzpc/d;->a:Lupc/g;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    add-int/2addr v1, v0

    .line 524331
    iget-object v0, p0, Lzpc/c;->e:Lzpc/e;

    .line 524332
    .line 524333
    iget-object v0, v0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()I

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    add-int/2addr v1, v0

    .line 524340
    add-int/2addr v1, v2

    .line 524341
    iget-object v0, p0, Lzpc/c;->f:Lypc/b;

    .line 524342
    .line 524343
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    const/4 v3, 0x0

    .line 524347
    const/4 v4, 0x0

    .line 524348
    :goto_0
    const/4 v5, 0x4

    .line 524349
    if-ge v3, v5, :cond_0

    .line 524350
    .line 524351
    iget-object v5, v0, Lypc/b;->a:[Lypc/a;

    .line 524352
    .line 524353
    aget-object v5, v5, v3

    .line 524354
    .line 524355
    invoke-virtual {v5}, Lypc/a;->d()I

    .line 524356
    .line 524357
    .line 524358
    move-result v5

    .line 524359
    add-int/2addr v4, v5

    .line 524360
    add-int/lit8 v3, v3, 0x1

    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_0
    add-int/2addr v1, v4

    .line 524364
    iget-object v0, p0, Lzpc/c;->g:Lypc/c;

    .line 524365
    .line 524366
    iget-object v0, v0, Lypc/c;->a:Ljava/util/Map;

    .line 524367
    .line 524368
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v3

    .line 524380
    if-eqz v3, :cond_1

    .line 524381
    .line 524382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    check-cast v3, Lypc/a;

    .line 524387
    .line 524388
    invoke-virtual {v3}, Lypc/a;->d()I

    .line 524389
    .line 524390
    .line 524391
    move-result v3

    .line 524392
    add-int/2addr v2, v3

    .line 524393
    goto :goto_1

    .line 524394
    :cond_1
    add-int/2addr v1, v2

    .line 524395
    return v1
.end method

.method public b()Lzpc/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/c;->c:Lzpc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lzpc/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/c;->d:Lzpc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lypc/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/c;->f:Lypc/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x3

    .line 262149
    iput v1, v0, Landroid/os/Message;->what:I

    .line 262150
    .line 262151
    iget-object v1, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 262152
    .line 262153
    const-wide/16 v2, 0x0

    .line 262154
    .line 262155
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public g()V
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x2

    .line 262149
    iput v1, v0, Landroid/os/Message;->what:I

    .line 262150
    .line 262151
    iget-object v1, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 262152
    .line 262153
    const-wide/16 v2, 0x0

    .line 262154
    .line 262155
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    const/16 v1, 0xc

    .line 22675461
    .line 22675462
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22675463
    .line 22675464
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22675465
    .line 22675466
    iget-object p1, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 22675467
    .line 22675468
    const-wide/16 v1, 0x0

    .line 22675469
    .line 22675470
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public i(J)V
    .locals 2

    .line 22675456
    sget-boolean v0, Ltpc/b;->b:Z

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    sget-boolean v0, Ltpc/b;->n:Z

    .line 22675461
    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    const/16 v1, 0x9

    .line 22675469
    .line 22675470
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22675471
    .line 22675472
    iget-object v1, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 22675473
    .line 22675474
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 22413312
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object v0

    .line 22413316
    const/16 v1, 0xa

    .line 22413317
    .line 22413318
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22413319
    .line 22413320
    iget-object v1, p0, Lzpc/c;->b:Landroid/os/Handler;

    .line 22413321
    .line 22413322
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method public k()I
    .locals 13

    .line 589824
    const/4 v0, 0x0

    .line 589825
    const/4 v1, 0x0

    .line 589826
    :goto_0
    iget-object v2, p0, Lzpc/c;->f:Lypc/b;

    .line 589827
    .line 589828
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const/4 v3, 0x0

    .line 589832
    :goto_1
    const/4 v4, 0x4

    .line 589833
    if-ge v3, v4, :cond_1

    .line 589834
    .line 589835
    iget-object v4, v2, Lypc/b;->a:[Lypc/a;

    .line 589836
    .line 589837
    aget-object v4, v4, v3

    .line 589838
    .line 589839
    invoke-virtual {v4}, Lypc/a;->g()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v4

    .line 589843
    if-nez v4, :cond_0

    .line 589844
    .line 589845
    iget-object v2, v2, Lypc/b;->a:[Lypc/a;

    .line 589846
    .line 589847
    aget-object v2, v2, v3

    .line 589848
    .line 589849
    invoke-virtual {v2}, Lypc/a;->c()Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    goto :goto_2

    .line 589854
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 589855
    .line 589856
    goto :goto_1

    .line 589857
    :cond_1
    const/4 v2, 0x0

    .line 589858
    :goto_2
    const/4 v3, 0x1

    .line 589859
    if-nez v2, :cond_3

    .line 589860
    .line 589861
    :cond_2
    const/4 v3, 0x0

    .line 589862
    goto/16 :goto_9

    .line 589863
    .line 589864
    :cond_3
    sget-boolean v4, Ltpc/b;->P:Z

    .line 589865
    .line 589866
    const/4 v5, 0x3

    .line 589867
    const/4 v6, 0x2

    .line 589868
    if-nez v4, :cond_4

    .line 589869
    .line 589870
    goto :goto_5

    .line 589871
    :cond_4
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 589872
    .line 589873
    .line 589874
    move-result v4

    .line 589875
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 589876
    .line 589877
    .line 589878
    move-result-wide v7

    .line 589879
    if-eq v4, v3, :cond_7

    .line 589880
    .line 589881
    if-eq v4, v6, :cond_6

    .line 589882
    .line 589883
    if-eq v4, v5, :cond_5

    .line 589884
    .line 589885
    const-wide/16 v9, -0x1

    .line 589886
    .line 589887
    goto :goto_4

    .line 589888
    :cond_5
    sget v4, Ltpc/b;->S:I

    .line 589889
    .line 589890
    goto :goto_3

    .line 589891
    :cond_6
    sget v4, Ltpc/b;->R:I

    .line 589892
    .line 589893
    goto :goto_3

    .line 589894
    :cond_7
    sget v4, Ltpc/b;->Q:I

    .line 589895
    .line 589896
    :goto_3
    int-to-long v9, v4

    .line 589897
    :goto_4
    const-wide/16 v11, 0x0

    .line 589898
    .line 589899
    cmp-long v4, v9, v11

    .line 589900
    .line 589901
    if-lez v4, :cond_9

    .line 589902
    .line 589903
    cmp-long v4, v7, v9

    .line 589904
    .line 589905
    if-lez v4, :cond_9

    .line 589906
    .line 589907
    iget-boolean v4, v2, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:Z

    .line 589908
    .line 589909
    if-nez v4, :cond_9

    .line 589910
    .line 589911
    iget v4, v2, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:I

    .line 589912
    .line 589913
    if-gtz v4, :cond_8

    .line 589914
    .line 589915
    goto :goto_5

    .line 589916
    :cond_8
    iput-boolean v3, v2, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:Z

    .line 589917
    .line 589918
    add-int/lit8 v4, v4, -0x1

    .line 589919
    .line 589920
    iput v4, v2, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:I

    .line 589921
    .line 589922
    :cond_9
    :goto_5
    iget-object v4, p0, Lzpc/c;->c:Lzpc/a;

    .line 589923
    .line 589924
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v2}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 589928
    .line 589929
    .line 589930
    move-result v7

    .line 589931
    if-eqz v7, :cond_d

    .line 589932
    .line 589933
    if-ne v7, v3, :cond_a

    .line 589934
    .line 589935
    goto :goto_6

    .line 589936
    :cond_a
    if-ne v7, v6, :cond_c

    .line 589937
    .line 589938
    iget-object v5, v4, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589939
    .line 589940
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v5

    .line 589944
    if-eqz v5, :cond_b

    .line 589945
    .line 589946
    goto :goto_7

    .line 589947
    :cond_b
    iget-object v4, v4, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589948
    .line 589949
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v4

    .line 589953
    if-eqz v4, :cond_10

    .line 589954
    .line 589955
    goto :goto_7

    .line 589956
    :cond_c
    if-ne v7, v5, :cond_10

    .line 589957
    .line 589958
    iget-object v4, v4, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589959
    .line 589960
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589961
    .line 589962
    .line 589963
    move-result v4

    .line 589964
    if-eqz v4, :cond_10

    .line 589965
    .line 589966
    goto :goto_7

    .line 589967
    :cond_d
    :goto_6
    iget-object v5, v4, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589968
    .line 589969
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v5

    .line 589973
    if-eqz v5, :cond_e

    .line 589974
    .line 589975
    goto :goto_7

    .line 589976
    :cond_e
    iget-object v5, v4, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589977
    .line 589978
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589979
    .line 589980
    .line 589981
    move-result v5

    .line 589982
    if-eqz v5, :cond_f

    .line 589983
    .line 589984
    goto :goto_7

    .line 589985
    :cond_f
    iget-object v4, v4, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 589986
    .line 589987
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v4

    .line 589991
    if-eqz v4, :cond_10

    .line 589992
    .line 589993
    :goto_7
    const/4 v4, 0x1

    .line 589994
    goto :goto_8

    .line 589995
    :cond_10
    const/4 v4, 0x0

    .line 589996
    :goto_8
    if-eqz v4, :cond_11

    .line 589997
    .line 589998
    iget-object v4, p0, Lzpc/c;->f:Lypc/b;

    .line 589999
    .line 590000
    invoke-virtual {v4, v2}, Lypc/b;->d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 590001
    .line 590002
    .line 590003
    goto :goto_9

    .line 590004
    :cond_11
    iget-object v4, p0, Lzpc/c;->d:Lzpc/b;

    .line 590005
    .line 590006
    iget-object v4, v4, Lzpc/b;->a:Lupc/e;

    .line 590007
    .line 590008
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 590009
    .line 590010
    .line 590011
    move-result v4

    .line 590012
    if-eqz v4, :cond_2

    .line 590013
    .line 590014
    iget-object v4, p0, Lzpc/c;->f:Lypc/b;

    .line 590015
    .line 590016
    invoke-virtual {v4, v2}, Lypc/b;->d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 590017
    .line 590018
    .line 590019
    :goto_9
    if-eqz v3, :cond_12

    .line 590020
    .line 590021
    add-int/lit8 v1, v1, 0x1

    .line 590022
    .line 590023
    goto/16 :goto_0

    .line 590024
    .line 590025
    :cond_12
    return v1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lzpc/c;->g:Lypc/c;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lypc/c;->b(Ljava/lang/String;)Lypc/a;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    invoke-virtual {p1}, Lypc/a;->g()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-nez v0, :cond_0

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Lypc/a;->c()Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const/4 p1, 0x0

    .line 16842770
    :goto_0
    const/4 v0, 0x0

    .line 16842771
    if-nez p1, :cond_1

    .line 16842772
    .line 16842773
    return v0

    .line 16842774
    :cond_1
    iget-object v1, p0, Lzpc/c;->h:Lzpc/d;

    .line 16842775
    .line 16842776
    iget-object v1, v1, Lzpc/d;->a:Lupc/g;

    .line 16842777
    .line 16842778
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lzpc/c;->g:Lypc/c;

    .line 16842785
    .line 16842786
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    invoke-virtual {v0, v1}, Lypc/c;->b(Ljava/lang/String;)Lypc/a;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    invoke-virtual {v0, p1}, Lypc/a;->h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 16842798
    .line 16842799
    .line 16842800
    const/4 p1, 0x1

    .line 16842801
    return p1

    .line 16842802
    :cond_2
    return v0
.end method

.method public m()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lzpc/c;->e:Lzpc/e;

    .line 262145
    .line 262146
    iget-object v1, v0, Lzpc/e;->a:Lypc/a;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lypc/a;->c()Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    iget-object v3, v0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262157
    .line 262158
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    if-eqz v3, :cond_1

    .line 262163
    .line 262164
    iget-object v0, v0, Lzpc/e;->a:Lypc/a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lypc/a;->h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    :cond_1
    :goto_0
    return v2
.end method
