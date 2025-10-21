.class public Lcom/kwai/framework/switchs/SwitchConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:Z

.field public d:Z

.field public e:J

.field public final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 65541
    .line 65542
    .line 65543
    .line 65544
    .line 65545
    cmpg-double v4, v0, v2

    .line 65546
    .line 65547
    if-gtz v4, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    sput-boolean v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput-boolean v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->c:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->d:Z

    .line 65562
    .line 65563
    const-wide/16 v0, 0x0

    .line 65564
    .line 65565
    iput-wide v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->e:J

    .line 65566
    .line 65567
    sget-object v0, Lcom/kwai/framework/switchs/h;->b:Lcom/kwai/framework/switchs/h;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/Boolean;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    return-object v0

    .line 131106
    :cond_1
    invoke-static {}, Ls79/e;->k()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    if-eqz v0, :cond_2

    .line 131111
    .line 131112
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    return-object v0

    .line 131117
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 131122
    .line 131123
    .line 131124
    move-result v0

    .line 131125
    if-eqz v0, :cond_3

    .line 131126
    .line 131127
    const/4 v0, 0x1

    .line 131128
    new-array v0, v0, [Ljava/lang/Class;

    .line 131129
    .line 131130
    const/4 v1, 0x0

    .line 131131
    const-class v2, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 131132
    .line 131133
    aput-object v2, v0, v1

    .line 131134
    .line 131135
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    return-object v0

    .line 131140
    :cond_3
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catch_0
    move-exception v0

    .line 65568
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "SwitchConfigInitModule"

    .line 65573
    .line 65574
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524293
    .line 524294
    const-string v3, "4"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    iget-boolean v2, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->c:Z

    .line 524304
    .line 524305
    if-eqz v2, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    const/4 v2, 0x1

    .line 524309
    iput-boolean v2, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->c:Z

    .line 524310
    .line 524311
    sget-boolean v3, Ljz8/d;->k:Z

    .line 524312
    .line 524313
    const/4 v4, 0x0

    .line 524314
    if-eqz v3, :cond_3

    .line 524315
    .line 524316
    const-string v3, "2"

    .line 524317
    .line 524318
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    if-eqz v3, :cond_2

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    sput-boolean v2, Liib/k;->d:Z

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_3
    const-string v3, "3"

    .line 524329
    .line 524330
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v3

    .line 524334
    if-eqz v3, :cond_4

    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_4
    sput-boolean v2, Liib/k;->c:Z

    .line 524338
    .line 524339
    :goto_0
    sget-object v3, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 524340
    .line 524341
    const-string v4, "enableSplitSwitchConfig"

    .line 524342
    .line 524343
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524344
    .line 524345
    .line 524346
    sget-boolean v3, Liib/k;->f:Z

    .line 524347
    .line 524348
    sput-boolean v3, Liib/k;->f:Z

    .line 524349
    .line 524350
    const/4 v3, 0x0

    .line 524351
    sput-boolean v3, Liib/k;->e:Z

    .line 524352
    .line 524353
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v4

    .line 524357
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    const-string v5, "40"

    .line 524361
    .line 524362
    invoke-static {v1, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524363
    .line 524364
    .line 524365
    move-result v4

    .line 524366
    if-eqz v4, :cond_5

    .line 524367
    .line 524368
    goto :goto_1

    .line 524369
    :cond_5
    sput-boolean v3, Liib/k;->a:Z

    .line 524370
    .line 524371
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 524376
    .line 524377
    .line 524378
    move-result v5

    .line 524379
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    const-string v6, "41"

    .line 524383
    .line 524384
    invoke-static {v1, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524385
    .line 524386
    .line 524387
    move-result v4

    .line 524388
    if-eqz v4, :cond_6

    .line 524389
    .line 524390
    goto :goto_2

    .line 524391
    :cond_6
    sput-boolean v5, Liib/k;->b:Z

    .line 524392
    .line 524393
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v4

    .line 524397
    new-instance v5, Lfe9/l;

    .line 524398
    .line 524399
    invoke-direct {v5}, Lfe9/l;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    const-string v6, "4"

    .line 524406
    .line 524407
    invoke-static {v5, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v1

    .line 524411
    const/4 v6, 0x2

    .line 524412
    if-eqz v1, :cond_7

    .line 524413
    .line 524414
    goto/16 :goto_7

    .line 524415
    .line 524416
    :cond_7
    iget-object v1, v4, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524417
    .line 524418
    const-class v4, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524419
    .line 524420
    monitor-enter v1

    .line 524421
    :try_start_0
    const-string v7, "2"

    .line 524422
    .line 524423
    invoke-static {v5, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524424
    .line 524425
    .line 524426
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524427
    if-eqz v7, :cond_8

    .line 524428
    .line 524429
    monitor-exit v1

    .line 524430
    goto/16 :goto_7

    .line 524431
    .line 524432
    :cond_8
    :try_start_1
    iget-boolean v7, v1, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524433
    .line 524434
    if-eqz v7, :cond_9

    .line 524435
    .line 524436
    monitor-exit v1

    .line 524437
    goto/16 :goto_7

    .line 524438
    .line 524439
    :cond_9
    :try_start_2
    invoke-virtual {v5}, Lfe9/l;->getContext()Landroid/content/Context;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v7

    .line 524443
    const-string v8, "29"

    .line 524444
    .line 524445
    invoke-static {v7, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v4

    .line 524449
    if-eq v4, v0, :cond_a

    .line 524450
    .line 524451
    check-cast v4, Landroid/app/Application;

    .line 524452
    .line 524453
    goto :goto_4

    .line 524454
    :cond_a
    :goto_3
    if-eqz v7, :cond_b

    .line 524455
    .line 524456
    instance-of v4, v7, Landroid/app/Application;

    .line 524457
    .line 524458
    if-nez v4, :cond_b

    .line 524459
    .line 524460
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v7

    .line 524464
    goto :goto_3

    .line 524465
    :cond_b
    move-object v4, v7

    .line 524466
    check-cast v4, Landroid/app/Application;

    .line 524467
    .line 524468
    :goto_4
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 524469
    .line 524470
    invoke-virtual {v5}, Lfe9/l;->e()Liib/i;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v4

    .line 524474
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 524475
    .line 524476
    invoke-virtual {v5}, Lfe9/l;->a()D

    .line 524477
    .line 524478
    .line 524479
    move-result-wide v7

    .line 524480
    iput-wide v7, v1, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 524481
    .line 524482
    invoke-virtual {v5}, Lfe9/l;->i()Lmib/d;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v4

    .line 524486
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 524487
    .line 524488
    invoke-virtual {v5}, Lfe9/l;->h()Z

    .line 524489
    .line 524490
    .line 524491
    move-result v4

    .line 524492
    iput-boolean v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 524493
    .line 524494
    new-instance v4, Lkib/n;

    .line 524495
    .line 524496
    iget-object v7, v1, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 524497
    .line 524498
    invoke-virtual {v5}, Lfe9/l;->e()Liib/i;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v8

    .line 524502
    invoke-direct {v4, v7, v8}, Lkib/n;-><init>(Landroid/content/Context;Liib/i;)V

    .line 524503
    .line 524504
    .line 524505
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 524506
    .line 524507
    invoke-virtual {v5}, Lfe9/l;->j()Z

    .line 524508
    .line 524509
    .line 524510
    move-result v4

    .line 524511
    iput-boolean v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    .line 524512
    .line 524513
    invoke-virtual {v5}, Lfe9/l;->b()Z

    .line 524514
    .line 524515
    .line 524516
    move-result v4

    .line 524517
    iput-boolean v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    .line 524518
    .line 524519
    invoke-virtual {v5}, Lfe9/l;->c()Z

    .line 524520
    .line 524521
    .line 524522
    move-result v4

    .line 524523
    iput-boolean v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 524524
    .line 524525
    invoke-virtual {v5}, Lfe9/l;->d()Z

    .line 524526
    .line 524527
    .line 524528
    move-result v4

    .line 524529
    iput-boolean v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 524530
    .line 524531
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v4

    .line 524535
    invoke-virtual {v5}, Lfe9/l;->f()Lnib/b;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v7

    .line 524539
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524540
    .line 524541
    .line 524542
    const-class v8, Lmib/m;

    .line 524543
    .line 524544
    const-string v9, "1"

    .line 524545
    .line 524546
    invoke-static {v7, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524547
    .line 524548
    .line 524549
    move-result v4

    .line 524550
    if-eqz v4, :cond_c

    .line 524551
    .line 524552
    goto :goto_5

    .line 524553
    :cond_c
    if-eqz v7, :cond_d

    .line 524554
    .line 524555
    sget-object v4, Lmib/m$b;->b:Lmib/l;

    .line 524556
    .line 524557
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524558
    .line 524559
    .line 524560
    iput-object v7, v4, Lmib/l;->b:Lnib/b;

    .line 524561
    .line 524562
    :cond_d
    :goto_5
    invoke-static {}, Lpib/b;->b()Lpib/b;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v4

    .line 524566
    invoke-virtual {v5}, Lfe9/l;->g()Lpib/a;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v7

    .line 524570
    iput-object v7, v4, Lpib/b;->a:Lpib/a;

    .line 524571
    .line 524572
    invoke-static {}, Liib/k;->d()Z

    .line 524573
    .line 524574
    .line 524575
    move-result v4

    .line 524576
    if-eqz v4, :cond_e

    .line 524577
    .line 524578
    new-instance v4, Lkib/e;

    .line 524579
    .line 524580
    invoke-direct {v4, v1}, Lkib/e;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    .line 524581
    .line 524582
    .line 524583
    const-string v5, "ISwitchStreamLog"

    .line 524584
    .line 524585
    invoke-static {v4, v5, v6}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524586
    .line 524587
    .line 524588
    iget-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 524589
    .line 524590
    invoke-virtual {v4}, Lkib/n;->d()Ljava/lang/String;

    .line 524591
    .line 524592
    .line 524593
    move-result-object v4

    .line 524594
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 524595
    .line 524596
    goto :goto_6

    .line 524597
    :cond_e
    invoke-virtual {v5}, Lfe9/l;->getUid()Ljava/lang/String;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v4

    .line 524601
    iput-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 524602
    .line 524603
    invoke-static {}, Liib/k;->c()Z

    .line 524604
    .line 524605
    .line 524606
    move-result v4

    .line 524607
    if-eqz v4, :cond_f

    .line 524608
    .line 524609
    iget-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 524610
    .line 524611
    iget-object v5, v1, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 524612
    .line 524613
    invoke-virtual {v4, v5}, Lkib/n;->f(Ljava/lang/String;)V

    .line 524614
    .line 524615
    .line 524616
    :cond_f
    :goto_6
    iget-object v4, v1, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 524617
    .line 524618
    iget-object v5, v1, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 524619
    .line 524620
    invoke-virtual {v4, v5}, Lkib/n;->e(Ljava/lang/String;)V

    .line 524621
    .line 524622
    .line 524623
    iput-boolean v2, v1, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524624
    .line 524625
    monitor-exit v1

    .line 524626
    :goto_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524627
    .line 524628
    .line 524629
    move-result-object v1

    .line 524630
    const-string v4, "SOURCE_DEFAULT"

    .line 524631
    .line 524632
    new-array v5, v6, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 524633
    .line 524634
    sget-object v6, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 524635
    .line 524636
    aput-object v6, v5, v3

    .line 524637
    .line 524638
    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 524639
    .line 524640
    aput-object v3, v5, v2

    .line 524641
    .line 524642
    invoke-virtual {v1, v4, v5}, Lcom/kwai/sdk/switchconfig/a;->r(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 524643
    .line 524644
    .line 524645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524646
    .line 524647
    .line 524648
    move-result-wide v1

    .line 524649
    sget-wide v3, Ljz8/d;->i:J

    .line 524650
    .line 524651
    sub-long/2addr v1, v3

    .line 524652
    iput-wide v1, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->e:J

    .line 524653
    .line 524654
    const-string v1, "SwitchConfigInitModule"

    .line 524655
    .line 524656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524657
    .line 524658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524659
    .line 524660
    .line 524661
    const-string v3, "switch init finish\uff0ctime ="

    .line 524662
    .line 524663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524664
    .line 524665
    .line 524666
    iget-wide v3, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->e:J

    .line 524667
    .line 524668
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524669
    .line 524670
    .line 524671
    const-string v3, "ms\uff0cSwitchDeviceHash="

    .line 524672
    .line 524673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524674
    .line 524675
    .line 524676
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524677
    .line 524678
    const-string v4, "16"

    .line 524679
    .line 524680
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524681
    .line 524682
    .line 524683
    move-result-object v3

    .line 524684
    if-eq v3, v0, :cond_10

    .line 524685
    .line 524686
    check-cast v3, Ljava/lang/Number;

    .line 524687
    .line 524688
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 524689
    .line 524690
    .line 524691
    move-result-wide v3

    .line 524692
    goto :goto_8

    .line 524693
    :cond_10
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524694
    .line 524695
    const/16 v3, 0x2710

    .line 524696
    .line 524697
    invoke-static {v0, v3}, Lsvi/f1;->a(Ljava/lang/String;I)I

    .line 524698
    .line 524699
    .line 524700
    move-result v0

    .line 524701
    int-to-double v3, v0

    .line 524702
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 524703
    .line 524704
    .line 524705
    .line 524706
    .line 524707
    div-double/2addr v3, v5

    .line 524708
    :goto_8
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524709
    .line 524710
    .line 524711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524712
    .line 524713
    .line 524714
    move-result-object v0

    .line 524715
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524716
    .line 524717
    .line 524718
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 524719
    .line 524720
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524721
    .line 524722
    .line 524723
    move-result-object v0

    .line 524724
    check-cast v0, Ljava/lang/Boolean;

    .line 524725
    .line 524726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524727
    .line 524728
    .line 524729
    move-result v0

    .line 524730
    if-nez v0, :cond_11

    .line 524731
    .line 524732
    invoke-static {}, Lcom/kwai/framework/security/p;->a()V

    .line 524733
    .line 524734
    .line 524735
    sget-object v0, Lcom/kwai/framework/switchs/i;->a:Lcom/kwai/framework/switchs/i;

    .line 524736
    .line 524737
    invoke-static {v0}, Lh89/l;->a(Lh89/m$b;)V

    .line 524738
    .line 524739
    .line 524740
    :cond_11
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524741
    .line 524742
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 524743
    .line 524744
    const-string v2, "SwitchConfigInitModule_execute"

    .line 524745
    .line 524746
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 524747
    .line 524748
    .line 524749
    move-result v1

    .line 524750
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524751
    .line 524752
    .line 524753
    move-result v0

    .line 524754
    if-eqz v0, :cond_12

    .line 524755
    .line 524756
    new-instance v0, Lcom/kwai/framework/switchs/j;

    .line 524757
    .line 524758
    invoke-direct {v0, p0}, Lcom/kwai/framework/switchs/j;-><init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V

    .line 524759
    .line 524760
    .line 524761
    const-string v1, "SwitchConfigInitModule_execute"

    .line 524762
    .line 524763
    const/16 v2, 0x3e8

    .line 524764
    .line 524765
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524766
    .line 524767
    .line 524768
    :cond_12
    return-void

    .line 524769
    :catchall_0
    move-exception v0

    .line 524770
    monitor-exit v1

    .line 524771
    throw v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 196609
    .line 196610
    const-string v1, "14"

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
    const-string v0, "UsedSwitchConfigKeys"

    .line 196620
    .line 196621
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    check-cast v0, Landroid/content/SharedPreferences;

    .line 196626
    .line 196627
    const-string v1, "usedSwitchKeysAppVersion"

    .line 196628
    .line 196629
    const-string v2, ""

    .line 196630
    .line 196631
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v3

    .line 196635
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 196636
    .line 196637
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v3

    .line 196641
    const-string v4, "usedSwitchConfigKeys"

    .line 196642
    .line 196643
    if-nez v3, :cond_1

    .line 196644
    .line 196645
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196658
    .line 196659
    .line 196660
    return-void

    .line 196661
    :cond_1
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196678
    .line 196679
    .line 196680
    const/16 v0, 0x13

    .line 196681
    .line 196682
    invoke-static {v4, v2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196683
    .line 196684
    .line 196685
    return-void
.end method

.method public final i()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lle9/a;->a:Lle9/a;

    .line 65548
    .line 65549
    const-string v1, "switchToStringOpt"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    invoke-virtual {v0, v1, v2}, Lle9/a;->b(Ljava/lang/String;Z)V

    .line 65553
    .line 65554
    .line 65555
    const-string v1, "kswitchSceneLogType"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lle9/a;->a(Ljava/lang/String;I)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lf79/d;->i()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1}, Lf79/d;->k()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Lf79/d;->m()V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Lf79/d;->n()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1}, Lf79/d;->g()V

    .line 65575
    .line 65576
    .line 65577
    const-string v3, "enableReportSwitchCrashEventLog"

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v2}, Lle9/a;->b(Ljava/lang/String;Z)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Lf79/d;->h()V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Lf79/d;->j()V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "responseBodyPropertyPathConfig"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lf79/d;->l(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lfe9/i;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lfe9/i;-><init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 524315
    .line 524316
    const-string v2, "6"

    .line 524317
    .line 524318
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524326
    .line 524327
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 524331
    .line 524332
    const-string v2, "4"

    .line 524333
    .line 524334
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v1

    .line 524338
    if-eqz v1, :cond_2

    .line 524339
    .line 524340
    goto :goto_1

    .line 524341
    :cond_2
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 524342
    .line 524343
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524352
    .line 524353
    .line 524354
    move-result v1

    .line 524355
    if-eqz v1, :cond_4

    .line 524356
    .line 524357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    check-cast v1, Ljava/util/Map$Entry;

    .line 524362
    .line 524363
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 524368
    .line 524369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 524373
    .line 524374
    const-string v3, "26"

    .line 524375
    .line 524376
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-eqz v2, :cond_3

    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :cond_3
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 524384
    .line 524385
    invoke-interface {v2}, Lmib/c;->l()V

    .line 524386
    .line 524387
    .line 524388
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524389
    .line 524390
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v2

    .line 524394
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 524395
    .line 524396
    .line 524397
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 524398
    .line 524399
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 524400
    .line 524401
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524402
    .line 524403
    .line 524404
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524405
    .line 524406
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v3

    .line 524410
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 524411
    .line 524412
    .line 524413
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 524414
    .line 524415
    invoke-interface {v3, v2}, Lmib/c;->n(Ljava/util/Map;)V

    .line 524416
    .line 524417
    .line 524418
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 524419
    .line 524420
    invoke-interface {v1}, Lmib/c;->a()V

    .line 524421
    .line 524422
    .line 524423
    goto :goto_0

    .line 524424
    :catchall_0
    move-exception v0

    .line 524425
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524426
    .line 524427
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 524432
    .line 524433
    .line 524434
    throw v0

    .line 524435
    :cond_4
    :goto_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/a;->F()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/a;->F()V

    .line 65586
    .line 65587
    .line 65588
    :cond_3
    :goto_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18481164
    .line 18481165
    .line 18481166
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18481167
    .line 18481168
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 18481169
    .line 18481170
    const-string v1, "SwitchConfigInitModule_execute"

    .line 18481171
    .line 18481172
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    if-eqz p1, :cond_1

    .line 18481181
    .line 18481182
    return-void

    .line 18481183
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    const-string v0, "SOURCE_DEFAULT"

    .line 18481188
    .line 18481189
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->E(Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object p1, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 18481193
    .line 18481194
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    check-cast p1, Ljava/lang/Boolean;

    .line 18481199
    .line 18481200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result p1

    .line 18481204
    if-eqz p1, :cond_2

    .line 18481205
    .line 18481206
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/a;->F()V

    .line 18481211
    .line 18481212
    .line 18481213
    :cond_2
    sget-object p1, Lhe9/k;->a:Lhe9/k;

    .line 18481214
    .line 18481215
    invoke-virtual {p1}, Lhe9/k;->a()Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result p1

    .line 18481219
    if-eqz p1, :cond_3

    .line 18481220
    .line 18481221
    sget-object p1, Lfe9/b;->a:Lfe9/b;

    .line 18481222
    .line 18481223
    sget-object v0, Lcom/kwai/framework/switchs/l;->b:Lcom/kwai/framework/switchs/l;

    .line 18481224
    .line 18481225
    invoke-virtual {p1, v0}, Lfe9/b;->a(Ljava/lang/Runnable;)V

    .line 18481226
    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    const-wide/16 v0, 0x3e8

    .line 18481234
    .line 18481235
    invoke-static {}, Lh09/a;->d()J

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-wide v2

    .line 18481239
    mul-long v2, v2, v0

    .line 18481240
    .line 18481241
    invoke-virtual {p1, v2, v3}, Lcom/kwai/sdk/switchconfig/a;->onLaunchFinish(J)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    new-instance p1, Lfe9/h;

    .line 18481245
    .line 18481246
    invoke-direct {p1, p0}, Lfe9/h;-><init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-static {p1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {p0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->i()V

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method

.method public priority()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Ls79/e;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v0, 0x7fffffff

    .line 65562
    .line 65563
    .line 65564
    return v0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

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
    iget-object v0, p0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    return v1

    .line 65571
    :cond_1
    invoke-static {}, Ls79/e;->k()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    return v1

    .line 65578
    :cond_2
    invoke-static {}, Lc29/b;->d()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    xor-int/lit8 v0, v0, 0x1

    .line 65583
    .line 65584
    return v0
.end method
