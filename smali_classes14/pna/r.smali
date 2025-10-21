.class public Lpna/r;
.super Lpna/e0;
.source "kSourceFile"

# interfaces
.implements Lpna/b0$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/r$b;
    }
.end annotation


# instance fields
.field public c:Lpna/b0;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;

.field public h:Lpna/r$b;

.field public i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/locks/ReentrantLock;

.field public final k:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/util/LinkedList<",
            "Lona/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:J

.field public m:Z

.field public n:Lpna/h;

.field public o:Lpna/u;

.field public p:Lpna/b;

.field public q:Z

.field public r:Z

.field public s:Lqna/b;


# direct methods
.method public constructor <init>(Lpna/u;)V
    .locals 1

    .line 16777216
    iget p1, p1, Lpna/u;->c:I

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lpna/e0;-><init>(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-object p1, p0, Lpna/r;->c:Lpna/b0;

    .line 16777223
    .line 16777224
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16777225
    .line 16777226
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16777230
    .line 16777231
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16777232
    .line 16777233
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 16777237
    .line 16777238
    const/4 p1, 0x0

    .line 16777239
    iput-boolean p1, p0, Lpna/r;->m:Z

    .line 16777240
    .line 16777241
    const/4 v0, 0x1

    .line 16777242
    iput-boolean v0, p0, Lpna/r;->q:Z

    .line 16777243
    .line 16777244
    iput-boolean p1, p0, Lpna/r;->r:Z

    .line 16777245
    .line 16777246
    return-void
.end method

.method public constructor <init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V
    .locals 3

    .line 68026368
    iget v0, p1, Lpna/u;->c:I

    .line 68026369
    .line 68026370
    invoke-direct {p0, v0}, Lpna/e0;-><init>(I)V

    .line 68026371
    .line 68026372
    .line 68026373
    const/4 v0, 0x0

    .line 68026374
    iput-object v0, p0, Lpna/r;->c:Lpna/b0;

    .line 68026375
    .line 68026376
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68026377
    .line 68026378
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68026379
    .line 68026380
    .line 68026381
    iput-object v1, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68026382
    .line 68026383
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68026384
    .line 68026385
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 68026386
    .line 68026387
    .line 68026388
    iput-object v1, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 68026389
    .line 68026390
    const/4 v1, 0x0

    .line 68026391
    iput-boolean v1, p0, Lpna/r;->m:Z

    .line 68026392
    .line 68026393
    const/4 v2, 0x1

    .line 68026394
    iput-boolean v2, p0, Lpna/r;->q:Z

    .line 68026395
    .line 68026396
    iput-boolean v1, p0, Lpna/r;->r:Z

    .line 68026397
    .line 68026398
    iput-object p1, p0, Lpna/r;->o:Lpna/u;

    .line 68026399
    .line 68026400
    iput-object p2, p0, Lpna/r;->n:Lpna/h;

    .line 68026401
    .line 68026402
    new-instance v1, Lpna/b0;

    .line 68026403
    .line 68026404
    invoke-direct {v1, p4, p3, p0, p1}, Lpna/b0;-><init>(ILjava/lang/String;Lpna/b0$a;Lpna/u;)V

    .line 68026405
    .line 68026406
    .line 68026407
    iput-object v1, p0, Lpna/r;->c:Lpna/b0;

    .line 68026408
    .line 68026409
    new-instance p3, Lqna/b;

    .line 68026410
    .line 68026411
    invoke-virtual {p2}, Lpna/h;->j()Lpna/i;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object p2

    .line 68026415
    iget-object p2, p2, Lpna/i;->a:Ljava/lang/String;

    .line 68026416
    .line 68026417
    invoke-direct {p3, p2}, Lqna/b;-><init>(Ljava/lang/String;)V

    .line 68026418
    .line 68026419
    .line 68026420
    iput-object p3, p0, Lpna/r;->s:Lqna/b;

    .line 68026421
    .line 68026422
    new-instance p2, Landroid/os/HandlerThread;

    .line 68026423
    .line 68026424
    const-string p3, "ObiwanMMAPTracer"

    .line 68026425
    .line 68026426
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 68026427
    .line 68026428
    .line 68026429
    iput-object p2, p0, Lpna/r;->d:Landroid/os/HandlerThread;

    .line 68026430
    .line 68026431
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 68026432
    .line 68026433
    .line 68026434
    iget-object p2, p0, Lpna/r;->d:Landroid/os/HandlerThread;

    .line 68026435
    .line 68026436
    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    .line 68026437
    .line 68026438
    .line 68026439
    move-result p2

    .line 68026440
    if-eqz p2, :cond_0

    .line 68026441
    .line 68026442
    new-instance p2, Landroid/os/Handler;

    .line 68026443
    .line 68026444
    iget-object p3, p0, Lpna/r;->d:Landroid/os/HandlerThread;

    .line 68026445
    .line 68026446
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68026447
    .line 68026448
    .line 68026449
    move-result-object p3

    .line 68026450
    invoke-direct {p2, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68026451
    .line 68026452
    .line 68026453
    iput-object p2, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 68026454
    .line 68026455
    :cond_0
    iget-boolean p1, p1, Lpna/u;->d:Z

    .line 68026456
    .line 68026457
    if-eqz p1, :cond_1

    .line 68026458
    .line 68026459
    new-instance p1, Landroid/os/HandlerThread;

    .line 68026460
    .line 68026461
    const-string p2, "ObiwanMMAPTracerOptThread"

    .line 68026462
    .line 68026463
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 68026464
    .line 68026465
    .line 68026466
    iput-object p1, p0, Lpna/r;->f:Landroid/os/HandlerThread;

    .line 68026467
    .line 68026468
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 68026469
    .line 68026470
    .line 68026471
    iget-object p1, p0, Lpna/r;->f:Landroid/os/HandlerThread;

    .line 68026472
    .line 68026473
    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 68026474
    .line 68026475
    .line 68026476
    move-result p1

    .line 68026477
    if-eqz p1, :cond_1

    .line 68026478
    .line 68026479
    new-instance p1, Landroid/os/Handler;

    .line 68026480
    .line 68026481
    iget-object p2, p0, Lpna/r;->f:Landroid/os/HandlerThread;

    .line 68026482
    .line 68026483
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68026484
    .line 68026485
    .line 68026486
    move-result-object p2

    .line 68026487
    new-instance p3, Lpna/q;

    .line 68026488
    .line 68026489
    invoke-direct {p3, p0}, Lpna/q;-><init>(Lpna/r;)V

    .line 68026490
    .line 68026491
    .line 68026492
    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68026493
    .line 68026494
    .line 68026495
    iput-object p1, p0, Lpna/r;->g:Landroid/os/Handler;

    .line 68026496
    .line 68026497
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-wide p1

    .line 68026501
    iput-wide p1, p0, Lpna/r;->l:J

    .line 68026502
    .line 68026503
    invoke-virtual {p0}, Lpna/r;->k()V

    .line 68026504
    .line 68026505
    .line 68026506
    new-instance p1, Lpna/r$b;

    .line 68026507
    .line 68026508
    invoke-direct {p1, p0, v0}, Lpna/r$b;-><init>(Lpna/r;Lpna/r$a;)V

    .line 68026509
    .line 68026510
    .line 68026511
    iput-object p1, p0, Lpna/r;->h:Lpna/r$b;

    .line 68026512
    .line 68026513
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 68026514
    .line 68026515
    .line 68026516
    move-result-object p1

    .line 68026517
    invoke-virtual {p1}, Lpna/n;->b()Ljava/util/LinkedList;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object p1

    .line 68026521
    iput-object p1, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 68026522
    .line 68026523
    iget-object p1, p0, Lpna/r;->h:Lpna/r$b;

    .line 68026524
    .line 68026525
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68026526
    .line 68026527
    .line 68026528
    return-void
.end method

.method public static synthetic e(Lpna/r;Lona/e;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lpna/r;->l(Lona/e;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method private l(Lona/e;)V
    .locals 1
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lpna/r;->o:Lpna/u;

    .line 16777217
    .line 16777218
    iget-boolean v0, v0, Lpna/u;->e:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lona/e;->c()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lpna/e;Lpna/f0$a;)V
    .locals 4

    .line 33882112
    if-eqz p2, :cond_3

    .line 33882113
    .line 33882114
    iget v0, p2, Lpna/f0$a;->b:I

    .line 33882115
    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    goto :goto_0

    .line 33882119
    :cond_0
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 33882120
    .line 33882121
    if-nez v0, :cond_1

    .line 33882122
    .line 33882123
    goto :goto_0

    .line 33882124
    :cond_1
    const/16 v1, 0xa

    .line 33882125
    .line 33882126
    invoke-static {v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p2

    .line 33882130
    if-eqz p1, :cond_2

    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Lpna/e;->a()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v0

    .line 33882136
    if-eqz v0, :cond_2

    .line 33882137
    .line 33882138
    new-instance v0, Landroid/os/Bundle;

    .line 33882139
    .line 33882140
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33882141
    .line 33882142
    .line 33882143
    iget-wide v1, p1, Lpna/e;->a:J

    .line 33882144
    .line 33882145
    const-string v3, "start"

    .line 33882146
    .line 33882147
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-wide v1, p1, Lpna/e;->b:J

    .line 33882151
    .line 33882152
    const-string v3, "duration"

    .line 33882153
    .line 33882154
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33882155
    .line 33882156
    .line 33882157
    iget-wide v1, p1, Lpna/e;->c:J

    .line 33882158
    .line 33882159
    const-string p1, "count"

    .line 33882160
    .line 33882161
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_2
    iget-object p1, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 33882168
    .line 33882169
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33882170
    .line 33882171
    .line 33882172
    :cond_3
    :goto_0
    return-void
.end method

.method public b([B)V
    .locals 2

    .line 16777216
    if-eqz p1, :cond_2

    .line 16777217
    .line 16777218
    array-length v0, p1

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_1

    .line 16777225
    .line 16777226
    sget p1, Lhjd/b;->a:I

    .line 16777227
    .line 16777228
    return-void

    .line 16777229
    :cond_1
    const/16 v1, 0xc

    .line 16777230
    .line 16777231
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lona/e;)V
    .locals 3
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lpna/r;->o:Lpna/u;

    .line 16973825
    .line 16973826
    iget-boolean v1, v0, Lpna/u;->a:Z

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_2

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 16973831
    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, v0, Lpna/u;->d:Z

    .line 16973836
    .line 16973837
    const/16 v1, 0xe

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lpna/r;->g:Landroid/os/Handler;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-ne v0, v2, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lpna/r;->g:Landroid/os/Handler;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object v0, p0, Lpna/r;->g:Landroid/os/Handler;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 16973868
    .line 16973869
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {p0, p1}, Lpna/r;->f(Lona/e;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method

.method public final f(Lona/e;)V
    .locals 4
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973825
    .line 16973826
    const-wide/16 v1, 0x64

    .line 16973827
    .line 16973828
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    :try_start_1
    iget-object v0, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object p1, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/16 v0, 0x64

    .line 16973848
    .line 16973849
    if-lt p1, v0, :cond_0

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 16973854
    .line 16973855
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Lpna/n;->b()Ljava/util/LinkedList;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lpna/r;->i:Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973867
    .line 16973868
    :cond_0
    :try_start_2
    iget-object p1, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :catchall_0
    move-exception p1

    .line 16973875
    iget-object v0, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973878
    .line 16973879
    .line 16973880
    throw p1

    .line 16973881
    :cond_1
    iget-object v0, p0, Lpna/r;->c:Lpna/b0;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Lpna/b0;->g(Lona/e;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-direct {p0, p1}, Lpna/r;->l(Lona/e;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :catch_0
    const-string p1, "[doAsyncTraceLogInfo]tryLock error"

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lboa/d;->a(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/16 v1, 0xd

    .line 262150
    .line 262151
    iget-object v2, p0, Lpna/r;->c:Lpna/b0;

    .line 262152
    .line 262153
    invoke-virtual {v2}, Lpna/b0;->d()Lpna/f0$a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v0, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    iget-object v0, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 262160
    .line 262161
    iget-object v1, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lpna/n;->b()Ljava/util/LinkedList;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 262175
    .line 262176
    :cond_0
    const/4 v0, 0x1

    .line 262177
    iput-boolean v0, p0, Lpna/r;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    iget-object v0, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262182
    .line 262183
    .line 262184
    return-void

    .line 262185
    :catchall_0
    move-exception v0

    .line 262186
    iget-object v1, p0, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262189
    .line 262190
    .line 262191
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget v2, v1, Landroid/os/Message;->what:I

    .line 16973829
    .line 16973830
    const/4 v3, 0x1

    .line 16973831
    packed-switch v2, :pswitch_data_0

    .line 16973832
    .line 16973833
    .line 16973834
    goto/16 :goto_1

    .line 16973835
    .line 16973836
    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    instance-of v2, v1, Lona/e;

    .line 16973839
    .line 16973840
    if-eqz v2, :cond_6

    .line 16973841
    .line 16973842
    check-cast v1, Lona/e;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Lpna/r;->f(Lona/e;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto/16 :goto_1

    .line 16973848
    .line 16973849
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v1, Lpna/f0$a;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Lpna/r;->o(Lpna/f0$a;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, v0, Lpna/r;->n:Lpna/h;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lpna/h;->f()Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, v0, Lpna/r;->p:Lpna/b;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_6

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Lpna/b;->a()V

    .line 16973866
    .line 16973867
    .line 16973868
    goto/16 :goto_1

    .line 16973869
    .line 16973870
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973871
    .line 16973872
    instance-of v2, v1, [B

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_6

    .line 16973875
    .line 16973876
    check-cast v1, [B

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_6

    .line 16973879
    .line 16973880
    array-length v2, v1

    .line 16973881
    if-nez v2, :cond_0

    .line 16973882
    .line 16973883
    goto/16 :goto_1

    .line 16973884
    .line 16973885
    :cond_0
    array-length v2, v1

    .line 16973886
    invoke-virtual {v0, v1, v2}, Lpna/r;->i([BI)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto/16 :goto_1

    .line 16973890
    .line 16973891
    :pswitch_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v1

    .line 16973895
    iget-wide v4, v0, Lpna/r;->l:J

    .line 16973896
    .line 16973897
    sub-long/2addr v1, v4

    .line 16973898
    const-wide/16 v4, 0x3a98

    .line 16973899
    .line 16973900
    cmp-long v6, v1, v4

    .line 16973901
    .line 16973902
    if-ltz v6, :cond_1

    .line 16973903
    .line 16973904
    const/4 v1, 0x1

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    const/4 v1, 0x0

    .line 16973907
    :goto_0
    if-eqz v1, :cond_2

    .line 16973908
    .line 16973909
    iget-object v1, v0, Lpna/r;->c:Lpna/b0;

    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Lpna/b0;->d()Lpna/f0$a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Lpna/r;->o(Lpna/f0$a;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lpna/r;->k()V

    .line 16973919
    .line 16973920
    .line 16973921
    goto/16 :goto_1

    .line 16973922
    .line 16973923
    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v4

    .line 16973927
    iput-wide v4, v0, Lpna/r;->l:J

    .line 16973928
    .line 16973929
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973930
    .line 16973931
    check-cast v2, Lpna/f0$a;

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2}, Lpna/r;->o(Lpna/f0$a;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    if-eqz v2, :cond_6

    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-nez v4, :cond_6

    .line 16973947
    .line 16973948
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973949
    .line 16973950
    if-nez v4, :cond_3

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    const-string v4, "duration"

    .line 16973954
    .line 16973955
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    const-string v5, "count"

    .line 16973960
    .line 16973961
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    const-string v6, "start"

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    if-eqz v4, :cond_6

    .line 16973972
    .line 16973973
    if-eqz v5, :cond_6

    .line 16973974
    .line 16973975
    if-nez v2, :cond_4

    .line 16973976
    .line 16973977
    goto :goto_1

    .line 16973978
    :cond_4
    check-cast v4, Ljava/lang/Long;

    .line 16973979
    .line 16973980
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-wide v6

    .line 16973984
    check-cast v5, Ljava/lang/Long;

    .line 16973985
    .line 16973986
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v11

    .line 16973990
    check-cast v2, Ljava/lang/Long;

    .line 16973991
    .line 16973992
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-wide v17

    .line 16973996
    const-wide/16 v4, 0x0

    .line 16973997
    .line 16973998
    cmp-long v2, v6, v4

    .line 16973999
    .line 16974000
    if-lez v2, :cond_6

    .line 16974001
    .line 16974002
    cmp-long v2, v11, v4

    .line 16974003
    .line 16974004
    if-lez v2, :cond_6

    .line 16974005
    .line 16974006
    cmp-long v2, v17, v4

    .line 16974007
    .line 16974008
    if-gtz v2, :cond_5

    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974012
    .line 16974013
    instance-of v2, v2, Lpna/f0$a;

    .line 16974014
    .line 16974015
    if-eqz v2, :cond_6

    .line 16974016
    .line 16974017
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v8

    .line 16974021
    div-long v9, v6, v11

    .line 16974022
    .line 16974023
    iget-wide v13, v0, Lpna/r;->l:J

    .line 16974024
    .line 16974025
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974026
    .line 16974027
    check-cast v1, Lpna/f0$a;

    .line 16974028
    .line 16974029
    iget v1, v1, Lpna/f0$a;->b:I

    .line 16974030
    .line 16974031
    int-to-long v1, v1

    .line 16974032
    move-wide v15, v1

    .line 16974033
    invoke-virtual/range {v8 .. v18}, Lrna/c;->d(JJJJJ)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_6
    :goto_1
    return v3

    .line 16974037
    nop

    .line 16974038
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([BI)V
    .locals 4

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33882114
    .line 33882115
    iget-object v2, p0, Lpna/r;->n:Lpna/h;

    .line 33882116
    .line 33882117
    invoke-virtual {v2}, Lpna/h;->i()Ljava/io/File;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v2

    .line 33882121
    const/4 v3, 0x1

    .line 33882122
    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33882123
    .line 33882124
    .line 33882125
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lpna/r;->p(Ljava/io/FileOutputStream;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {v1}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    goto :goto_1

    .line 33882132
    :catchall_0
    move-exception p1

    .line 33882133
    move-object v0, v1

    .line 33882134
    goto :goto_2

    .line 33882135
    :catch_0
    move-exception p1

    .line 33882136
    move-object v0, v1

    .line 33882137
    goto :goto_0

    .line 33882138
    :catchall_1
    move-exception p1

    .line 33882139
    goto :goto_2

    .line 33882140
    :catch_1
    move-exception p1

    .line 33882141
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33882142
    .line 33882143
    .line 33882144
    if-eqz v0, :cond_0

    .line 33882145
    .line 33882146
    invoke-static {v0}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_0
    :goto_1
    return-void

    .line 33882150
    :goto_2
    if-eqz v0, :cond_1

    .line 33882151
    .line 33882152
    invoke-static {v0}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_1
    throw p1
.end method

.method public j()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x64

    .line 262151
    .line 262152
    const/16 v1, 0x1388

    .line 262153
    .line 262154
    if-ge v0, v1, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lpna/r;->h:Lpna/r$b;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lpna/r$b;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Lpna/r$b;->b(Z)V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lpna/r;->e:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    const/16 v1, 0xb

    .line 262152
    .line 262153
    const-wide/16 v2, 0x3a98

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/r;->h:Lpna/r$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lpna/r$b;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-virtual {v0, v1}, Lpna/r$b;->b(Z)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public n(Lpna/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpna/r;->p:Lpna/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(Lpna/f0$a;)V
    .locals 2

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lpna/f0$a;->a:[B

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_1

    .line 16777221
    .line 16777222
    iget v1, p1, Lpna/f0$a;->b:I

    .line 16777223
    .line 16777224
    if-nez v1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    invoke-virtual {p0, v0, v1}, Lpna/r;->i([BI)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lpna/r;->c:Lpna/b0;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Lpna/b0;->e()Lpna/f0;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-virtual {v0, p1}, Lpna/f0;->b(Lpna/f0$a;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Ljava/io/FileOutputStream;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p1, p2, v0, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
