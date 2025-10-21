.class public Lkbf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkbf/k$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lmbf/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Lcom/yxcorp/gifshow/firework/FireworkStageView;

.field public final e:Lmbf/b;

.field public final f:Libf/b;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkbf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkbf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/os/Handler;

.field public j:Z

.field public k:I

.field public l:J

.field public m:Lkbf/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lkbf/i;->b:Lkbf/i;

    .line 1
    .line 2
    sput-object v0, Lkbf/k;->n:Ljava/util/Comparator;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lmbf/b;Lcom/yxcorp/gifshow/firework/FireworkStageView;Libf/b;IJ)V
    .locals 16
    .param p1    # Lmbf/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/firework/FireworkStageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87818240
    move-object/from16 v0, p0

    .line 87818241
    .line 87818242
    move-object/from16 v1, p1

    .line 87818243
    .line 87818244
    move-object/from16 v2, p2

    .line 87818245
    .line 87818246
    move-object/from16 v3, p3

    .line 87818247
    .line 87818248
    move-wide/from16 v4, p5

    .line 87818249
    .line 87818250
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 87818251
    .line 87818252
    const-class v7, Lkbf/k;

    .line 87818253
    .line 87818254
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 87818255
    .line 87818256
    .line 87818257
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818258
    .line 87818259
    .line 87818260
    move-result v8

    .line 87818261
    const-string v9, "1"

    .line 87818262
    .line 87818263
    const/4 v10, 0x1

    .line 87818264
    const/4 v11, 0x0

    .line 87818265
    if-eqz v8, :cond_0

    .line 87818266
    .line 87818267
    const/4 v8, 0x5

    .line 87818268
    new-array v8, v8, [Ljava/lang/Object;

    .line 87818269
    .line 87818270
    aput-object v1, v8, v11

    .line 87818271
    .line 87818272
    aput-object v2, v8, v10

    .line 87818273
    .line 87818274
    const/4 v12, 0x2

    .line 87818275
    aput-object v3, v8, v12

    .line 87818276
    .line 87818277
    const/4 v12, 0x3

    .line 87818278
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818279
    .line 87818280
    .line 87818281
    move-result-object v13

    .line 87818282
    aput-object v13, v8, v12

    .line 87818283
    .line 87818284
    const/4 v12, 0x4

    .line 87818285
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87818286
    .line 87818287
    .line 87818288
    move-result-object v13

    .line 87818289
    aput-object v13, v8, v12

    .line 87818290
    .line 87818291
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818292
    .line 87818293
    .line 87818294
    move-result v8

    .line 87818295
    if-eqz v8, :cond_0

    .line 87818296
    .line 87818297
    return-void

    .line 87818298
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 87818299
    .line 87818300
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87818301
    .line 87818302
    .line 87818303
    iput-object v8, v0, Lkbf/k;->h:Ljava/util/List;

    .line 87818304
    .line 87818305
    new-instance v8, Landroid/os/Handler;

    .line 87818306
    .line 87818307
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87818308
    .line 87818309
    .line 87818310
    move-result-object v12

    .line 87818311
    new-instance v13, Lkbf/d;

    .line 87818312
    .line 87818313
    invoke-direct {v13, v0}, Lkbf/d;-><init>(Lkbf/k;)V

    .line 87818314
    .line 87818315
    .line 87818316
    invoke-direct {v8, v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 87818317
    .line 87818318
    .line 87818319
    iput-object v8, v0, Lkbf/k;->i:Landroid/os/Handler;

    .line 87818320
    .line 87818321
    iput-boolean v11, v0, Lkbf/k;->j:Z

    .line 87818322
    .line 87818323
    iput v11, v0, Lkbf/k;->k:I

    .line 87818324
    .line 87818325
    const-wide/16 v11, 0x0

    .line 87818326
    .line 87818327
    iput-wide v11, v0, Lkbf/k;->l:J

    .line 87818328
    .line 87818329
    new-instance v8, Ljava/util/ArrayList;

    .line 87818330
    .line 87818331
    const-class v13, Lmbf/b;

    .line 87818332
    .line 87818333
    const-string v14, "2"

    .line 87818334
    .line 87818335
    invoke-static {v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818336
    .line 87818337
    .line 87818338
    move-result-object v13

    .line 87818339
    if-eq v13, v6, :cond_1

    .line 87818340
    .line 87818341
    check-cast v13, Ljava/util/List;

    .line 87818342
    .line 87818343
    goto :goto_0

    .line 87818344
    :cond_1
    iget-object v13, v1, Lmbf/b;->a:Ljava/util/List;

    .line 87818345
    .line 87818346
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87818347
    .line 87818348
    .line 87818349
    move-result-object v13

    .line 87818350
    :goto_0
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87818351
    .line 87818352
    .line 87818353
    sget-object v13, Lkbf/k;->n:Ljava/util/Comparator;

    .line 87818354
    .line 87818355
    invoke-static {v8, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 87818356
    .line 87818357
    .line 87818358
    iput-object v1, v0, Lkbf/k;->e:Lmbf/b;

    .line 87818359
    .line 87818360
    new-instance v1, Ljava/util/ArrayList;

    .line 87818361
    .line 87818362
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 87818363
    .line 87818364
    .line 87818365
    move-result v13

    .line 87818366
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 87818367
    .line 87818368
    .line 87818369
    iput-object v1, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818370
    .line 87818371
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87818372
    .line 87818373
    .line 87818374
    move-result-object v1

    .line 87818375
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87818376
    .line 87818377
    .line 87818378
    move-result v8

    .line 87818379
    if-eqz v8, :cond_4

    .line 87818380
    .line 87818381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87818382
    .line 87818383
    .line 87818384
    move-result-object v8

    .line 87818385
    check-cast v8, Lmbf/a;

    .line 87818386
    .line 87818387
    const-class v13, Lkbf/c;

    .line 87818388
    .line 87818389
    const/4 v15, 0x0

    .line 87818390
    invoke-static {v8, v15, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818391
    .line 87818392
    .line 87818393
    move-result-object v13

    .line 87818394
    if-eq v13, v6, :cond_2

    .line 87818395
    .line 87818396
    check-cast v13, Lkbf/b;

    .line 87818397
    .line 87818398
    goto :goto_2

    .line 87818399
    :cond_2
    instance-of v13, v8, Ljbf/g;

    .line 87818400
    .line 87818401
    if-eqz v13, :cond_3

    .line 87818402
    .line 87818403
    new-instance v13, Ljbf/f;

    .line 87818404
    .line 87818405
    check-cast v8, Ljbf/g;

    .line 87818406
    .line 87818407
    invoke-direct {v13, v8}, Ljbf/f;-><init>(Ljbf/g;)V

    .line 87818408
    .line 87818409
    .line 87818410
    :goto_2
    invoke-interface {v13}, Lkbf/b;->prepare()V

    .line 87818411
    .line 87818412
    .line 87818413
    iget-object v8, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818414
    .line 87818415
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87818416
    .line 87818417
    .line 87818418
    goto :goto_1

    .line 87818419
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87818420
    .line 87818421
    const-string v2, "Unknown script type."

    .line 87818422
    .line 87818423
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87818424
    .line 87818425
    .line 87818426
    throw v1

    .line 87818427
    :cond_4
    iput-object v2, v0, Lkbf/k;->d:Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 87818428
    .line 87818429
    move/from16 v1, p4

    .line 87818430
    .line 87818431
    iput v1, v0, Lkbf/k;->a:I

    .line 87818432
    .line 87818433
    iput-wide v4, v0, Lkbf/k;->b:J

    .line 87818434
    .line 87818435
    iput-object v3, v0, Lkbf/k;->f:Libf/b;

    .line 87818436
    .line 87818437
    iget-object v1, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818438
    .line 87818439
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87818440
    .line 87818441
    .line 87818442
    move-result v1

    .line 87818443
    if-eqz v1, :cond_5

    .line 87818444
    .line 87818445
    iput-wide v11, v0, Lkbf/k;->c:J

    .line 87818446
    .line 87818447
    goto :goto_3

    .line 87818448
    :cond_5
    iget-object v1, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818449
    .line 87818450
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87818451
    .line 87818452
    .line 87818453
    move-result v2

    .line 87818454
    sub-int/2addr v2, v10

    .line 87818455
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87818456
    .line 87818457
    .line 87818458
    move-result-object v1

    .line 87818459
    check-cast v1, Lkbf/b;

    .line 87818460
    .line 87818461
    invoke-interface {v1}, Lkbf/b;->a()Lmbf/a;

    .line 87818462
    .line 87818463
    .line 87818464
    move-result-object v1

    .line 87818465
    iget-wide v1, v1, Lmbf/a;->a:J

    .line 87818466
    .line 87818467
    iget-object v3, v0, Lkbf/k;->e:Lmbf/b;

    .line 87818468
    .line 87818469
    iget-wide v8, v3, Lmbf/b;->c:J

    .line 87818470
    .line 87818471
    add-long/2addr v1, v8

    .line 87818472
    iput-wide v1, v0, Lkbf/k;->c:J

    .line 87818473
    .line 87818474
    :goto_3
    invoke-static {v7, v14, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 87818475
    .line 87818476
    .line 87818477
    move-result v1

    .line 87818478
    if-eqz v1, :cond_6

    .line 87818479
    .line 87818480
    goto :goto_4

    .line 87818481
    :cond_6
    iget-object v1, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818482
    .line 87818483
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87818484
    .line 87818485
    .line 87818486
    move-result v1

    .line 87818487
    if-eqz v1, :cond_7

    .line 87818488
    .line 87818489
    sget-object v1, Lkbf/h;->a:Lkbf/h;

    .line 87818490
    .line 87818491
    iput-object v1, v0, Lkbf/k;->m:Lkbf/k$a;

    .line 87818492
    .line 87818493
    goto :goto_4

    .line 87818494
    :cond_7
    cmp-long v1, v4, v11

    .line 87818495
    .line 87818496
    if-gtz v1, :cond_9

    .line 87818497
    .line 87818498
    iget-object v1, v0, Lkbf/k;->e:Lmbf/b;

    .line 87818499
    .line 87818500
    iget v1, v1, Lmbf/b;->b:I

    .line 87818501
    .line 87818502
    if-gez v1, :cond_8

    .line 87818503
    .line 87818504
    sget-object v1, Lkbf/g;->a:Lkbf/g;

    .line 87818505
    .line 87818506
    iput-object v1, v0, Lkbf/k;->m:Lkbf/k$a;

    .line 87818507
    .line 87818508
    goto :goto_4

    .line 87818509
    :cond_8
    add-int/2addr v1, v10

    .line 87818510
    iget-object v2, v0, Lkbf/k;->g:Ljava/util/List;

    .line 87818511
    .line 87818512
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87818513
    .line 87818514
    .line 87818515
    move-result v2

    .line 87818516
    mul-int v1, v1, v2

    .line 87818517
    .line 87818518
    new-instance v2, Lkbf/e;

    .line 87818519
    .line 87818520
    invoke-direct {v2, v0, v1}, Lkbf/e;-><init>(Lkbf/k;I)V

    .line 87818521
    .line 87818522
    .line 87818523
    iput-object v2, v0, Lkbf/k;->m:Lkbf/k$a;

    .line 87818524
    .line 87818525
    goto :goto_4

    .line 87818526
    :cond_9
    new-instance v1, Lkbf/f;

    .line 87818527
    .line 87818528
    invoke-direct {v1, v0, v4, v5}, Lkbf/f;-><init>(Lkbf/k;J)V

    .line 87818529
    .line 87818530
    .line 87818531
    iput-object v1, v0, Lkbf/k;->m:Lkbf/k$a;

    .line 87818532
    .line 87818533
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 65536
    const-class v0, Lkbf/k;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lkbf/k;->h:Ljava/util/List;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lkbf/k;->i:Landroid/os/Handler;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_2

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v0, 0x0

    .line 65584
    :goto_0
    if-nez v0, :cond_3

    .line 65585
    .line 65586
    return-void

    .line 65587
    :cond_3
    iget-object v1, p0, Lkbf/k;->f:Libf/b;

    .line 65588
    .line 65589
    if-eqz v1, :cond_4

    .line 65590
    .line 65591
    iget-object v2, p0, Lkbf/k;->e:Lmbf/b;

    .line 65592
    .line 65593
    iget-wide v3, p0, Lkbf/k;->b:J

    .line 65594
    .line 65595
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v5

    .line 65599
    iget-wide v7, p0, Lkbf/k;->l:J

    .line 65600
    .line 65601
    sub-long/2addr v5, v7

    .line 65602
    invoke-interface/range {v1 .. v6}, Libf/b;->e(Lmbf/b;JJ)V

    .line 65603
    .line 65604
    .line 65605
    :cond_4
    iget-object v0, p0, Lkbf/k;->d:Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 65606
    .line 65607
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c(Lkbf/k;)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public final b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lkbf/k;->k:I

    .line 2
    .line 3
    iput-boolean v0, p0, Lkbf/k;->j:Z

    .line 4
    .line 5
    return-void
.end method

.method public c(Lkbf/a;)V
    .locals 2

    .line 20905984
    const-class v0, Lkbf/k;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lkbf/k;->h:Ljava/util/List;

    .line 20905996
    .line 20905997
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lkbf/k;->a()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final d()V
    .locals 8

    .line 131072
    const-class v0, Lkbf/k;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v1, p0, Lkbf/k;->j:Z

    .line 131084
    .line 131085
    if-nez v1, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    iget-object v1, p0, Lkbf/k;->g:Ljava/util/List;

    .line 131089
    .line 131090
    iget v2, p0, Lkbf/k;->k:I

    .line 131091
    .line 131092
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131093
    .line 131094
    .line 131095
    move-result v3

    .line 131096
    rem-int/2addr v2, v3

    .line 131097
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    check-cast v1, Lkbf/b;

    .line 131102
    .line 131103
    const-string v2, "9"

    .line 131104
    .line 131105
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131110
    .line 131111
    if-eq v0, v2, :cond_2

    .line 131112
    .line 131113
    check-cast v0, Ljava/lang/Number;

    .line 131114
    .line 131115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v2

    .line 131119
    goto :goto_0

    .line 131120
    :cond_2
    iget-object v0, p0, Lkbf/k;->g:Ljava/util/List;

    .line 131121
    .line 131122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131127
    .line 131128
    .line 131129
    move-result-wide v2

    .line 131130
    iget-wide v4, p0, Lkbf/k;->l:J

    .line 131131
    .line 131132
    sub-long/2addr v2, v4

    .line 131133
    iget v4, p0, Lkbf/k;->k:I

    .line 131134
    .line 131135
    div-int/2addr v4, v0

    .line 131136
    int-to-long v4, v4

    .line 131137
    iget-wide v6, p0, Lkbf/k;->c:J

    .line 131138
    .line 131139
    mul-long v4, v4, v6

    .line 131140
    .line 131141
    invoke-interface {v1}, Lkbf/b;->a()Lmbf/a;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v0

    .line 131145
    iget-wide v6, v0, Lmbf/a;->a:J

    .line 131146
    .line 131147
    add-long/2addr v4, v6

    .line 131148
    sub-long/2addr v4, v2

    .line 131149
    const-wide/16 v2, 0x0

    .line 131150
    .line 131151
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 131152
    .line 131153
    .line 131154
    move-result-wide v2

    .line 131155
    :goto_0
    iget-object v0, p0, Lkbf/k;->m:Lkbf/k$a;

    .line 131156
    .line 131157
    invoke-interface {v0, v2, v3}, Lkbf/k$a;->a(J)Z

    .line 131158
    .line 131159
    .line 131160
    move-result v0

    .line 131161
    if-eqz v0, :cond_3

    .line 131162
    .line 131163
    iget-object v0, p0, Lkbf/k;->i:Landroid/os/Handler;

    .line 131164
    .line 131165
    const/4 v1, 0x0

    .line 131166
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {p0}, Lkbf/k;->b()V

    .line 131170
    .line 131171
    .line 131172
    invoke-virtual {p0}, Lkbf/k;->a()V

    .line 131173
    .line 131174
    .line 131175
    return-void

    .line 131176
    :cond_3
    iget v0, p0, Lkbf/k;->k:I

    .line 131177
    .line 131178
    add-int/lit8 v0, v0, 0x1

    .line 131179
    .line 131180
    iput v0, p0, Lkbf/k;->k:I

    .line 131181
    .line 131182
    iget-object v0, p0, Lkbf/k;->i:Landroid/os/Handler;

    .line 131183
    .line 131184
    const/4 v4, 0x0

    .line 131185
    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    iget-object v1, p0, Lkbf/k;->i:Landroid/os/Handler;

    .line 131190
    .line 131191
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 131192
    .line 131193
    .line 131194
    return-void
.end method
