.class public final Lcom/kwai/plugin/dva/install/PluginLoadController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/PluginLoadController$Job;,
        Lcom/kwai/plugin/dva/install/PluginLoadController$a;
    }
.end annotation


# instance fields
.field public final a:Llcb/h;

.field public final b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

.field public final c:Lpgk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Llcb/h;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1

    .line 34013184
    const-string/jumbo v0, "taskPriorityProvider"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string/jumbo v0, "watcher"

    .line 34013191
    .line 34013192
    .line 34013193
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->a:Llcb/h;

    .line 34013200
    .line 34013201
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 34013202
    .line 34013203
    const p1, 0x7fffffff

    .line 34013204
    .line 34013205
    .line 34013206
    const/4 p2, 0x0

    .line 34013207
    const/4 v0, 0x6

    .line 34013208
    invoke-static {p1, p2, p2, v0, p2}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lpgk/k;

    .line 34013213
    .line 34013214
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34013215
    .line 34013216
    new-instance p2, Lcom/kwai/plugin/dva/install/PluginLoadController$b;

    .line 34013217
    .line 34013218
    invoke-direct {p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$b;-><init>()V

    .line 34013219
    .line 34013220
    .line 34013221
    const/16 v0, 0x64

    .line 34013222
    .line 34013223
    invoke-direct {p1, v0, p2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 34013224
    .line 34013225
    .line 34013226
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34013227
    .line 34013228
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013229
    .line 34013230
    const/4 p2, 0x0

    .line 34013231
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34013232
    .line 34013233
    .line 34013234
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013235
    .line 34013236
    sget-object p1, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadLimit$2;->INSTANCE:Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadLimit$2;

    .line 34013237
    .line 34013238
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->f:Ltek/u;

    .line 34013243
    .line 34013244
    new-instance p1, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;

    .line 34013245
    .line 34013246
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;)V

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p1

    .line 34013253
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->g:Ltek/u;

    .line 34013254
    .line 34013255
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->f:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b(Lscb/j;Ljava/lang/String;Lycb/j;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscb/j;",
            "Ljava/lang/String;",
            "Lycb/j;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v6, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026371
    .line 68026372
    const-string v7, "4"

    .line 68026373
    .line 68026374
    move-object v1, p1

    .line 68026375
    move-object v2, p2

    .line 68026376
    move-object v3, p3

    .line 68026377
    move-object v4, p4

    .line 68026378
    move-object v5, p0

    .line 68026379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v1

    .line 68026383
    if-eq v1, v0, :cond_0

    .line 68026384
    .line 68026385
    return-object v1

    .line 68026386
    :cond_0
    instance-of v1, p4, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    .line 68026387
    .line 68026388
    if-eqz v1, :cond_1

    .line 68026389
    .line 68026390
    move-object v1, p4

    .line 68026391
    check-cast v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    .line 68026392
    .line 68026393
    iget v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026394
    .line 68026395
    const/high16 v3, -0x80000000

    .line 68026396
    .line 68026397
    and-int v4, v2, v3

    .line 68026398
    .line 68026399
    if-eqz v4, :cond_1

    .line 68026400
    .line 68026401
    sub-int/2addr v2, v3

    .line 68026402
    iput v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026403
    .line 68026404
    goto :goto_0

    .line 68026405
    :cond_1
    new-instance v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    .line 68026406
    .line 68026407
    invoke-direct {v1, p0, p4}, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Ldfk/c;)V

    .line 68026408
    .line 68026409
    .line 68026410
    :goto_0
    iget-object p4, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->result:Ljava/lang/Object;

    .line 68026411
    .line 68026412
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object v2

    .line 68026416
    iget v3, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026417
    .line 68026418
    const/4 v4, 0x3

    .line 68026419
    const/4 v5, 0x2

    .line 68026420
    const/4 v6, 0x1

    .line 68026421
    const/4 v7, 0x0

    .line 68026422
    if-eqz v3, :cond_5

    .line 68026423
    .line 68026424
    if-eq v3, v6, :cond_4

    .line 68026425
    .line 68026426
    if-eq v3, v5, :cond_3

    .line 68026427
    .line 68026428
    if-ne v3, v4, :cond_2

    .line 68026429
    .line 68026430
    iget-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    .line 68026431
    .line 68026432
    check-cast p1, Lxgk/d;

    .line 68026433
    .line 68026434
    :try_start_0
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026435
    .line 68026436
    .line 68026437
    goto/16 :goto_5

    .line 68026438
    .line 68026439
    :catchall_0
    move-exception p2

    .line 68026440
    goto/16 :goto_6

    .line 68026441
    .line 68026442
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68026443
    .line 68026444
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68026445
    .line 68026446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026447
    .line 68026448
    .line 68026449
    throw p1

    .line 68026450
    :cond_3
    iget-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    .line 68026451
    .line 68026452
    check-cast p1, Lxgk/d;

    .line 68026453
    .line 68026454
    iget-object p2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    .line 68026455
    .line 68026456
    move-object p3, p2

    .line 68026457
    check-cast p3, Lycb/j;

    .line 68026458
    .line 68026459
    iget-object p2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    .line 68026460
    .line 68026461
    check-cast p2, Ljava/lang/String;

    .line 68026462
    .line 68026463
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    .line 68026464
    .line 68026465
    check-cast v0, Lscb/j;

    .line 68026466
    .line 68026467
    iget-object v3, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    .line 68026468
    .line 68026469
    check-cast v3, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026470
    .line 68026471
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026472
    .line 68026473
    .line 68026474
    goto/16 :goto_4

    .line 68026475
    .line 68026476
    :cond_4
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026477
    .line 68026478
    .line 68026479
    goto :goto_3

    .line 68026480
    :cond_5
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026481
    .line 68026482
    .line 68026483
    const-class p4, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026484
    .line 68026485
    const-string v3, "2"

    .line 68026486
    .line 68026487
    invoke-static {p0, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object p4

    .line 68026491
    if-eq p4, v0, :cond_6

    .line 68026492
    .line 68026493
    goto :goto_1

    .line 68026494
    :cond_6
    iget-object p4, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->g:Ltek/u;

    .line 68026495
    .line 68026496
    invoke-interface {p4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p4

    .line 68026500
    :goto_1
    check-cast p4, Lxgk/d;

    .line 68026501
    .line 68026502
    const-string/jumbo v0, "wait for loadPlugin"

    .line 68026503
    .line 68026504
    .line 68026505
    invoke-virtual {p3, v0}, Lycb/j;->c(Ljava/lang/String;)V

    .line 68026506
    .line 68026507
    .line 68026508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026509
    .line 68026510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026511
    .line 68026512
    .line 68026513
    const-string v3, "load plugin "

    .line 68026514
    .line 68026515
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026516
    .line 68026517
    .line 68026518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026519
    .line 68026520
    .line 68026521
    const-string v3, " with semaphore ("

    .line 68026522
    .line 68026523
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026524
    .line 68026525
    .line 68026526
    if-eqz p4, :cond_7

    .line 68026527
    .line 68026528
    invoke-interface {p4}, Lxgk/d;->c()I

    .line 68026529
    .line 68026530
    .line 68026531
    move-result v3

    .line 68026532
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 68026533
    .line 68026534
    .line 68026535
    move-result-object v3

    .line 68026536
    goto :goto_2

    .line 68026537
    :cond_7
    move-object v3, v7

    .line 68026538
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026539
    .line 68026540
    .line 68026541
    const/16 v3, 0x2c

    .line 68026542
    .line 68026543
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026544
    .line 68026545
    .line 68026546
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->a()I

    .line 68026547
    .line 68026548
    .line 68026549
    move-result v3

    .line 68026550
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026551
    .line 68026552
    .line 68026553
    const/16 v3, 0x29

    .line 68026554
    .line 68026555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026556
    .line 68026557
    .line 68026558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026559
    .line 68026560
    .line 68026561
    move-result-object v0

    .line 68026562
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 68026563
    .line 68026564
    .line 68026565
    if-nez p4, :cond_9

    .line 68026566
    .line 68026567
    iput v6, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026568
    .line 68026569
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/kwai/plugin/dva/install/PluginLoadController;->c(Ljava/lang/String;Lscb/j;Lycb/j;Ldfk/c;)Ljava/lang/Object;

    .line 68026570
    .line 68026571
    .line 68026572
    move-result-object p4

    .line 68026573
    if-ne p4, v2, :cond_8

    .line 68026574
    .line 68026575
    return-object v2

    .line 68026576
    :cond_8
    :goto_3
    return-object p4

    .line 68026577
    :cond_9
    iput-object p0, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    .line 68026578
    .line 68026579
    iput-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    .line 68026580
    .line 68026581
    iput-object p2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    .line 68026582
    .line 68026583
    iput-object p3, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    .line 68026584
    .line 68026585
    iput-object p4, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    .line 68026586
    .line 68026587
    iput v5, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026588
    .line 68026589
    invoke-interface {p4, v1}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 68026590
    .line 68026591
    .line 68026592
    move-result-object v0

    .line 68026593
    if-ne v0, v2, :cond_a

    .line 68026594
    .line 68026595
    return-object v2

    .line 68026596
    :cond_a
    move-object v3, p0

    .line 68026597
    move-object v0, p1

    .line 68026598
    move-object p1, p4

    .line 68026599
    :goto_4
    :try_start_1
    iput-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    .line 68026600
    .line 68026601
    iput-object v7, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    .line 68026602
    .line 68026603
    iput-object v7, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    .line 68026604
    .line 68026605
    iput-object v7, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    .line 68026606
    .line 68026607
    iput-object v7, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    .line 68026608
    .line 68026609
    iput v4, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    .line 68026610
    .line 68026611
    invoke-virtual {v3, p2, v0, p3, v1}, Lcom/kwai/plugin/dva/install/PluginLoadController;->c(Ljava/lang/String;Lscb/j;Lycb/j;Ldfk/c;)Ljava/lang/Object;

    .line 68026612
    .line 68026613
    .line 68026614
    move-result-object p4

    .line 68026615
    if-ne p4, v2, :cond_b

    .line 68026616
    .line 68026617
    return-object v2

    .line 68026618
    :cond_b
    :goto_5
    check-cast p4, Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68026619
    .line 68026620
    invoke-interface {p1}, Lxgk/d;->release()V

    .line 68026621
    .line 68026622
    .line 68026623
    return-object p4

    .line 68026624
    :goto_6
    invoke-interface {p1}, Lxgk/d;->release()V

    .line 68026625
    .line 68026626
    .line 68026627
    throw p2
.end method

.method public final c(Ljava/lang/String;Lscb/j;Lycb/j;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lscb/j;",
            "Lycb/j;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v6, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026371
    .line 68026372
    const-string v7, "5"

    .line 68026373
    .line 68026374
    move-object v1, p1

    .line 68026375
    move-object v2, p2

    .line 68026376
    move-object v3, p3

    .line 68026377
    move-object v4, p4

    .line 68026378
    move-object v5, p0

    .line 68026379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v1

    .line 68026383
    if-eq v1, v0, :cond_0

    .line 68026384
    .line 68026385
    return-object v1

    .line 68026386
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->a:Llcb/h;

    .line 68026387
    .line 68026388
    invoke-interface {v1, p1}, Llcb/h;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v1

    .line 68026392
    new-instance v9, Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    .line 68026393
    .line 68026394
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 68026395
    .line 68026396
    invoke-direct {v9, p2, p1, p3, v2}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;-><init>(Lscb/j;Ljava/lang/String;Lycb/j;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    .line 68026397
    .line 68026398
    .line 68026399
    sget-object p2, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 68026400
    .line 68026401
    if-ne v1, p2, :cond_3

    .line 68026402
    .line 68026403
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026404
    .line 68026405
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026406
    .line 68026407
    .line 68026408
    const-string/jumbo p3, "\u7acb\u5373\u6267\u884c "

    .line 68026409
    .line 68026410
    .line 68026411
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026412
    .line 68026413
    .line 68026414
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026415
    .line 68026416
    .line 68026417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026418
    .line 68026419
    .line 68026420
    move-result-object p2

    .line 68026421
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 68026422
    .line 68026423
    .line 68026424
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 68026425
    .line 68026426
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026427
    .line 68026428
    .line 68026429
    const-class p3, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 68026430
    .line 68026431
    const-string p4, "19"

    .line 68026432
    .line 68026433
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026434
    .line 68026435
    .line 68026436
    move-result p3

    .line 68026437
    if-eqz p3, :cond_1

    .line 68026438
    .line 68026439
    goto :goto_0

    .line 68026440
    :cond_1
    const-string p3, "pluginName"

    .line 68026441
    .line 68026442
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026443
    .line 68026444
    .line 68026445
    iget-object p2, p2, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 68026446
    .line 68026447
    if-eqz p2, :cond_2

    .line 68026448
    .line 68026449
    invoke-interface {p2, p1}, Lrcb/c;->b(Ljava/lang/String;)V

    .line 68026450
    .line 68026451
    .line 68026452
    :cond_2
    :goto_0
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 68026453
    .line 68026454
    .line 68026455
    move-result-object p1

    .line 68026456
    return-object p1

    .line 68026457
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026458
    .line 68026459
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026460
    .line 68026461
    .line 68026462
    const-string/jumbo p3, "\u961f\u5217\u6267\u884c "

    .line 68026463
    .line 68026464
    .line 68026465
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026466
    .line 68026467
    .line 68026468
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object p2

    .line 68026475
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 68026476
    .line 68026477
    .line 68026478
    const-class v7, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026479
    .line 68026480
    const-string v8, "7"

    .line 68026481
    .line 68026482
    move-object v2, p1

    .line 68026483
    move-object v3, v1

    .line 68026484
    move-object v4, v9

    .line 68026485
    move-object v5, p4

    .line 68026486
    move-object v6, p0

    .line 68026487
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object p2

    .line 68026491
    if-eq p2, v0, :cond_4

    .line 68026492
    .line 68026493
    goto :goto_2

    .line 68026494
    :cond_4
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026495
    .line 68026496
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68026497
    .line 68026498
    .line 68026499
    move-result p2

    .line 68026500
    const/4 p3, 0x1

    .line 68026501
    if-nez p2, :cond_7

    .line 68026502
    .line 68026503
    const-class p2, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 68026504
    .line 68026505
    const-string v0, "3"

    .line 68026506
    .line 68026507
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026508
    .line 68026509
    .line 68026510
    move-result p2

    .line 68026511
    if-eqz p2, :cond_5

    .line 68026512
    .line 68026513
    goto :goto_1

    .line 68026514
    :cond_5
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026515
    .line 68026516
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68026517
    .line 68026518
    .line 68026519
    move-result p2

    .line 68026520
    if-eqz p2, :cond_6

    .line 68026521
    .line 68026522
    goto :goto_1

    .line 68026523
    :cond_6
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026524
    .line 68026525
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68026526
    .line 68026527
    .line 68026528
    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lpgk/k;

    .line 68026529
    .line 68026530
    const/4 v0, 0x0

    .line 68026531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026532
    .line 68026533
    .line 68026534
    move-result-object v0

    .line 68026535
    invoke-interface {p2, v0}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026536
    .line 68026537
    .line 68026538
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 68026539
    .line 68026540
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68026541
    .line 68026542
    .line 68026543
    move-result-object v3

    .line 68026544
    const/4 v4, 0x0

    .line 68026545
    new-instance v5, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    .line 68026546
    .line 68026547
    const/4 p2, 0x0

    .line 68026548
    invoke-direct {v5, p0, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Ldfk/c;)V

    .line 68026549
    .line 68026550
    .line 68026551
    const/4 v6, 0x2

    .line 68026552
    const/4 v7, 0x0

    .line 68026553
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 68026554
    .line 68026555
    .line 68026556
    :cond_7
    :goto_1
    new-instance p2, Lngk/o;

    .line 68026557
    .line 68026558
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 68026559
    .line 68026560
    .line 68026561
    move-result-object v0

    .line 68026562
    invoke-direct {p2, v0, p3}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 68026563
    .line 68026564
    .line 68026565
    invoke-virtual {p2}, Lngk/o;->P()V

    .line 68026566
    .line 68026567
    .line 68026568
    new-instance p3, Llcb/d;

    .line 68026569
    .line 68026570
    invoke-direct {p3, p2}, Llcb/d;-><init>(Lngk/n;)V

    .line 68026571
    .line 68026572
    .line 68026573
    new-instance v0, Llcb/e;

    .line 68026574
    .line 68026575
    invoke-direct {v0, p1, p3, v1, v9}, Llcb/e;-><init>(Ljava/lang/String;Llcb/d;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;)V

    .line 68026576
    .line 68026577
    .line 68026578
    iget-object p3, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 68026579
    .line 68026580
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68026581
    .line 68026582
    .line 68026583
    move-result-object p1

    .line 68026584
    invoke-virtual {p3, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 68026585
    .line 68026586
    .line 68026587
    invoke-virtual {p2}, Lngk/o;->v()Ljava/lang/Object;

    .line 68026588
    .line 68026589
    .line 68026590
    move-result-object p2

    .line 68026591
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026592
    .line 68026593
    .line 68026594
    move-result-object p1

    .line 68026595
    if-ne p2, p1, :cond_8

    .line 68026596
    .line 68026597
    invoke-static {p4}, Lgfk/e;->c(Ldfk/c;)V

    .line 68026598
    .line 68026599
    .line 68026600
    :cond_8
    :goto_2
    return-object p2
.end method
