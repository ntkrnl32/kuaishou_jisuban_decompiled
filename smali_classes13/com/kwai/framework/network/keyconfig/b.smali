.class public Lcom/kwai/framework/network/keyconfig/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/keyconfig/b$c;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/framework/network/keyconfig/b$c;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Leek/y;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lh89/m$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lw89/e;

.field public final f:Lh89/e;

.field public final g:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lh89/f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Li89/b;

.field public i:J

.field public j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lh89/f;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lh89/f;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:J

.field public volatile n:Z

.field public volatile o:Lh89/f;

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/network/keyconfig/b$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/b;->q:Lcom/kwai/framework/network/keyconfig/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v1, "key_config"

    .line 524303
    .line 524304
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 524309
    .line 524310
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const-string v2, "from(executor)"

    .line 524315
    .line 524316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->c:Leek/y;

    .line 524320
    .line 524321
    sget-object v1, Lh89/m;->a:Lh89/m$a;

    .line 524322
    .line 524323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    sget-object v1, Lh89/m$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524327
    .line 524328
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524329
    .line 524330
    new-instance v1, Lw89/e;

    .line 524331
    .line 524332
    const-wide/16 v2, 0x0

    .line 524333
    .line 524334
    invoke-direct {v1, v2, v3, v2, v3}, Lw89/e;-><init>(JJ)V

    .line 524335
    .line 524336
    .line 524337
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->e:Lw89/e;

    .line 524338
    .line 524339
    new-instance v1, Lh89/e;

    .line 524340
    .line 524341
    const-string v2, "KeyConfigManager"

    .line 524342
    .line 524343
    const-string v3, "28"

    .line 524344
    .line 524345
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524350
    .line 524351
    if-eq v0, v3, :cond_1

    .line 524352
    .line 524353
    check-cast v0, Lj89/b;

    .line 524354
    .line 524355
    goto :goto_1

    .line 524356
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->b()Ljava/io/File;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v3

    .line 524364
    if-eqz v3, :cond_3

    .line 524365
    .line 524366
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 524367
    .line 524368
    const-string v4, "r"

    .line 524369
    .line 524370
    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524371
    .line 524372
    .line 524373
    const/4 v0, 0x0

    .line 524374
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 524375
    .line 524376
    .line 524377
    move-result-wide v4

    .line 524378
    long-to-int v5, v4

    .line 524379
    if-nez v5, :cond_2

    .line 524380
    .line 524381
    sget-object v4, Lh89/e;->b:Lh89/e$a;

    .line 524382
    .line 524383
    invoke-virtual {v4}, Lh89/e$a;->b()Lj89/b;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v4

    .line 524387
    goto :goto_0

    .line 524388
    :cond_2
    new-array v4, v5, [B

    .line 524389
    .line 524390
    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 524391
    .line 524392
    .line 524393
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v4

    .line 524397
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v5

    .line 524401
    const-string v6, "getHighPriorityConfig successfully."

    .line 524402
    .line 524403
    const/4 v7, 0x0

    .line 524404
    new-array v7, v7, [Ljava/lang/Object;

    .line 524405
    .line 524406
    invoke-virtual {v5, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524407
    .line 524408
    .line 524409
    invoke-static {v4}, Lj89/b;->i(Ljava/nio/ByteBuffer;)Lj89/b;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524413
    :goto_0
    :try_start_2
    invoke-static {v3, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 524414
    .line 524415
    .line 524416
    const-string v0, "RandomAccessFile(file, \"\u2026er)\n          }\n        }"

    .line 524417
    .line 524418
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524419
    .line 524420
    .line 524421
    move-object v0, v4

    .line 524422
    goto :goto_1

    .line 524423
    :catchall_0
    move-exception v0

    .line 524424
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524425
    :catchall_1
    move-exception v4

    .line 524426
    :try_start_4
    invoke-static {v3, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 524427
    .line 524428
    .line 524429
    throw v4

    .line 524430
    :cond_3
    sget-object v0, Lh89/e;->b:Lh89/e$a;

    .line 524431
    .line 524432
    invoke-virtual {v0}, Lh89/e$a;->b()Lj89/b;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 524436
    goto :goto_1

    .line 524437
    :catch_0
    move-exception v0

    .line 524438
    instance-of v3, v0, Ljava/io/IOException;

    .line 524439
    .line 524440
    if-nez v3, :cond_4

    .line 524441
    .line 524442
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524443
    .line 524444
    .line 524445
    :cond_4
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v3

    .line 524449
    const-string v4, "Error getting highPriorityConfig, use predefined one."

    .line 524450
    .line 524451
    invoke-virtual {v3, v2, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524452
    .line 524453
    .line 524454
    sget-object v0, Lh89/e;->b:Lh89/e$a;

    .line 524455
    .line 524456
    invoke-virtual {v0}, Lh89/e$a;->b()Lj89/b;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v0

    .line 524460
    :goto_1
    invoke-direct {v1, v0}, Lh89/e;-><init>(Lj89/b;)V

    .line 524461
    .line 524462
    .line 524463
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 524464
    .line 524465
    sget-object v0, Lcom/kwai/framework/network/keyconfig/a;->b:Lcom/kwai/framework/network/keyconfig/a;

    .line 524466
    .line 524467
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v0

    .line 524471
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->p:Ltek/u;

    .line 524472
    .line 524473
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v0

    .line 524477
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524482
    .line 524483
    .line 524484
    move-result v0

    .line 524485
    if-eqz v0, :cond_5

    .line 524486
    .line 524487
    sget-object v0, Lcom/kwai/framework/network/keyconfig/b$a;->b:Lcom/kwai/framework/network/keyconfig/b$a;

    .line 524488
    .line 524489
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 524490
    .line 524491
    .line 524492
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 524493
    .line 524494
    new-instance v1, Lcom/kwai/framework/network/keyconfig/b$b;

    .line 524495
    .line 524496
    invoke-direct {v1, p0}, Lcom/kwai/framework/network/keyconfig/b$b;-><init>(Lcom/kwai/framework/network/keyconfig/b;)V

    .line 524497
    .line 524498
    .line 524499
    const-string v2, "dqn0lybk/hscngxqsm/pfvxqsm/mf{dqohji/Mf{DqohjiNcochgsKnrm"

    .line 524500
    .line 524501
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0

    .line 524505
    const-string v1, "executor.submit(Callable\u2026 }\n      keyConfig\n    })"

    .line 524506
    .line 524507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524508
    .line 524509
    .line 524510
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->g:Ljava/util/concurrent/Future;

    .line 524511
    .line 524512
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 131073
    .line 131074
    const-string v1, "30"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/io/File;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 131088
    .line 131089
    const v1, -0x59aa2887

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131097
    .line 131098
    const-string v2, "keyconfig"

    .line 131099
    .line 131100
    invoke-virtual {v1, v2}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    const-string v2, "high_priority_config.fb"

    .line 131105
    .line 131106
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131114
    .line 131115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131116
    .line 131117
    .line 131118
    const-string v3, "HP file: "

    .line 131119
    .line 131120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131121
    .line 131122
    .line 131123
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v3

    .line 131127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131128
    .line 131129
    .line 131130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v2

    .line 131134
    const/4 v3, 0x0

    .line 131135
    new-array v3, v3, [Ljava/lang/Object;

    .line 131136
    .line 131137
    const-string v4, "KeyConfigManager"

    .line 131138
    .line 131139
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131140
    .line 131141
    .line 131142
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    monitor-enter p0

    .line 65556
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lh89/e;->j()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    monitor-exit p0

    .line 65563
    return v0

    .line 65564
    :catchall_0
    move-exception v0

    .line 65565
    monitor-exit p0

    .line 65566
    throw v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lh89/e;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public declared-synchronized e()Li89/b;
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65538
    .line 65539
    const-string v1, "10"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Li89/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Ly4k/j1;->d()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->h:Li89/b;

    .line 65561
    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    new-instance v0, Li89/b;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->q()Lh89/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "getNetworkOrLocalKeyConfig().baseConfig"

    .line 65575
    .line 65576
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-direct {v0, v1}, Li89/b;-><init>(Lcom/kwai/framework/network/keyconfig/BaseConfig;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->h:Li89/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65583
    .line 65584
    :cond_2
    monitor-exit p0

    .line 65585
    return-object v0

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    monitor-exit p0

    .line 65588
    throw v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/network/keyconfig/b;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Lh89/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getServerTimestamp()J
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 131075
    .line 131076
    const-string v2, "9"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->e:Lw89/e;

    .line 131092
    .line 131093
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const-class v2, Lw89/e;

    .line 131097
    .line 131098
    const-string v3, "3"

    .line 131099
    .line 131100
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    if-eq v2, v0, :cond_1

    .line 131105
    .line 131106
    check-cast v2, Ljava/lang/Number;

    .line 131107
    .line 131108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131109
    .line 131110
    .line 131111
    move-result-wide v0

    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    monitor-enter v1

    .line 131114
    :try_start_0
    iget-wide v2, v1, Lw89/e;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131115
    .line 131116
    const-wide/16 v4, 0x0

    .line 131117
    .line 131118
    cmp-long v0, v2, v4

    .line 131119
    .line 131120
    if-nez v0, :cond_2

    .line 131121
    .line 131122
    monitor-exit v1

    .line 131123
    move-wide v0, v4

    .line 131124
    goto :goto_0

    .line 131125
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131126
    .line 131127
    .line 131128
    move-result-wide v4

    .line 131129
    iget-wide v6, v1, Lw89/e;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131130
    .line 131131
    sub-long/2addr v4, v6

    .line 131132
    add-long/2addr v2, v4

    .line 131133
    monitor-exit v1

    .line 131134
    move-wide v0, v2

    .line 131135
    :goto_0
    return-wide v0

    .line 131136
    :catchall_0
    move-exception v0

    .line 131137
    monitor-exit v1

    .line 131138
    throw v0
.end method

.method public getVersion()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget v0, v0, Lh89/f;->mVersion:I

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    if-lez v0, :cond_2

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_2
    sget-object v0, Lh09/c;->a:Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    const-string v2, "Version"

    .line 65570
    .line 65571
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    :goto_1
    return v0
.end method

.method public h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lh89/f;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Leek/z;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "requestTiming"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->i()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    sget-boolean v0, Ljz8/d;->k:Z

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_2

    .line 33947677
    .line 33947678
    sget-boolean v0, Ljz8/d;->a:Z

    .line 33947679
    .line 33947680
    if-nez v0, :cond_2

    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->g()Lh89/f;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    if-eqz v0, :cond_1

    .line 33947687
    .line 33947688
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    const/4 v0, 0x0

    .line 33947694
    :goto_0
    if-eqz v0, :cond_2

    .line 33947695
    .line 33947696
    return-object v0

    .line 33947697
    :cond_2
    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$m;

    .line 33947698
    .line 33947699
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/framework/network/keyconfig/b$m;-><init>(Lcom/kwai/framework/network/keyconfig/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33947707
    .line 33947708
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    sget-object p2, Lcom/kwai/framework/network/keyconfig/b$n;->b:Lcom/kwai/framework/network/keyconfig/b$n;

    .line 33947713
    .line 33947714
    invoke-virtual {p1, p2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    sget-object p2, Lcom/kwai/framework/network/keyconfig/b$o;->b:Lcom/kwai/framework/network/keyconfig/b$o;

    .line 33947719
    .line 33947720
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    const-string p2, "@AnyThread\n  override fu\u2026ig: ${it.message}\") }\n  }"

    .line 33947725
    .line 33947726
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-object p1
.end method

.method public i()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->p:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public j(Ljava/lang/String;)Lh89/f;
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 17432579
    .line 17432580
    const-string v2, "3"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Lh89/f;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const-string v2, "21"

    .line 17432592
    .line 17432593
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v2

    .line 17432597
    if-eq v2, v0, :cond_1

    .line 17432598
    .line 17432599
    check-cast v2, Lh89/f;

    .line 17432600
    .line 17432601
    goto/16 :goto_4

    .line 17432602
    .line 17432603
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->i()Z

    .line 17432604
    .line 17432605
    .line 17432606
    move-result v2

    .line 17432607
    const/4 v3, 0x0

    .line 17432608
    const/4 v4, 0x1

    .line 17432609
    if-eqz v2, :cond_4

    .line 17432610
    .line 17432611
    sget-boolean v2, Ljz8/d;->k:Z

    .line 17432612
    .line 17432613
    if-eqz v2, :cond_4

    .line 17432614
    .line 17432615
    const-string v2, "12"

    .line 17432616
    .line 17432617
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v2

    .line 17432621
    if-eq v2, v0, :cond_2

    .line 17432622
    .line 17432623
    check-cast v2, Ljava/lang/Boolean;

    .line 17432624
    .line 17432625
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432626
    .line 17432627
    .line 17432628
    move-result v2

    .line 17432629
    goto :goto_0

    .line 17432630
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 17432631
    .line 17432632
    invoke-virtual {v2}, Lh89/e;->n()I

    .line 17432633
    .line 17432634
    .line 17432635
    move-result v2

    .line 17432636
    if-lez v2, :cond_3

    .line 17432637
    .line 17432638
    const/4 v2, 0x1

    .line 17432639
    goto :goto_0

    .line 17432640
    :cond_3
    const/4 v2, 0x0

    .line 17432641
    :goto_0
    if-nez v2, :cond_4

    .line 17432642
    .line 17432643
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->g()Lh89/f;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v2

    .line 17432647
    if-eqz v2, :cond_4

    .line 17432648
    .line 17432649
    iput-boolean v4, p0, Lcom/kwai/framework/network/keyconfig/b;->l:Z

    .line 17432650
    .line 17432651
    goto/16 :goto_4

    .line 17432652
    .line 17432653
    :cond_4
    monitor-enter p0

    .line 17432654
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/framework/network/keyconfig/b;->l:Z

    .line 17432655
    .line 17432656
    if-eqz v2, :cond_5

    .line 17432657
    .line 17432658
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17432659
    .line 17432660
    monitor-exit p0

    .line 17432661
    goto/16 :goto_4

    .line 17432662
    .line 17432663
    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->j:Ljava/util/concurrent/Future;

    .line 17432664
    .line 17432665
    const-wide/16 v5, 0x0

    .line 17432666
    .line 17432667
    const/4 v7, 0x0

    .line 17432668
    if-nez v2, :cond_7

    .line 17432669
    .line 17432670
    iget-wide v8, p0, Lcom/kwai/framework/network/keyconfig/b;->i:J

    .line 17432671
    .line 17432672
    cmp-long v2, v8, v5

    .line 17432673
    .line 17432674
    if-nez v2, :cond_7

    .line 17432675
    .line 17432676
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-wide v8

    .line 17432680
    iput-wide v8, p0, Lcom/kwai/framework/network/keyconfig/b;->i:J

    .line 17432681
    .line 17432682
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17432683
    .line 17432684
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432685
    .line 17432686
    .line 17432687
    move-result v8

    .line 17432688
    if-eqz v8, :cond_6

    .line 17432689
    .line 17432690
    const/4 v8, 0x5

    .line 17432691
    new-array v8, v8, [Ljava/lang/Object;

    .line 17432692
    .line 17432693
    aput-object p0, v8, v3

    .line 17432694
    .line 17432695
    aput-object v2, v8, v4

    .line 17432696
    .line 17432697
    const/4 v9, 0x2

    .line 17432698
    aput-object v7, v8, v9

    .line 17432699
    .line 17432700
    const/4 v10, 0x3

    .line 17432701
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v9

    .line 17432705
    aput-object v9, v8, v10

    .line 17432706
    .line 17432707
    const/4 v9, 0x4

    .line 17432708
    aput-object v7, v8, v9

    .line 17432709
    .line 17432710
    const-string v9, "14"

    .line 17432711
    .line 17432712
    invoke-static {v8, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-object v1

    .line 17432716
    if-eq v1, v0, :cond_6

    .line 17432717
    .line 17432718
    check-cast v1, Ljava/util/concurrent/Future;

    .line 17432719
    .line 17432720
    goto :goto_1

    .line 17432721
    :cond_6
    invoke-virtual {p0, v2, v7}, Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v1

    .line 17432725
    :goto_1
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/b;->j:Ljava/util/concurrent/Future;

    .line 17432726
    .line 17432727
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-wide v0

    .line 17432731
    iget-wide v8, p0, Lcom/kwai/framework/network/keyconfig/b;->i:J

    .line 17432732
    .line 17432733
    sub-long/2addr v0, v8

    .line 17432734
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 17432735
    .line 17432736
    invoke-virtual {v2}, Lh89/e;->n()I

    .line 17432737
    .line 17432738
    .line 17432739
    move-result v2

    .line 17432740
    int-to-long v8, v2

    .line 17432741
    sub-long/2addr v8, v0

    .line 17432742
    cmp-long v0, v8, v5

    .line 17432743
    .line 17432744
    if-gtz v0, :cond_8

    .line 17432745
    .line 17432746
    iput-boolean v4, p0, Lcom/kwai/framework/network/keyconfig/b;->l:Z

    .line 17432747
    .line 17432748
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17432749
    .line 17432750
    monitor-exit p0

    .line 17432751
    goto :goto_4

    .line 17432752
    :cond_8
    :try_start_2
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v0

    .line 17432756
    const-string v1, "KeyConfigManager"

    .line 17432757
    .line 17432758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432759
    .line 17432760
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432761
    .line 17432762
    .line 17432763
    const-string v4, "path:"

    .line 17432764
    .line 17432765
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432766
    .line 17432767
    .line 17432768
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432769
    .line 17432770
    .line 17432771
    const-string p1, ",Schedule wait at most "

    .line 17432772
    .line 17432773
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432774
    .line 17432775
    .line 17432776
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432777
    .line 17432778
    .line 17432779
    const-string p1, " ms."

    .line 17432780
    .line 17432781
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432782
    .line 17432783
    .line 17432784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object p1

    .line 17432788
    new-array v2, v3, [Ljava/lang/Object;

    .line 17432789
    .line 17432790
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432791
    .line 17432792
    .line 17432793
    iget-object p1, p0, Lcom/kwai/framework/network/keyconfig/b;->j:Ljava/util/concurrent/Future;

    .line 17432794
    .line 17432795
    if-eqz p1, :cond_a

    .line 17432796
    .line 17432797
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17432798
    .line 17432799
    monitor-exit p0

    .line 17432800
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17432801
    .line 17432802
    invoke-interface {p1, v8, v9, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v7
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 17432806
    goto :goto_2

    .line 17432807
    :catch_0
    move-exception p1

    .line 17432808
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v0

    .line 17432812
    const-string v1, "KeyConfigManager"

    .line 17432813
    .line 17432814
    const-string v2, "Error when getting keyConfig result."

    .line 17432815
    .line 17432816
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432817
    .line 17432818
    .line 17432819
    goto :goto_2

    .line 17432820
    :catch_1
    move-exception p1

    .line 17432821
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v0

    .line 17432825
    const-string v1, "KeyConfigManager"

    .line 17432826
    .line 17432827
    const-string v2, "Probably a network error: "

    .line 17432828
    .line 17432829
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432830
    .line 17432831
    .line 17432832
    goto :goto_2

    .line 17432833
    :catch_2
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object p1

    .line 17432837
    const-string v0, "KeyConfigManager"

    .line 17432838
    .line 17432839
    const-string v1, "Wait key config timeout."

    .line 17432840
    .line 17432841
    new-array v2, v3, [Ljava/lang/Object;

    .line 17432842
    .line 17432843
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432844
    .line 17432845
    .line 17432846
    :goto_2
    if-eqz v7, :cond_9

    .line 17432847
    .line 17432848
    monitor-enter p0

    .line 17432849
    :try_start_4
    move-object p1, v7

    .line 17432850
    check-cast p1, Lh89/f;

    .line 17432851
    .line 17432852
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 17432853
    .line 17432854
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17432855
    .line 17432856
    monitor-exit p0

    .line 17432857
    goto :goto_3

    .line 17432858
    :catchall_0
    move-exception p1

    .line 17432859
    monitor-exit p0

    .line 17432860
    throw p1

    .line 17432861
    :cond_9
    :goto_3
    move-object v2, v7

    .line 17432862
    check-cast v2, Lh89/f;

    .line 17432863
    .line 17432864
    :goto_4
    return-object v2

    .line 17432865
    :cond_a
    :try_start_5
    const-string p1, "Required value was null."

    .line 17432866
    .line 17432867
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17432868
    .line 17432869
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object p1

    .line 17432873
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17432874
    .line 17432875
    .line 17432876
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17432877
    :catchall_1
    move-exception p1

    .line 17432878
    monitor-exit p0

    .line 17432879
    throw p1
.end method

.method public k()Lh89/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/network/keyconfig/b;->i:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->k:Ljava/util/concurrent/Future;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Leek/z<",
            "Lh89/f;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Leek/z;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "requestTiming"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/network/keyconfig/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Leek/z;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    return-object p1
.end method

.method public o()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lh89/e;->n()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lh89/f;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 36175875
    .line 36175876
    const-string v2, "13"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Ljava/util/concurrent/Future;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    monitor-enter p0

    .line 36175888
    :try_start_0
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b;->k:Ljava/util/concurrent/Future;

    .line 36175889
    .line 36175890
    const/4 v3, 0x0

    .line 36175891
    if-eqz v2, :cond_1

    .line 36175892
    .line 36175893
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object p1

    .line 36175897
    const-string p2, "KeyConfigManager"

    .line 36175898
    .line 36175899
    const-string v0, "KeyConfig is requesting already, waiting it\'s result."

    .line 36175900
    .line 36175901
    new-array v1, v3, [Ljava/lang/Object;

    .line 36175902
    .line 36175903
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175904
    .line 36175905
    .line 36175906
    monitor-exit p0

    .line 36175907
    return-object v2

    .line 36175908
    :cond_1
    :try_start_1
    new-instance v2, Lk89/d;

    .line 36175909
    .line 36175910
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->getVersion()I

    .line 36175911
    .line 36175912
    .line 36175913
    move-result v4

    .line 36175914
    invoke-direct {v2, v4}, Lk89/d;-><init>(I)V

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v4

    .line 36175921
    const-string v5, "KeyConfigManager"

    .line 36175922
    .line 36175923
    const-string v6, "Prepare extra info"

    .line 36175924
    .line 36175925
    new-array v7, v3, [Ljava/lang/Object;

    .line 36175926
    .line 36175927
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v4

    .line 36175934
    const-string v5, "KeyConfigManager"

    .line 36175935
    .line 36175936
    const-string v6, "KeyConfig isRequesting = true"

    .line 36175937
    .line 36175938
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175939
    .line 36175940
    invoke-virtual {v4, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175941
    .line 36175942
    .line 36175943
    new-instance v3, Lh89/k;

    .line 36175944
    .line 36175945
    invoke-direct {v3}, Lh89/k;-><init>()V

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-virtual {v3}, Lh89/k;->a()Ly79/a;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v4

    .line 36175952
    const v5, 0x45ddd0b2

    .line 36175953
    .line 36175954
    .line 36175955
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v5

    .line 36175959
    move-object v6, v5

    .line 36175960
    check-cast v6, Lh89/g;

    .line 36175961
    .line 36175962
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->getVersion()I

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v7

    .line 36175966
    invoke-virtual {v4}, Ly79/a;->a()Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v9

    .line 36175970
    invoke-virtual {v4}, Ly79/a;->b()J

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-wide v10

    .line 36175974
    move-object v8, p2

    .line 36175975
    move-object v12, p1

    .line 36175976
    invoke-interface/range {v6 .. v12}, Lh89/g;->a(ILjava/lang/String;Ljava/lang/String;JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object p1

    .line 36175980
    new-instance v4, Lcom/kwai/framework/network/keyconfig/b$d;

    .line 36175981
    .line 36175982
    invoke-direct {v4, p0}, Lcom/kwai/framework/network/keyconfig/b$d;-><init>(Lcom/kwai/framework/network/keyconfig/b;)V

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object p1

    .line 36175989
    const-string v4, "@AnyThread\n  private fun\u2026tingKeyConfig!!\n    }\n  }"

    .line 36175990
    .line 36175991
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175992
    .line 36175993
    .line 36175994
    const-string v4, "16"

    .line 36175995
    .line 36175996
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v1

    .line 36176000
    if-eq v1, v0, :cond_2

    .line 36176001
    .line 36176002
    check-cast v1, Lio/reactivex/Observable;

    .line 36176003
    .line 36176004
    goto :goto_0

    .line 36176005
    :cond_2
    sget-object v0, Ly79/i;->a:Ly79/i;

    .line 36176006
    .line 36176007
    invoke-virtual {v0}, Ly79/i;->a()Z

    .line 36176008
    .line 36176009
    .line 36176010
    move-result v0

    .line 36176011
    if-eqz v0, :cond_3

    .line 36176012
    .line 36176013
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->c:Leek/y;

    .line 36176014
    .line 36176015
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object p1

    .line 36176019
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object p1

    .line 36176023
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 36176024
    .line 36176025
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-object p1

    .line 36176029
    const-string v0, "{\n      this.observeOn(s\u2026waiSchedulers.MAIN)\n    }"

    .line 36176030
    .line 36176031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176032
    .line 36176033
    .line 36176034
    :cond_3
    move-object v1, p1

    .line 36176035
    :goto_0
    new-instance p1, Lcom/kwai/framework/network/keyconfig/b$e;

    .line 36176036
    .line 36176037
    invoke-direct {p1, p0, v2}, Lcom/kwai/framework/network/keyconfig/b$e;-><init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V

    .line 36176038
    .line 36176039
    .line 36176040
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object p1

    .line 36176044
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object p1

    .line 36176048
    sget-object v0, Lcom/kwai/framework/network/keyconfig/b$f;->b:Lcom/kwai/framework/network/keyconfig/b$f;

    .line 36176049
    .line 36176050
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object p1

    .line 36176054
    sget-object v0, Lcom/kwai/framework/network/keyconfig/b$g;->b:Lcom/kwai/framework/network/keyconfig/b$g;

    .line 36176055
    .line 36176056
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object p1

    .line 36176060
    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$h;

    .line 36176061
    .line 36176062
    invoke-direct {v0, p0, v2}, Lcom/kwai/framework/network/keyconfig/b$h;-><init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-virtual {p1, v0}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object p1

    .line 36176069
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->c:Leek/y;

    .line 36176070
    .line 36176071
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object p1

    .line 36176075
    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$i;

    .line 36176076
    .line 36176077
    invoke-direct {v0, p0, p2}, Lcom/kwai/framework/network/keyconfig/b$i;-><init>(Lcom/kwai/framework/network/keyconfig/b;Ljava/lang/String;)V

    .line 36176078
    .line 36176079
    .line 36176080
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object p1

    .line 36176084
    new-instance p2, Lcom/kwai/framework/network/keyconfig/b$j;

    .line 36176085
    .line 36176086
    invoke-direct {p2, p0, v2}, Lcom/kwai/framework/network/keyconfig/b$j;-><init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {p1, p2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object p1

    .line 36176093
    new-instance p2, Lcom/kwai/framework/network/keyconfig/b$k;

    .line 36176094
    .line 36176095
    invoke-direct {p2, p0, v2}, Lcom/kwai/framework/network/keyconfig/b$k;-><init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V

    .line 36176096
    .line 36176097
    .line 36176098
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object p1

    .line 36176102
    new-instance p2, Lcom/kwai/framework/network/keyconfig/b$l;

    .line 36176103
    .line 36176104
    invoke-direct {p2, p0}, Lcom/kwai/framework/network/keyconfig/b$l;-><init>(Lcom/kwai/framework/network/keyconfig/b;)V

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {p1, p2}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object p1

    .line 36176111
    invoke-virtual {p1}, Leek/z;->i0()Ljava/util/concurrent/Future;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object p1

    .line 36176115
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b;->k:Ljava/util/concurrent/Future;

    .line 36176116
    .line 36176117
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36176118
    .line 36176119
    .line 36176120
    monitor-exit p0

    .line 36176121
    return-object p1

    .line 36176122
    :catchall_0
    move-exception p1

    .line 36176123
    monitor-exit p0

    .line 36176124
    throw p1
.end method

.method public final q()Lh89/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lh89/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->g:Ljava/util/concurrent/Future;

    .line 65556
    .line 65557
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    const-string v1, "getUnchecked(localKeyConfig)"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Lh89/f;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    instance-of v1, v0, Ljava/lang/Error;

    .line 65578
    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    new-instance v1, Lcom/google/common/util/concurrent/ExecutionError;

    .line 65582
    .line 65583
    check-cast v0, Ljava/lang/Error;

    .line 65584
    .line 65585
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/ExecutionError;-><init>(Ljava/lang/Error;)V

    .line 65586
    .line 65587
    .line 65588
    throw v1

    .line 65589
    :cond_1
    new-instance v1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    .line 65590
    .line 65591
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 65592
    .line 65593
    .line 65594
    throw v1

    .line 65595
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final r()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 196609
    .line 196610
    const-string v1, "29"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 196620
    .line 196621
    invoke-virtual {p0}, Lcom/kwai/framework/network/keyconfig/b;->b()Ljava/io/File;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196626
    .line 196627
    .line 196628
    const/4 v1, 0x0

    .line 196629
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v2

    .line 196633
    iget-object v3, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 196634
    .line 196635
    iget-object v3, v3, Lh89/e;->a:Lj89/b;

    .line 196636
    .line 196637
    iget-object v3, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196638
    .line 196639
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    const/4 v3, 0x0

    .line 196651
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v2

    .line 196658
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V

    .line 196659
    .line 196660
    .line 196661
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196662
    .line 196663
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196664
    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :catchall_0
    move-exception v1

    .line 196668
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196669
    :catchall_1
    move-exception v2

    .line 196670
    :try_start_4
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196671
    .line 196672
    .line 196673
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 196674
    :catch_0
    move-exception v0

    .line 196675
    instance-of v1, v0, Ljava/io/IOException;

    .line 196676
    .line 196677
    if-nez v1, :cond_1

    .line 196678
    .line 196679
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196680
    .line 196681
    .line 196682
    :cond_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    const-string v2, "KeyConfigManager"

    .line 196687
    .line 196688
    const-string v3, "error saving highPriorityConfig"

    .line 196689
    .line 196690
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196691
    .line 196692
    .line 196693
    :goto_0
    return-void
.end method

.method public final s(Lh89/f;ZLjava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    .line 51314689
    .line 51314690
    const-string v1, "24"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 51314704
    .line 51314705
    const/4 v1, 0x0

    .line 51314706
    if-eqz v0, :cond_1

    .line 51314707
    .line 51314708
    iget v0, v0, Lh89/f;->mVersion:I

    .line 51314709
    .line 51314710
    goto :goto_0

    .line 51314711
    :cond_1
    const/4 v0, 0x0

    .line 51314712
    :goto_0
    iget v2, p1, Lh89/f;->mVersion:I

    .line 51314713
    .line 51314714
    if-ge v2, v0, :cond_2

    .line 51314715
    .line 51314716
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object p2

    .line 51314720
    const-string p3, "KeyConfigManager"

    .line 51314721
    .line 51314722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314725
    .line 51314726
    .line 51314727
    const-string v3, "Version "

    .line 51314728
    .line 51314729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    iget p1, p1, Lh89/f;->mVersion:I

    .line 51314733
    .line 51314734
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string p1, " < "

    .line 51314738
    .line 51314739
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    const-string p1, ". Quit Saving."

    .line 51314746
    .line 51314747
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p1

    .line 51314754
    new-array v0, v1, [Ljava/lang/Object;

    .line 51314755
    .line 51314756
    invoke-virtual {p2, p3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    return-void

    .line 51314760
    :cond_2
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b;->o:Lh89/f;

    .line 51314761
    .line 51314762
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->e:Lw89/e;

    .line 51314763
    .line 51314764
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v1

    .line 51314768
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->j()J

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-wide v1

    .line 51314772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314773
    .line 51314774
    .line 51314775
    const-class v3, Lw89/e;

    .line 51314776
    .line 51314777
    const-string v4, "2"

    .line 51314778
    .line 51314779
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 51314780
    .line 51314781
    .line 51314782
    move-result v3

    .line 51314783
    if-eqz v3, :cond_3

    .line 51314784
    .line 51314785
    goto :goto_1

    .line 51314786
    :cond_3
    monitor-enter v0

    .line 51314787
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-wide v3

    .line 51314791
    iput-wide v3, v0, Lw89/e;->a:J

    .line 51314792
    .line 51314793
    iput-wide v1, v0, Lw89/e;->b:J

    .line 51314794
    .line 51314795
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314796
    .line 51314797
    monitor-exit v0

    .line 51314798
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b;->f:Lh89/e;

    .line 51314799
    .line 51314800
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v1

    .line 51314804
    const-string v2, "keyConfig.baseConfig"

    .line 51314805
    .line 51314806
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314807
    .line 51314808
    .line 51314809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314810
    .line 51314811
    .line 51314812
    const-class v2, Lh89/e;

    .line 51314813
    .line 51314814
    const-string v3, "13"

    .line 51314815
    .line 51314816
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314817
    .line 51314818
    .line 51314819
    move-result v2

    .line 51314820
    if-eqz v2, :cond_4

    .line 51314821
    .line 51314822
    goto :goto_2

    .line 51314823
    :cond_4
    const-string v2, "baseConfig"

    .line 51314824
    .line 51314825
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314826
    .line 51314827
    .line 51314828
    sget-object v2, Lh89/e;->b:Lh89/e$a;

    .line 51314829
    .line 51314830
    invoke-virtual {v2, v1}, Lh89/e$a;->a(Lcom/kwai/framework/network/keyconfig/BaseConfig;)Lj89/b;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v1

    .line 51314834
    iput-object v1, v0, Lh89/e;->a:Lj89/b;

    .line 51314835
    .line 51314836
    :goto_2
    if-eqz p2, :cond_5

    .line 51314837
    .line 51314838
    iget-object p2, p0, Lcom/kwai/framework/network/keyconfig/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 51314839
    .line 51314840
    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$p;

    .line 51314841
    .line 51314842
    invoke-direct {v0, p1, p3, p0}, Lcom/kwai/framework/network/keyconfig/b$p;-><init>(Lh89/f;Ljava/lang/String;Lcom/kwai/framework/network/keyconfig/b;)V

    .line 51314843
    .line 51314844
    .line 51314845
    const-string p1, "dqn0lybk/hscngxqsm/pfvxqsm/mf{dqohji/Mf{DqohjiNcochgsKnrm"

    .line 51314846
    .line 51314847
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51314848
    .line 51314849
    .line 51314850
    :cond_5
    return-void

    .line 51314851
    :catchall_0
    move-exception p1

    .line 51314852
    monitor-exit v0

    .line 51314853
    throw p1
.end method
