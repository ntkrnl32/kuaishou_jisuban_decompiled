.class public Lpna/t;
.super Lpna/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/t$b;
    }
.end annotation


# instance fields
.field public A:J

.field public B:Z

.field public C:Lpna/h;

.field public D:Lpna/u;

.field public E:Lpna/b;

.field public F:Z

.field public G:Z

.field public H:Lqna/b;

.field public final I:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:J

.field public K:J

.field public L:Z

.field public final t:Lpna/b0;

.field public u:Landroid/os/HandlerThread;

.field public v:Landroid/os/Handler;

.field public w:Landroid/os/HandlerThread;

.field public x:Landroid/os/Handler;

.field public y:Lpna/t$b;

.field public final z:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V
    .locals 4

    .line 68026368
    invoke-direct {p0, p1}, Lpna/r;-><init>(Lpna/u;)V

    .line 68026369
    .line 68026370
    .line 68026371
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68026372
    .line 68026373
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 68026374
    .line 68026375
    .line 68026376
    iput-object v0, p0, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 68026377
    .line 68026378
    const/4 v0, 0x0

    .line 68026379
    iput-boolean v0, p0, Lpna/t;->B:Z

    .line 68026380
    .line 68026381
    const/4 v1, 0x1

    .line 68026382
    iput-boolean v1, p0, Lpna/t;->F:Z

    .line 68026383
    .line 68026384
    iput-boolean v0, p0, Lpna/t;->G:Z

    .line 68026385
    .line 68026386
    new-instance v0, Landroid/util/LruCache;

    .line 68026387
    .line 68026388
    const/16 v2, 0x64

    .line 68026389
    .line 68026390
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 68026391
    .line 68026392
    .line 68026393
    iput-object v0, p0, Lpna/t;->I:Landroid/util/LruCache;

    .line 68026394
    .line 68026395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-wide v2

    .line 68026399
    iput-wide v2, p0, Lpna/t;->J:J

    .line 68026400
    .line 68026401
    const-wide/16 v2, 0x0

    .line 68026402
    .line 68026403
    iput-wide v2, p0, Lpna/t;->K:J

    .line 68026404
    .line 68026405
    iput-boolean v1, p0, Lpna/t;->L:Z

    .line 68026406
    .line 68026407
    iput-object p1, p0, Lpna/t;->D:Lpna/u;

    .line 68026408
    .line 68026409
    iput-object p2, p0, Lpna/t;->C:Lpna/h;

    .line 68026410
    .line 68026411
    new-instance v0, Lqna/b;

    .line 68026412
    .line 68026413
    invoke-virtual {p2}, Lpna/h;->j()Lpna/i;

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-object p2

    .line 68026417
    iget-object p2, p2, Lpna/i;->a:Ljava/lang/String;

    .line 68026418
    .line 68026419
    invoke-direct {v0, p2}, Lqna/b;-><init>(Ljava/lang/String;)V

    .line 68026420
    .line 68026421
    .line 68026422
    iput-object v0, p0, Lpna/t;->H:Lqna/b;

    .line 68026423
    .line 68026424
    iget-boolean p2, p1, Lpna/u;->h:Z

    .line 68026425
    .line 68026426
    if-eqz p2, :cond_0

    .line 68026427
    .line 68026428
    new-instance p2, Lpna/c0;

    .line 68026429
    .line 68026430
    iget-object v0, p0, Lpna/t;->D:Lpna/u;

    .line 68026431
    .line 68026432
    invoke-direct {p2, p4, p3, p0, v0}, Lpna/c0;-><init>(ILjava/lang/String;Lpna/b0$a;Lpna/u;)V

    .line 68026433
    .line 68026434
    .line 68026435
    iput-object p2, p0, Lpna/t;->t:Lpna/b0;

    .line 68026436
    .line 68026437
    goto :goto_0

    .line 68026438
    :cond_0
    new-instance p2, Lpna/b0;

    .line 68026439
    .line 68026440
    iget-object v0, p0, Lpna/t;->D:Lpna/u;

    .line 68026441
    .line 68026442
    invoke-direct {p2, p4, p3, p0, v0}, Lpna/b0;-><init>(ILjava/lang/String;Lpna/b0$a;Lpna/u;)V

    .line 68026443
    .line 68026444
    .line 68026445
    iput-object p2, p0, Lpna/t;->t:Lpna/b0;

    .line 68026446
    .line 68026447
    :goto_0
    new-instance p2, Landroid/os/HandlerThread;

    .line 68026448
    .line 68026449
    const-string p3, "ObiwanMMAPTracer"

    .line 68026450
    .line 68026451
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 68026452
    .line 68026453
    .line 68026454
    iput-object p2, p0, Lpna/t;->u:Landroid/os/HandlerThread;

    .line 68026455
    .line 68026456
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 68026457
    .line 68026458
    .line 68026459
    iget-object p2, p0, Lpna/t;->u:Landroid/os/HandlerThread;

    .line 68026460
    .line 68026461
    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    .line 68026462
    .line 68026463
    .line 68026464
    move-result p2

    .line 68026465
    if-eqz p2, :cond_1

    .line 68026466
    .line 68026467
    new-instance p2, Landroid/os/Handler;

    .line 68026468
    .line 68026469
    iget-object p3, p0, Lpna/t;->u:Landroid/os/HandlerThread;

    .line 68026470
    .line 68026471
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object p3

    .line 68026475
    invoke-direct {p2, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68026476
    .line 68026477
    .line 68026478
    iput-object p2, p0, Lpna/t;->v:Landroid/os/Handler;

    .line 68026479
    .line 68026480
    :cond_1
    iget-boolean p1, p1, Lpna/u;->d:Z

    .line 68026481
    .line 68026482
    if-eqz p1, :cond_2

    .line 68026483
    .line 68026484
    new-instance p1, Landroid/os/HandlerThread;

    .line 68026485
    .line 68026486
    const-string p2, "ObiwanMMAPTracerOptThread"

    .line 68026487
    .line 68026488
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 68026489
    .line 68026490
    .line 68026491
    iput-object p1, p0, Lpna/t;->w:Landroid/os/HandlerThread;

    .line 68026492
    .line 68026493
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 68026494
    .line 68026495
    .line 68026496
    iget-object p1, p0, Lpna/t;->w:Landroid/os/HandlerThread;

    .line 68026497
    .line 68026498
    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 68026499
    .line 68026500
    .line 68026501
    move-result p1

    .line 68026502
    if-eqz p1, :cond_2

    .line 68026503
    .line 68026504
    new-instance p1, Landroid/os/Handler;

    .line 68026505
    .line 68026506
    iget-object p2, p0, Lpna/t;->w:Landroid/os/HandlerThread;

    .line 68026507
    .line 68026508
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68026509
    .line 68026510
    .line 68026511
    move-result-object p2

    .line 68026512
    new-instance p3, Lpna/s;

    .line 68026513
    .line 68026514
    invoke-direct {p3, p0}, Lpna/s;-><init>(Lpna/t;)V

    .line 68026515
    .line 68026516
    .line 68026517
    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68026518
    .line 68026519
    .line 68026520
    iput-object p1, p0, Lpna/t;->x:Landroid/os/Handler;

    .line 68026521
    .line 68026522
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68026523
    .line 68026524
    .line 68026525
    move-result-wide p1

    .line 68026526
    iput-wide p1, p0, Lpna/t;->A:J

    .line 68026527
    .line 68026528
    invoke-direct {p0}, Lpna/t;->k()V

    .line 68026529
    .line 68026530
    .line 68026531
    new-instance p1, Lpna/t$b;

    .line 68026532
    .line 68026533
    const/4 p2, 0x0

    .line 68026534
    invoke-direct {p1, p0, p2}, Lpna/t$b;-><init>(Lpna/t;Lpna/t$a;)V

    .line 68026535
    .line 68026536
    .line 68026537
    iput-object p1, p0, Lpna/t;->y:Lpna/t$b;

    .line 68026538
    .line 68026539
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68026540
    .line 68026541
    .line 68026542
    return-void
.end method

.method private f(Lona/e;)V
    .locals 1
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private i([BI)V
    .locals 4

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33882114
    .line 33882115
    iget-object v2, p0, Lpna/t;->C:Lpna/h;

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
    invoke-virtual {p0, v1, p1, p2}, Lpna/t;->p(Ljava/io/FileOutputStream;[BI)V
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

.method private k()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lpna/t;->v:Landroid/os/Handler;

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

.method private o(Lpna/f0$a;)V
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
    invoke-direct {p0, v0, v1}, Lpna/t;->i([BI)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lpna/t;->t:Lpna/b0;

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
    iget-object v0, p0, Lpna/t;->v:Landroid/os/Handler;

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
    iget-object p1, p0, Lpna/t;->v:Landroid/os/Handler;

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
    iget-object v0, p0, Lpna/t;->v:Landroid/os/Handler;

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
    iget-object v0, p0, Lpna/t;->v:Landroid/os/Handler;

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
    .locals 0
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lpna/t;->f(Lona/e;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpna/t;->v:Landroid/os/Handler;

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
    iget-object v2, p0, Lpna/t;->t:Lpna/b0;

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
    iget-object v1, p0, Lpna/t;->v:Landroid/os/Handler;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public h()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lpna/t;->G:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 20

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
    if-eqz v2, :cond_5

    .line 16973841
    .line 16973842
    check-cast v1, Lona/e;

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Lpna/t;->f(Lona/e;)V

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
    invoke-direct {v0, v1}, Lpna/t;->o(Lpna/f0$a;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, v0, Lpna/t;->C:Lpna/h;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lpna/h;->f()Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, v0, Lpna/t;->E:Lpna/b;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_5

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
    if-eqz v2, :cond_5

    .line 16973875
    .line 16973876
    check-cast v1, [B

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_5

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
    invoke-direct {v0, v1, v2}, Lpna/t;->i([BI)V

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
    iget-wide v4, v0, Lpna/t;->A:J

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
    iget-object v1, v0, Lpna/t;->t:Lpna/b0;

    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Lpna/b0;->d()Lpna/f0$a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-direct {v0, v1}, Lpna/t;->o(Lpna/f0$a;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    invoke-direct/range {p0 .. p0}, Lpna/t;->k()V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v4

    .line 16973926
    iput-wide v4, v0, Lpna/t;->A:J

    .line 16973927
    .line 16973928
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973929
    .line 16973930
    check-cast v2, Lpna/f0$a;

    .line 16973931
    .line 16973932
    invoke-direct {v0, v2}, Lpna/t;->o(Lpna/f0$a;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    if-eqz v2, :cond_5

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-nez v4, :cond_5

    .line 16973946
    .line 16973947
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973948
    .line 16973949
    if-nez v4, :cond_3

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_3
    const-wide/16 v4, 0x0

    .line 16973953
    .line 16973954
    const-string v6, "duration"

    .line 16973955
    .line 16973956
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v6

    .line 16973960
    const-string v8, "count"

    .line 16973961
    .line 16973962
    invoke-virtual {v2, v8, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-wide v12

    .line 16973966
    const-string v8, "start"

    .line 16973967
    .line 16973968
    invoke-virtual {v2, v8, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v18

    .line 16973972
    cmp-long v2, v6, v4

    .line 16973973
    .line 16973974
    if-lez v2, :cond_5

    .line 16973975
    .line 16973976
    cmp-long v2, v12, v4

    .line 16973977
    .line 16973978
    if-lez v2, :cond_5

    .line 16973979
    .line 16973980
    cmp-long v2, v18, v4

    .line 16973981
    .line 16973982
    if-gtz v2, :cond_4

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_4
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973986
    .line 16973987
    instance-of v2, v2, Lpna/f0$a;

    .line 16973988
    .line 16973989
    if-eqz v2, :cond_5

    .line 16973990
    .line 16973991
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v9

    .line 16973995
    div-long v10, v6, v12

    .line 16973996
    .line 16973997
    iget-wide v14, v0, Lpna/t;->A:J

    .line 16973998
    .line 16973999
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974000
    .line 16974001
    check-cast v1, Lpna/f0$a;

    .line 16974002
    .line 16974003
    iget v1, v1, Lpna/f0$a;->b:I

    .line 16974004
    .line 16974005
    int-to-long v1, v1

    .line 16974006
    move-wide/from16 v16, v1

    .line 16974007
    .line 16974008
    invoke-virtual/range {v9 .. v19}, Lrna/c;->d(JJJJJ)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_5
    :goto_1
    return v3

    .line 16974012
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/16 v1, 0x1388

    .line 262151
    .line 262152
    if-ge v0, v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lpna/t;->y:Lpna/t$b;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lpna/t$b;->a()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-virtual {v0, v1}, Lpna/t$b;->b(Z)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/t;->y:Lpna/t$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lpna/t$b;->a()Z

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
    invoke-virtual {v0, v1}, Lpna/t$b;->b(Z)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public n(Lpna/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpna/t;->E:Lpna/b;

    .line 16777217
    .line 16777218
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
