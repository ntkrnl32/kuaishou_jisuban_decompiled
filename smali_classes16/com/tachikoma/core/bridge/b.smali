.class public Lcom/tachikoma/core/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lctc/a;
.implements Loa7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/bridge/b$b;
    }
.end annotation


# static fields
.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/Boolean;

.field public static K:Ljava/lang/Boolean;

.field public static L:Ljava/lang/Boolean;

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/Boolean;


# instance fields
.field public A:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C:Lvsc/b;

.field public D:Lcom/google/gson/JsonObject;

.field public E:Z

.field public F:Z

.field public G:Lwuc/c;

.field public final H:Lcom/tkruntime/v8/V8$BindingObjectCreator;

.field public a:Lcom/tachikoma/core/bridge/a;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/bridge/CustomEnv;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lgb7/z;

.field public o:Lvsc/c;

.field public p:Lcom/tachikoma/core/bridge/b$b;

.field public q:Lcom/tachikoma/core/component/view/TKView;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Boolean;

.field public u:Z

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/j;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/core/bridge/IsolatePool$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const/4 v4, 0x0

    .line 85131265
    const/4 v6, 0x1

    .line 85131266
    move-object v0, p0

    .line 85131267
    move-object v1, p1

    .line 85131268
    move v2, p2

    .line 85131269
    move-object v3, p3

    .line 85131270
    move-object v5, p5

    .line 85131271
    invoke-direct/range {v0 .. v6}, Lcom/tachikoma/core/bridge/b;-><init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    .line 85131272
    .line 85131273
    .line 85131274
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/core/bridge/IsolatePool$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104333312
    move-object v0, p0

    .line 104333313
    move-object v1, p1

    .line 104333314
    move/from16 v2, p2

    .line 104333315
    .line 104333316
    move-object/from16 v10, p3

    .line 104333317
    .line 104333318
    move-object/from16 v3, p4

    .line 104333319
    .line 104333320
    move-object/from16 v11, p5

    .line 104333321
    .line 104333322
    const-class v12, Lcom/tachikoma/core/bridge/a;

    .line 104333323
    .line 104333324
    const-class v4, Lcom/tachikoma/core/bridge/b;

    .line 104333325
    .line 104333326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104333327
    .line 104333328
    .line 104333329
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333330
    .line 104333331
    .line 104333332
    move-result v5

    .line 104333333
    const/4 v13, 0x1

    .line 104333334
    const/4 v6, 0x0

    .line 104333335
    if-eqz v5, :cond_0

    .line 104333336
    .line 104333337
    const/4 v5, 0x6

    .line 104333338
    new-array v5, v5, [Ljava/lang/Object;

    .line 104333339
    .line 104333340
    aput-object v1, v5, v6

    .line 104333341
    .line 104333342
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333343
    .line 104333344
    .line 104333345
    move-result-object v7

    .line 104333346
    aput-object v7, v5, v13

    .line 104333347
    .line 104333348
    const/4 v7, 0x2

    .line 104333349
    aput-object v10, v5, v7

    .line 104333350
    .line 104333351
    const/4 v7, 0x3

    .line 104333352
    aput-object v3, v5, v7

    .line 104333353
    .line 104333354
    const/4 v7, 0x4

    .line 104333355
    aput-object v11, v5, v7

    .line 104333356
    .line 104333357
    const/4 v7, 0x5

    .line 104333358
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333359
    .line 104333360
    .line 104333361
    move-result-object v8

    .line 104333362
    aput-object v8, v5, v7

    .line 104333363
    .line 104333364
    const-string v7, "4"

    .line 104333365
    .line 104333366
    invoke-static {v5, p0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333367
    .line 104333368
    .line 104333369
    move-result v4

    .line 104333370
    if-eqz v4, :cond_0

    .line 104333371
    .line 104333372
    return-void

    .line 104333373
    :cond_0
    const/4 v4, 0x0

    .line 104333374
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333375
    .line 104333376
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 104333377
    .line 104333378
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 104333379
    .line 104333380
    const-string v5, ""

    .line 104333381
    .line 104333382
    iput-object v5, v0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 104333383
    .line 104333384
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->g:Z

    .line 104333385
    .line 104333386
    const-wide/16 v7, 0x0

    .line 104333387
    .line 104333388
    iput-wide v7, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 104333389
    .line 104333390
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->i:Z

    .line 104333391
    .line 104333392
    iput v6, v0, Lcom/tachikoma/core/bridge/b;->k:I

    .line 104333393
    .line 104333394
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 104333395
    .line 104333396
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 104333397
    .line 104333398
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->u:Z

    .line 104333399
    .line 104333400
    const/4 v4, -0x1

    .line 104333401
    iput v4, v0, Lcom/tachikoma/core/bridge/b;->y:I

    .line 104333402
    .line 104333403
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->z:Z

    .line 104333404
    .line 104333405
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->A:Z

    .line 104333406
    .line 104333407
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333408
    .line 104333409
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 104333410
    .line 104333411
    .line 104333412
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333413
    .line 104333414
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->E:Z

    .line 104333415
    .line 104333416
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->F:Z

    .line 104333417
    .line 104333418
    new-instance v4, Lcom/tachikoma/core/bridge/b$a;

    .line 104333419
    .line 104333420
    invoke-direct {v4, p0}, Lcom/tachikoma/core/bridge/b$a;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 104333421
    .line 104333422
    .line 104333423
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->H:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 104333424
    .line 104333425
    instance-of v4, v1, Landroid/app/Activity;

    .line 104333426
    .line 104333427
    if-eqz v4, :cond_1

    .line 104333428
    .line 104333429
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 104333430
    .line 104333431
    check-cast v1, Landroid/app/Activity;

    .line 104333432
    .line 104333433
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104333434
    .line 104333435
    .line 104333436
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 104333437
    .line 104333438
    goto :goto_0

    .line 104333439
    :cond_1
    instance-of v4, v1, Landroid/content/ContextWrapper;

    .line 104333440
    .line 104333441
    if-eqz v4, :cond_4

    .line 104333442
    .line 104333443
    const/4 v4, 0x1

    .line 104333444
    :cond_2
    instance-of v5, v1, Landroid/content/ContextWrapper;

    .line 104333445
    .line 104333446
    if-eqz v5, :cond_4

    .line 104333447
    .line 104333448
    const/16 v5, 0xa

    .line 104333449
    .line 104333450
    if-le v4, v5, :cond_3

    .line 104333451
    .line 104333452
    goto :goto_0

    .line 104333453
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 104333454
    .line 104333455
    check-cast v1, Landroid/content/ContextWrapper;

    .line 104333456
    .line 104333457
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 104333458
    .line 104333459
    .line 104333460
    move-result-object v1

    .line 104333461
    instance-of v5, v1, Landroid/app/Activity;

    .line 104333462
    .line 104333463
    if-eqz v5, :cond_2

    .line 104333464
    .line 104333465
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 104333466
    .line 104333467
    check-cast v1, Landroid/app/Activity;

    .line 104333468
    .line 104333469
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104333470
    .line 104333471
    .line 104333472
    iput-object v4, v0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 104333473
    .line 104333474
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 104333475
    .line 104333476
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 104333477
    .line 104333478
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104333479
    .line 104333480
    .line 104333481
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 104333482
    .line 104333483
    :cond_5
    new-instance v1, Lcom/tachikoma/core/bridge/b$b;

    .line 104333484
    .line 104333485
    invoke-direct {v1}, Lcom/tachikoma/core/bridge/b$b;-><init>()V

    .line 104333486
    .line 104333487
    .line 104333488
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->p:Lcom/tachikoma/core/bridge/b$b;

    .line 104333489
    .line 104333490
    iput-boolean v2, v0, Lcom/tachikoma/core/bridge/b;->u:Z

    .line 104333491
    .line 104333492
    if-eqz v2, :cond_6

    .line 104333493
    .line 104333494
    invoke-virtual/range {p3 .. p3}, Lcom/tachikoma/core/bridge/IsolatePool$b;->e()Lcom/tachikoma/core/bridge/a;

    .line 104333495
    .line 104333496
    .line 104333497
    move-result-object v1

    .line 104333498
    if-eqz v1, :cond_6

    .line 104333499
    .line 104333500
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104333501
    .line 104333502
    .line 104333503
    move-result-object v3

    .line 104333504
    iget-wide v3, v3, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 104333505
    .line 104333506
    iget-wide v7, v10, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 104333507
    .line 104333508
    cmp-long v5, v3, v7

    .line 104333509
    .line 104333510
    if-nez v5, :cond_6

    .line 104333511
    .line 104333512
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333513
    .line 104333514
    :cond_6
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333515
    .line 104333516
    if-nez v1, :cond_8

    .line 104333517
    .line 104333518
    iput-boolean v6, v0, Lcom/tachikoma/core/bridge/b;->i:Z

    .line 104333519
    .line 104333520
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333521
    .line 104333522
    .line 104333523
    move-result v1

    .line 104333524
    if-eqz v1, :cond_7

    .line 104333525
    .line 104333526
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333527
    .line 104333528
    .line 104333529
    move-result-object v3

    .line 104333530
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333531
    .line 104333532
    .line 104333533
    move-result-object v6

    .line 104333534
    const/4 v7, 0x0

    .line 104333535
    const-class v8, Lcom/tachikoma/core/bridge/a;

    .line 104333536
    .line 104333537
    const-string v9, "2"

    .line 104333538
    .line 104333539
    move-object/from16 v4, p3

    .line 104333540
    .line 104333541
    move-object/from16 v5, p5

    .line 104333542
    .line 104333543
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333544
    .line 104333545
    .line 104333546
    move-result-object v1

    .line 104333547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104333548
    .line 104333549
    if-eq v1, v3, :cond_7

    .line 104333550
    .line 104333551
    check-cast v1, Lcom/tachikoma/core/bridge/a;

    .line 104333552
    .line 104333553
    goto :goto_1

    .line 104333554
    :cond_7
    new-instance v1, Lcom/tachikoma/core/bridge/a;

    .line 104333555
    .line 104333556
    move/from16 v3, p6

    .line 104333557
    .line 104333558
    invoke-direct {v1, v2, v10, v11, v3}, Lcom/tachikoma/core/bridge/a;-><init>(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;Z)V

    .line 104333559
    .line 104333560
    .line 104333561
    :goto_1
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333562
    .line 104333563
    goto :goto_2

    .line 104333564
    :cond_8
    iput-boolean v13, v0, Lcom/tachikoma/core/bridge/b;->i:Z

    .line 104333565
    .line 104333566
    invoke-virtual {v1, v11}, Lcom/tachikoma/core/bridge/a;->o(Ljava/lang/String;)V

    .line 104333567
    .line 104333568
    .line 104333569
    :goto_2
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333570
    .line 104333571
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 104333572
    .line 104333573
    .line 104333574
    move-result-object v1

    .line 104333575
    iget-object v2, v0, Lcom/tachikoma/core/bridge/b;->H:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 104333576
    .line 104333577
    invoke-virtual {v1, v2}, Lcom/tkruntime/v8/V8;->setBindingObjectCreator(Lcom/tkruntime/v8/V8$BindingObjectCreator;)V

    .line 104333578
    .line 104333579
    .line 104333580
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 104333581
    .line 104333582
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 104333583
    .line 104333584
    .line 104333585
    move-result v2

    .line 104333586
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333587
    .line 104333588
    .line 104333589
    const-string v3, "13"

    .line 104333590
    .line 104333591
    invoke-static {v12, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 104333592
    .line 104333593
    .line 104333594
    move-result v3

    .line 104333595
    if-eqz v3, :cond_9

    .line 104333596
    .line 104333597
    goto :goto_3

    .line 104333598
    :cond_9
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 104333599
    .line 104333600
    .line 104333601
    iput v2, v1, Lcom/tachikoma/core/bridge/a;->b:I

    .line 104333602
    .line 104333603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104333604
    .line 104333605
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333606
    .line 104333607
    .line 104333608
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333609
    .line 104333610
    .line 104333611
    const-string v2, "_"

    .line 104333612
    .line 104333613
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333614
    .line 104333615
    .line 104333616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104333617
    .line 104333618
    .line 104333619
    move-result-wide v4

    .line 104333620
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104333621
    .line 104333622
    .line 104333623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333624
    .line 104333625
    .line 104333626
    move-result-object v2

    .line 104333627
    iput-object v2, v1, Lcom/tachikoma/core/bridge/a;->c:Ljava/lang/String;

    .line 104333628
    .line 104333629
    :goto_3
    invoke-static {}, Lusc/a;->a()Z

    .line 104333630
    .line 104333631
    .line 104333632
    move-result v1

    .line 104333633
    if-eqz v1, :cond_a

    .line 104333634
    .line 104333635
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333636
    .line 104333637
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 104333638
    .line 104333639
    .line 104333640
    :cond_a
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/core/bridge/IsolatePool$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67108864
    const/4 v4, 0x0

    .line 67108865
    move-object v0, p0

    .line 67108866
    move-object v1, p1

    .line 67108867
    move v2, p2

    .line 67108868
    move-object v3, p3

    .line 67108869
    move-object v5, p4

    .line 67108870
    invoke-direct/range {v0 .. v5}, Lcom/tachikoma/core/bridge/b;-><init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "34"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/bridge/b;->K:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeEnableFixGetRootView"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/core/bridge/b;->K:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/core/bridge/b;->K:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method

.method public static i()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "35"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/bridge/b;->L:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "ENABLE_FIX_LIST_SCROLLER_SCROLL_JUDGE"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/core/bridge/b;->L:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/core/bridge/b;->L:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method

.method public static j()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "36"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/bridge/b;->N:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "enableMeasureForText"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/core/bridge/b;->N:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/core/bridge/b;->N:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    :cond_2
    return v1
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "21"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/String;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    if-nez p0, :cond_1

    .line 17498129
    .line 17498130
    const-string p0, ""

    .line 17498131
    .line 17498132
    return-object p0

    .line 17498133
    :cond_1
    instance-of v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498134
    .line 17498135
    const-string v1, " : "

    .line 17498136
    .line 17498137
    if-eqz v0, :cond_2

    .line 17498138
    .line 17498139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498140
    .line 17498141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v2

    .line 17498152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    check-cast p0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498159
    .line 17498160
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p0

    .line 17498164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p0

    .line 17498171
    return-object p0

    .line 17498172
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v2

    .line 17498181
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p0

    .line 17498198
    return-object p0
.end method

.method public static r([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-eqz p0, :cond_4

    .line 17170454
    .line 17170455
    array-length v1, p0

    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    const-string v1, "[ "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    array-length v2, p0

    .line 17170466
    :goto_0
    if-ge v1, v2, :cond_3

    .line 17170467
    .line 17170468
    aget-object v3, p0, v1

    .line 17170469
    .line 17170470
    invoke-static {v3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    add-int/lit8 v3, v2, -0x1

    .line 17170478
    .line 17170479
    if-eq v1, v3, :cond_2

    .line 17170480
    .line 17170481
    const-string v3, ", "

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    const-string p0, "]"

    .line 17170490
    .line 17170491
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    return-object p0

    .line 17170499
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p0

    .line 17170503
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    monitor-enter p0

    .line 262156
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262159
    .line 262160
    .line 262161
    monitor-exit p0

    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v0
.end method

.method public B()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    monitor-enter p0

    .line 262156
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    if-gez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/Throwable;

    .line 262166
    .line 262167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v3, "runningAsyncTaskCnt < 0: "

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {p0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    if-gtz v0, :cond_2

    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->C:Lvsc/b;

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    invoke-interface {v0}, Lvsc/b;->a()V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262202
    throw v0
.end method

.method public C()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroid/view/View;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public D(Lvsc/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/bridge/b;->C:Lvsc/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final F(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    const-string v1, "30"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    new-instance v0, Lgb7/c;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Lgb7/c;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 16842772
    .line 16842773
    iput-object v1, v0, Lgb7/c;->a:Ljava/lang/String;

    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->w:Ljava/lang/String;

    .line 16842776
    .line 16842777
    iput-object v1, v0, Lgb7/c;->b:Ljava/lang/String;

    .line 16842778
    .line 16842779
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->n:Lgb7/z;

    .line 16842780
    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    iget v1, v1, Lgb7/z;->d:I

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    const/4 v1, -0x1

    .line 16842787
    :goto_0
    iput v1, v0, Lgb7/c;->c:I

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/view/TKView;->setRootViewCreateViewInfo(Lgb7/c;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/b;->E:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H(Lwuc/a;)V
    .locals 2
    .param p1    # Lwuc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    const-string v1, "40"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->p()Lwuc/c;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iput-object p1, v0, Lwuc/c;->b:Lwuc/a;

    .line 16842768
    .line 16842769
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/b;->z:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a(Lcom/tkruntime/v8/V8Object;)Loa7/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Loa7/c;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    move-object p1, v1

    .line 16842780
    :goto_0
    instance-of v0, p1, Loa7/c;

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_2

    .line 16842783
    .line 16842784
    move-object v1, p1

    .line 16842785
    check-cast v1, Loa7/c;

    .line 16842786
    .line 16842787
    :cond_2
    return-object v1
.end method

.method public b(Lgb7/j;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16842773
    .line 16842774
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public c(Lcom/tachikoma/core/bridge/b$b$a;Lfb7/h$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 85131264
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x2

    .line 85131271
    const/4 v3, 0x1

    .line 85131272
    const/4 v4, 0x0

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    aput-object p1, v1, v4

    .line 85131279
    .line 85131280
    aput-object p2, v1, v3

    .line 85131281
    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v5, 0x3

    .line 85131285
    aput-object p4, v1, v5

    .line 85131286
    .line 85131287
    const/4 v5, 0x4

    .line 85131288
    aput-object p5, v1, v5

    .line 85131289
    .line 85131290
    const-string v5, "26"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    if-eqz p2, :cond_2

    .line 85131300
    .line 85131301
    if-nez p1, :cond_1

    .line 85131302
    .line 85131303
    goto :goto_0

    .line 85131304
    :cond_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 85131305
    .line 85131306
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85131307
    .line 85131308
    aput-object v0, v5, v4

    .line 85131309
    .line 85131310
    const/4 v0, 0x0

    .line 85131311
    aput-object v0, v5, v3

    .line 85131312
    .line 85131313
    new-instance v7, Lwsc/d;

    .line 85131314
    .line 85131315
    move-object v0, v7

    .line 85131316
    move-object v1, p0

    .line 85131317
    move-object v2, p3

    .line 85131318
    move-object v3, v5

    .line 85131319
    move-object v4, p2

    .line 85131320
    move-object v5, p4

    .line 85131321
    move-object v6, p5

    .line 85131322
    invoke-direct/range {v0 .. v6}, Lwsc/d;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 85131323
    .line 85131324
    .line 85131325
    iput-object v7, p1, Lcom/tachikoma/core/bridge/b$b$a;->b:Lcom/tachikoma/core/component/e$d;

    .line 85131326
    .line 85131327
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Lcom/tachikoma/core/bridge/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lquc/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lquc/b<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85655552
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    const/4 v1, 0x5

    .line 85655561
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v2, 0x0

    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 v2, 0x1

    .line 85655567
    aput-object p2, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x2

    .line 85655570
    aput-object p3, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x3

    .line 85655573
    aput-object p4, v1, v2

    .line 85655574
    .line 85655575
    const/4 v2, 0x4

    .line 85655576
    aput-object p5, v1, v2

    .line 85655577
    .line 85655578
    const-string v2, "19"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v0

    .line 85655584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655585
    .line 85655586
    if-eq v0, v1, :cond_0

    .line 85655587
    .line 85655588
    return-object v0

    .line 85655589
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85655590
    .line 85655591
    if-eqz v0, :cond_1

    .line 85655592
    .line 85655593
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85655594
    .line 85655595
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 85655596
    .line 85655597
    .line 85655598
    move-result-object p1

    .line 85655599
    goto :goto_0

    .line 85655600
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object p1

    .line 85655604
    :goto_0
    const/4 v0, 0x0

    .line 85655605
    if-nez p1, :cond_2

    .line 85655606
    .line 85655607
    new-instance p1, Ljava/lang/Throwable;

    .line 85655608
    .line 85655609
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655610
    .line 85655611
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655612
    .line 85655613
    .line 85655614
    const-string p5, "function call, nativeObject is null: "

    .line 85655615
    .line 85655616
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655617
    .line 85655618
    .line 85655619
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655620
    .line 85655621
    .line 85655622
    const-string p3, ", methodName: "

    .line 85655623
    .line 85655624
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655625
    .line 85655626
    .line 85655627
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655628
    .line 85655629
    .line 85655630
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655631
    .line 85655632
    .line 85655633
    move-result-object p2

    .line 85655634
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85655635
    .line 85655636
    .line 85655637
    invoke-static {p0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 85655638
    .line 85655639
    .line 85655640
    return-object v0

    .line 85655641
    :cond_2
    :try_start_0
    invoke-interface {p5, p1, p4, p2}, Lquc/b;->j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655642
    .line 85655643
    .line 85655644
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655645
    goto :goto_1

    .line 85655646
    :catch_0
    move-exception p1

    .line 85655647
    new-instance p5, Ljava/lang/RuntimeException;

    .line 85655648
    .line 85655649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655652
    .line 85655653
    .line 85655654
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655655
    .line 85655656
    .line 85655657
    const-string p3, " call "

    .line 85655658
    .line 85655659
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655660
    .line 85655661
    .line 85655662
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655663
    .line 85655664
    .line 85655665
    const-string p3, " error: "

    .line 85655666
    .line 85655667
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object p3

    .line 85655674
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655675
    .line 85655676
    .line 85655677
    const-string p3, "\nparams: "

    .line 85655678
    .line 85655679
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655680
    .line 85655681
    .line 85655682
    invoke-static {p2}, Lcom/tachikoma/core/bridge/b;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 85655683
    .line 85655684
    .line 85655685
    move-result-object p2

    .line 85655686
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655687
    .line 85655688
    .line 85655689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655690
    .line 85655691
    .line 85655692
    move-result-object p2

    .line 85655693
    invoke-direct {p5, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85655694
    .line 85655695
    .line 85655696
    invoke-static {p0, p5}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 85655697
    .line 85655698
    .line 85655699
    :goto_1
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaCallback;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lquc/b<",
            "*>;)",
            "Lcom/tkruntime/v8/JavaCallback;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tachikoma/core/bridge/b;

    .line 50659329
    .line 50659330
    const-string v5, "18"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/JavaCallback;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lwsc/e;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p1, p2, p3}, Lwsc/e;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;Ljava/lang/String;Lquc/b;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaVoidCallback;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lquc/b<",
            "*>;)",
            "Lcom/tkruntime/v8/JavaVoidCallback;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tachikoma/core/bridge/b;

    .line 50659329
    .line 50659330
    const-string v5, "17"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/JavaVoidCallback;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lwsc/f;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p1, p2, p3}, Lwsc/f;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;Ljava/lang/String;Lquc/b;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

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
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroid/app/Activity;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->n()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 16842755
    .line 16842756
    const-string v2, "11"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    if-eq v1, v0, :cond_0

    .line 16842763
    .line 16842764
    return-object v1

    .line 16842765
    :cond_0
    const/4 v1, 0x0

    .line 16842766
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v2

    .line 16842777
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    const-class v3, Lcom/tachikoma/core/bridge/a;

    .line 16842781
    .line 16842782
    const-string v4, "22"

    .line 16842783
    .line 16842784
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    if-eq v3, v0, :cond_1

    .line 16842789
    .line 16842790
    check-cast v3, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object v0, v2, Lcom/tachikoma/core/bridge/a;->g:Ljava/util/Map;

    .line 16842797
    .line 16842798
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    move-object v3, p1

    .line 16842803
    check-cast v3, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842804
    .line 16842805
    :goto_0
    if-nez v3, :cond_2

    .line 16842806
    .line 16842807
    return-object v1

    .line 16842808
    :cond_2
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842812
    return-object p1

    .line 16842813
    :catchall_0
    invoke-static {p0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-object v1
.end method

.method public n()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget v0, p0, Lcom/tachikoma/core/bridge/b;->y:I

    .line 262164
    .line 262165
    const/4 v1, -0x1

    .line 262166
    if-ne v0, v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Lcom/tachikoma/core/bridge/b;->y:I

    .line 262173
    .line 262174
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/bridge/b;->y:I

    .line 262175
    .line 262176
    return v0
.end method

.method public o()Lcom/tachikoma/core/component/view/TKView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onCreate()V
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "16"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_1

    .line 589844
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 589845
    .line 589846
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->isJsEngineBound()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    if-eqz v1, :cond_3

    .line 589855
    .line 589856
    invoke-static {}, Lpuc/f;->b()Lpuc/f;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v7

    .line 589860
    iget-object v8, p0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 589861
    .line 589862
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    const-class v5, Lpuc/f;

    .line 589866
    .line 589867
    const-string v6, "3"

    .line 589868
    .line 589869
    move-object v1, v8

    .line 589870
    move-object v2, p0

    .line 589871
    move-object v3, v0

    .line 589872
    move-object v4, v7

    .line 589873
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v1

    .line 589877
    if-eqz v1, :cond_2

    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :cond_2
    const-wide/16 v1, 0x1

    .line 589881
    .line 589882
    const-string v3, "setInterval"

    .line 589883
    .line 589884
    invoke-virtual {v7, v3, v8, p0}, Lpuc/f;->a(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->registerInternalFunction(JLcom/tkruntime/v8/JavaCallback;)V

    .line 589889
    .line 589890
    .line 589891
    const-wide/16 v1, 0x2

    .line 589892
    .line 589893
    const-string v3, "clearInterval"

    .line 589894
    .line 589895
    invoke-virtual {v7, v3, v8, p0}, Lpuc/f;->a(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v3

    .line 589899
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->registerInternalFunction(JLcom/tkruntime/v8/JavaCallback;)V

    .line 589900
    .line 589901
    .line 589902
    const-wide/16 v1, 0x3

    .line 589903
    .line 589904
    const-string v3, "setTimeout"

    .line 589905
    .line 589906
    invoke-virtual {v7, v3, v8, p0}, Lpuc/f;->a(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->registerInternalFunction(JLcom/tkruntime/v8/JavaCallback;)V

    .line 589911
    .line 589912
    .line 589913
    const-wide/16 v1, 0x4

    .line 589914
    .line 589915
    const-string v3, "clearTimeout"

    .line 589916
    .line 589917
    invoke-virtual {v7, v3, v8, p0}, Lpuc/f;->a(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v3

    .line 589921
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->registerInternalFunction(JLcom/tkruntime/v8/JavaCallback;)V

    .line 589922
    .line 589923
    .line 589924
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->H:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/V8;->setBindingObjectCreator(Lcom/tkruntime/v8/V8$BindingObjectCreator;)V

    .line 589927
    .line 589928
    .line 589929
    :goto_1
    return-void

    .line 589930
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 589931
    .line 589932
    const-string v1, "Please call bindJsEngine before using Js context"

    .line 589933
    .line 589934
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    throw v0
.end method

.method public onDestroy()V
    .locals 3

    .line 524288
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "onDestroy: "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "Container"

    .line 524319
    .line 524320
    const-string v2, "TKJSContext"

    .line 524321
    .line 524322
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 524326
    .line 524327
    const/4 v1, 0x0

    .line 524328
    if-eqz v0, :cond_1

    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 524331
    .line 524332
    .line 524333
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 524334
    .line 524335
    :cond_1
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->G:Lwuc/c;

    .line 524336
    .line 524337
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524340
    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :catch_0
    move-exception v0

    .line 524344
    invoke-static {p0, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 524345
    .line 524346
    .line 524347
    :goto_0
    const-class v0, Lxsc/f;

    .line 524348
    .line 524349
    const-string v2, "6"

    .line 524350
    .line 524351
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    if-eqz v0, :cond_2

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    sget-object v0, Lxsc/f;->a:Ljava/util/Map;

    .line 524359
    .line 524360
    if-eqz v0, :cond_3

    .line 524361
    .line 524362
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524363
    .line 524364
    .line 524365
    sput-object v1, Lxsc/f;->a:Ljava/util/Map;

    .line 524366
    .line 524367
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->j:Ljava/util/Map;

    .line 524368
    .line 524369
    if-eqz v0, :cond_4

    .line 524370
    .line 524371
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524372
    .line 524373
    .line 524374
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 524375
    .line 524376
    if-eqz v0, :cond_5

    .line 524377
    .line 524378
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 524379
    .line 524380
    .line 524381
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->b:Ljava/lang/ref/WeakReference;

    .line 524382
    .line 524383
    :cond_5
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->v:Ljava/util/Map;

    .line 524384
    .line 524385
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 524386
    .line 524387
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->o:Lvsc/c;

    .line 524388
    .line 524389
    iput-object v1, p0, Lcom/tachikoma/core/bridge/b;->C:Lvsc/b;

    .line 524390
    .line 524391
    const/4 v0, 0x1

    .line 524392
    iput-boolean v0, p0, Lcom/tachikoma/core/bridge/b;->A:Z

    .line 524393
    .line 524394
    return-void
.end method

.method public onEventRegister(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    const-string v1, "33"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_1

    .line 16842774
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->x:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    if-eqz v1, :cond_2

    .line 16842785
    .line 16842786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    check-cast v1, Lgb7/j;

    .line 16842791
    .line 16842792
    invoke-interface {v1, p1}, Lgb7/j;->onEventRegister(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    :goto_1
    return-void
.end method

.method public p()Lwuc/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lwuc/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->G:Lwuc/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lwuc/c;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lwuc/c;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->G:Lwuc/c;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->G:Lwuc/c;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v1, "/"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 262186
    .line 262187
    return-object v0
.end method

.method public t()Lcom/tachikoma/core/bridge/b$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->p:Lcom/tachikoma/core/bridge/b$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public u()Lgb7/z;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->n:Lgb7/z;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b$b;->a()Lcom/tachikoma/core/bridge/b$b$a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b$b$a;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/b;->E:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public x()Z
    .locals 5

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 589827
    .line 589828
    const-string v2, "27"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const/4 v2, 0x0

    .line 589844
    const-string v3, "28"

    .line 589845
    .line 589846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    const/4 v2, 0x0

    .line 589851
    const/4 v3, 0x1

    .line 589852
    if-eq v1, v0, :cond_1

    .line 589853
    .line 589854
    check-cast v1, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    sget-object v0, Lcom/tachikoma/core/bridge/b;->J:Ljava/lang/Boolean;

    .line 589862
    .line 589863
    if-nez v0, :cond_2

    .line 589864
    .line 589865
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 589866
    .line 589867
    const-string v1, "KDSNativeEnableScrollViewAuto"

    .line 589868
    .line 589869
    invoke-virtual {v0, v1, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    sput-object v0, Lcom/tachikoma/core/bridge/b;->J:Ljava/lang/Boolean;

    .line 589878
    .line 589879
    :cond_2
    sget-object v0, Lcom/tachikoma/core/bridge/b;->J:Ljava/lang/Boolean;

    .line 589880
    .line 589881
    if-eqz v0, :cond_3

    .line 589882
    .line 589883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v0

    .line 589887
    if-nez v0, :cond_3

    .line 589888
    .line 589889
    const/4 v0, 0x1

    .line 589890
    goto :goto_0

    .line 589891
    :cond_3
    const/4 v0, 0x0

    .line 589892
    :goto_0
    if-eqz v0, :cond_4

    .line 589893
    .line 589894
    return v2

    .line 589895
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 589896
    .line 589897
    if-eqz v0, :cond_5

    .line 589898
    .line 589899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    return v0

    .line 589904
    :cond_5
    sget-object v0, Lcom/tachikoma/core/bridge/b;->I:Ljava/lang/String;

    .line 589905
    .line 589906
    if-nez v0, :cond_6

    .line 589907
    .line 589908
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 589909
    .line 589910
    const-string v1, "KDSNativeScrollViewAutoBlackList"

    .line 589911
    .line 589912
    const-string v2, ""

    .line 589913
    .line 589914
    invoke-virtual {v0, v1, v2}, Luuc/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    sput-object v0, Lcom/tachikoma/core/bridge/b;->I:Ljava/lang/String;

    .line 589919
    .line 589920
    :cond_6
    sget-object v0, Lcom/tachikoma/core/bridge/b;->I:Ljava/lang/String;

    .line 589921
    .line 589922
    if-nez v0, :cond_7

    .line 589923
    .line 589924
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589925
    .line 589926
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 589927
    .line 589928
    return v3

    .line 589929
    :cond_7
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    sget-object v1, Lcom/tachikoma/core/bridge/b;->I:Ljava/lang/String;

    .line 589934
    .line 589935
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v1

    .line 589939
    if-nez v1, :cond_8

    .line 589940
    .line 589941
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v1

    .line 589945
    if-nez v1, :cond_8

    .line 589946
    .line 589947
    sget-object v1, Lcom/tachikoma/core/bridge/b;->I:Ljava/lang/String;

    .line 589948
    .line 589949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589952
    .line 589953
    .line 589954
    const-string v4, "\""

    .line 589955
    .line 589956
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v0

    .line 589973
    xor-int/2addr v0, v3

    .line 589974
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 589979
    .line 589980
    goto :goto_1

    .line 589981
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589982
    .line 589983
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 589984
    .line 589985
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->s:Ljava/lang/Boolean;

    .line 589986
    .line 589987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    return v0
.end method

.method public y()Z
    .locals 5

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 589827
    .line 589828
    const-string v2, "24"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v2, p0, Lcom/tachikoma/core/bridge/b;->r:Ljava/lang/Boolean;

    .line 589844
    .line 589845
    if-nez v2, :cond_7

    .line 589846
    .line 589847
    const-string v2, "KDSFeature"

    .line 589848
    .line 589849
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    instance-of v3, v2, Lcom/tachikoma/core/feature/KDSFeature;

    .line 589854
    .line 589855
    const/4 v4, 0x1

    .line 589856
    if-eqz v3, :cond_6

    .line 589857
    .line 589858
    check-cast v2, Lcom/tachikoma/core/feature/KDSFeature;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Lcom/tachikoma/core/feature/KDSFeature;->isOverflowHiddenClipSelf()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v2

    .line 589864
    if-eqz v2, :cond_6

    .line 589865
    .line 589866
    const-string v2, "29"

    .line 589867
    .line 589868
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    if-eq v1, v0, :cond_1

    .line 589873
    .line 589874
    check-cast v1, Ljava/lang/Boolean;

    .line 589875
    .line 589876
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v0

    .line 589880
    goto :goto_1

    .line 589881
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 589882
    .line 589883
    if-eqz v0, :cond_2

    .line 589884
    .line 589885
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v0

    .line 589889
    goto :goto_1

    .line 589890
    :cond_2
    sget-object v0, Lcom/tachikoma/core/bridge/b;->M:Ljava/lang/String;

    .line 589891
    .line 589892
    if-nez v0, :cond_3

    .line 589893
    .line 589894
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 589895
    .line 589896
    const-string v1, "KDSNativeOverflowReviseBlackList"

    .line 589897
    .line 589898
    const-string v2, ""

    .line 589899
    .line 589900
    invoke-virtual {v0, v1, v2}, Luuc/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    sput-object v0, Lcom/tachikoma/core/bridge/b;->M:Ljava/lang/String;

    .line 589905
    .line 589906
    :cond_3
    sget-object v0, Lcom/tachikoma/core/bridge/b;->M:Ljava/lang/String;

    .line 589907
    .line 589908
    if-nez v0, :cond_4

    .line 589909
    .line 589910
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589911
    .line 589912
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 589913
    .line 589914
    const/4 v0, 0x1

    .line 589915
    goto :goto_1

    .line 589916
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    sget-object v1, Lcom/tachikoma/core/bridge/b;->M:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v1

    .line 589926
    if-nez v1, :cond_5

    .line 589927
    .line 589928
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v1

    .line 589932
    if-nez v1, :cond_5

    .line 589933
    .line 589934
    sget-object v1, Lcom/tachikoma/core/bridge/b;->M:Ljava/lang/String;

    .line 589935
    .line 589936
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589939
    .line 589940
    .line 589941
    const-string v3, "\""

    .line 589942
    .line 589943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v0

    .line 589960
    xor-int/2addr v0, v4

    .line 589961
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 589966
    .line 589967
    goto :goto_0

    .line 589968
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589969
    .line 589970
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 589971
    .line 589972
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->t:Ljava/lang/Boolean;

    .line 589973
    .line 589974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v0

    .line 589978
    :goto_1
    if-eqz v0, :cond_6

    .line 589979
    .line 589980
    goto :goto_2

    .line 589981
    :cond_6
    const/4 v4, 0x0

    .line 589982
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v0

    .line 589986
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->r:Ljava/lang/Boolean;

    .line 589987
    .line 589988
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->r:Ljava/lang/Boolean;

    .line 589989
    .line 589990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589991
    .line 589992
    .line 589993
    move-result v0

    .line 589994
    return v0
.end method

.method public z()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/b;->g:Z

    .line 131073
    .line 131074
    return v0
.end method
