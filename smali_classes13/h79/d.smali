.class public final Lh79/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh79/f;


# static fields
.field public static final a:Lh79/d;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:J

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lh79/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lh79/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lh79/d;->a:Lh79/d;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const-string v1, "newSetFromMap(ConcurrentHashMap())"

    .line 524305
    .line 524306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    sput-object v0, Lh79/d;->b:Ljava/util/Set;

    .line 524310
    .line 524311
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    sput-object v0, Lh79/d;->c:Ljava/util/Set;

    .line 524324
    .line 524325
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524326
    .line 524327
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    sput-object v0, Lh79/d;->d:Ljava/util/Set;

    .line 524338
    .line 524339
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524340
    .line 524341
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    sput-object v0, Lh79/d;->e:Ljava/util/Set;

    .line 524352
    .line 524353
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524354
    .line 524355
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524356
    .line 524357
    .line 524358
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v0, Lh79/d;->f:Ljava/util/Set;

    .line 524366
    .line 524367
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524368
    .line 524369
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    sput-object v0, Lh79/d;->g:Ljava/util/Set;

    .line 524380
    .line 524381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524382
    .line 524383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524384
    .line 524385
    .line 524386
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    sput-object v0, Lh79/d;->h:Ljava/util/Set;

    .line 524394
    .line 524395
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524396
    .line 524397
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524405
    .line 524406
    .line 524407
    sput-object v0, Lh79/d;->i:Ljava/util/Set;

    .line 524408
    .line 524409
    sget-object v0, Lh79/b;->b:Lh79/b;

    .line 524410
    .line 524411
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    sput-object v0, Lh79/d;->k:Ltek/u;

    .line 524416
    .line 524417
    sget-object v0, Lh79/c;->b:Lh79/c;

    .line 524418
    .line 524419
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    sput-object v0, Lh79/d;->l:Ltek/u;

    .line 524424
    .line 524425
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lh79/d;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x0

    .line 17039380
    const/4 v1, 0x0

    .line 17039381
    invoke-virtual {p0, v0, p1, v1, v1}, Lh79/d;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public b()V
    .locals 5

    .line 196608
    const-class v0, Lh79/d;

    .line 196609
    .line 196610
    const-string v1, "5"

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
    invoke-virtual {p0}, Lh79/d;->g()Z

    .line 196620
    .line 196621
    .line 196622
    move-result v0

    .line 196623
    if-eqz v0, :cond_1

    .line 196624
    .line 196625
    return-void

    .line 196626
    :cond_1
    monitor-enter p0

    .line 196627
    :try_start_0
    sget-object v0, Lh79/d;->a:Lh79/d;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lh79/d;->g()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196633
    if-eqz v1, :cond_2

    .line 196634
    .line 196635
    monitor-exit p0

    .line 196636
    return-void

    .line 196637
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lh79/d;->h()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v1

    .line 196641
    const/4 v2, 0x0

    .line 196642
    const/4 v3, 0x1

    .line 196643
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v0}, Lh79/d;->e()Lh79/e;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    if-eqz v1, :cond_3

    .line 196651
    .line 196652
    invoke-virtual {v1}, Lh79/e;->b()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v2

    .line 196656
    if-eqz v2, :cond_3

    .line 196657
    .line 196658
    const-string v2, "CommonParamsControlManager"

    .line 196659
    .line 196660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    const-string v4, "\u751f\u6548\u516c\u53c2\u7ba1\u63a7\u914d\u7f6e:"

    .line 196666
    .line 196667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    iget-object v4, v1, Lh79/e;->a:Ljava/lang/String;

    .line 196671
    .line 196672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v3

    .line 196679
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v0, v1}, Lh79/d;->j(Lh79/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196683
    .line 196684
    .line 196685
    monitor-exit p0

    .line 196686
    return-void

    .line 196687
    :cond_3
    :try_start_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196688
    .line 196689
    monitor-exit p0

    .line 196690
    return-void

    .line 196691
    :catchall_0
    move-exception v0

    .line 196692
    monitor-exit p0

    .line 196693
    throw v0
.end method

.method public final c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lh79/d;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v2

    .line 70844424
    if-eqz v2, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v3

    .line 70844430
    const-class v8, Lh79/d;

    .line 70844431
    .line 70844432
    const-string v9, "12"

    .line 70844433
    .line 70844434
    move-object v4, p2

    .line 70844435
    move-object v5, p3

    .line 70844436
    move-object v6, p4

    .line 70844437
    move-object v7, p0

    .line 70844438
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v2

    .line 70844442
    if-eq v2, v0, :cond_0

    .line 70844443
    .line 70844444
    check-cast v2, Ljava/lang/Boolean;

    .line 70844445
    .line 70844446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844447
    .line 70844448
    .line 70844449
    move-result p1

    .line 70844450
    return p1

    .line 70844451
    :cond_0
    invoke-virtual {p0}, Lh79/d;->f()Z

    .line 70844452
    .line 70844453
    .line 70844454
    move-result v2

    .line 70844455
    if-eqz v2, :cond_1

    .line 70844456
    .line 70844457
    invoke-virtual {p0}, Lh79/d;->b()V

    .line 70844458
    .line 70844459
    .line 70844460
    :cond_1
    const/4 v2, 0x0

    .line 70844461
    const/4 v3, 0x1

    .line 70844462
    if-eqz p2, :cond_3

    .line 70844463
    .line 70844464
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 70844465
    .line 70844466
    .line 70844467
    move-result v4

    .line 70844468
    if-nez v4, :cond_2

    .line 70844469
    .line 70844470
    goto :goto_0

    .line 70844471
    :cond_2
    const/4 v4, 0x0

    .line 70844472
    goto :goto_1

    .line 70844473
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 70844474
    :goto_1
    if-nez v4, :cond_1c

    .line 70844475
    .line 70844476
    invoke-virtual {p0}, Lh79/d;->g()Z

    .line 70844477
    .line 70844478
    .line 70844479
    move-result v4

    .line 70844480
    if-nez v4, :cond_4

    .line 70844481
    .line 70844482
    goto/16 :goto_e

    .line 70844483
    .line 70844484
    :cond_4
    const-string v4, "15"

    .line 70844485
    .line 70844486
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844487
    .line 70844488
    .line 70844489
    move-result-object v4

    .line 70844490
    if-eq v4, v0, :cond_5

    .line 70844491
    .line 70844492
    check-cast v4, Ljava/lang/Boolean;

    .line 70844493
    .line 70844494
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844495
    .line 70844496
    .line 70844497
    move-result v4

    .line 70844498
    goto :goto_3

    .line 70844499
    :cond_5
    sget-wide v4, Lh79/d;->j:J

    .line 70844500
    .line 70844501
    const-wide/16 v6, 0x0

    .line 70844502
    .line 70844503
    cmp-long v8, v4, v6

    .line 70844504
    .line 70844505
    if-lez v8, :cond_6

    .line 70844506
    .line 70844507
    invoke-static {}, Lw89/d;->a()J

    .line 70844508
    .line 70844509
    .line 70844510
    move-result-wide v4

    .line 70844511
    sget-wide v6, Lh79/d;->j:J

    .line 70844512
    .line 70844513
    cmp-long v8, v4, v6

    .line 70844514
    .line 70844515
    if-lez v8, :cond_6

    .line 70844516
    .line 70844517
    goto :goto_2

    .line 70844518
    :cond_6
    sget-object v4, Lh79/d;->b:Ljava/util/Set;

    .line 70844519
    .line 70844520
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 70844521
    .line 70844522
    .line 70844523
    move-result v4

    .line 70844524
    if-nez v4, :cond_8

    .line 70844525
    .line 70844526
    sget-object v4, Lh79/d;->c:Ljava/util/Set;

    .line 70844527
    .line 70844528
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 70844529
    .line 70844530
    .line 70844531
    move-result v4

    .line 70844532
    if-eqz v4, :cond_7

    .line 70844533
    .line 70844534
    goto :goto_2

    .line 70844535
    :cond_7
    const/4 v4, 0x1

    .line 70844536
    goto :goto_3

    .line 70844537
    :cond_8
    :goto_2
    const/4 v4, 0x0

    .line 70844538
    :goto_3
    if-nez v4, :cond_9

    .line 70844539
    .line 70844540
    return v3

    .line 70844541
    :cond_9
    const-string v4, "16"

    .line 70844542
    .line 70844543
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844544
    .line 70844545
    .line 70844546
    move-result-object v4

    .line 70844547
    if-eq v4, v0, :cond_a

    .line 70844548
    .line 70844549
    check-cast v4, Ljava/lang/Boolean;

    .line 70844550
    .line 70844551
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844552
    .line 70844553
    .line 70844554
    move-result v4

    .line 70844555
    goto :goto_6

    .line 70844556
    :cond_a
    sget-object v4, Lh79/d;->d:Ljava/util/Set;

    .line 70844557
    .line 70844558
    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844559
    .line 70844560
    .line 70844561
    move-result v5

    .line 70844562
    if-eqz v5, :cond_b

    .line 70844563
    .line 70844564
    :goto_4
    const/4 v4, 0x1

    .line 70844565
    goto :goto_6

    .line 70844566
    :cond_b
    sget-object v5, Lh79/d;->f:Ljava/util/Set;

    .line 70844567
    .line 70844568
    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844569
    .line 70844570
    .line 70844571
    move-result v5

    .line 70844572
    if-eqz v5, :cond_c

    .line 70844573
    .line 70844574
    :goto_5
    const/4 v4, 0x0

    .line 70844575
    goto :goto_6

    .line 70844576
    :cond_c
    sget-object v5, Lh79/d;->c:Ljava/util/Set;

    .line 70844577
    .line 70844578
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 70844579
    .line 70844580
    .line 70844581
    move-result v6

    .line 70844582
    xor-int/2addr v6, v3

    .line 70844583
    if-eqz v6, :cond_f

    .line 70844584
    .line 70844585
    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844586
    .line 70844587
    .line 70844588
    move-result v6

    .line 70844589
    if-eqz v6, :cond_d

    .line 70844590
    .line 70844591
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844592
    .line 70844593
    .line 70844594
    goto :goto_4

    .line 70844595
    :cond_d
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70844596
    .line 70844597
    .line 70844598
    move-result-object v4

    .line 70844599
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70844600
    .line 70844601
    .line 70844602
    move-result v5

    .line 70844603
    if-eqz v5, :cond_f

    .line 70844604
    .line 70844605
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844606
    .line 70844607
    .line 70844608
    move-result-object v5

    .line 70844609
    check-cast v5, Ljava/lang/String;

    .line 70844610
    .line 70844611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70844612
    .line 70844613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844614
    .line 70844615
    .line 70844616
    const/16 v7, 0x2e

    .line 70844617
    .line 70844618
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70844619
    .line 70844620
    .line 70844621
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844622
    .line 70844623
    .line 70844624
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844625
    .line 70844626
    .line 70844627
    move-result-object v5

    .line 70844628
    const/4 v6, 0x2

    .line 70844629
    const/4 v7, 0x0

    .line 70844630
    invoke-static {p2, v5, v2, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70844631
    .line 70844632
    .line 70844633
    move-result v5

    .line 70844634
    if-eqz v5, :cond_e

    .line 70844635
    .line 70844636
    sget-object v4, Lh79/d;->d:Ljava/util/Set;

    .line 70844637
    .line 70844638
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844639
    .line 70844640
    .line 70844641
    goto :goto_4

    .line 70844642
    :cond_f
    sget-object v4, Lh79/d;->f:Ljava/util/Set;

    .line 70844643
    .line 70844644
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844645
    .line 70844646
    .line 70844647
    goto :goto_5

    .line 70844648
    :goto_6
    if-eqz v4, :cond_10

    .line 70844649
    .line 70844650
    :goto_7
    const/4 v4, 0x0

    .line 70844651
    goto :goto_b

    .line 70844652
    :cond_10
    invoke-virtual {p0}, Lh79/d;->f()Z

    .line 70844653
    .line 70844654
    .line 70844655
    move-result v4

    .line 70844656
    if-eqz v4, :cond_11

    .line 70844657
    .line 70844658
    invoke-virtual {p0, p2}, Lh79/d;->i(Ljava/lang/String;)Z

    .line 70844659
    .line 70844660
    .line 70844661
    move-result v4

    .line 70844662
    if-nez v4, :cond_11

    .line 70844663
    .line 70844664
    goto :goto_7

    .line 70844665
    :cond_11
    invoke-virtual {p0, p2}, Lh79/d;->i(Ljava/lang/String;)Z

    .line 70844666
    .line 70844667
    .line 70844668
    move-result v4

    .line 70844669
    if-nez v4, :cond_16

    .line 70844670
    .line 70844671
    const-string v4, "14"

    .line 70844672
    .line 70844673
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844674
    .line 70844675
    .line 70844676
    move-result-object v4

    .line 70844677
    if-eq v4, v0, :cond_12

    .line 70844678
    .line 70844679
    check-cast v4, Ljava/lang/Boolean;

    .line 70844680
    .line 70844681
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844682
    .line 70844683
    .line 70844684
    move-result v4

    .line 70844685
    goto :goto_a

    .line 70844686
    :cond_12
    sget-object v4, Lh79/d;->h:Ljava/util/Set;

    .line 70844687
    .line 70844688
    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844689
    .line 70844690
    .line 70844691
    move-result v5

    .line 70844692
    if-eqz v5, :cond_13

    .line 70844693
    .line 70844694
    :goto_8
    const/4 v4, 0x1

    .line 70844695
    goto :goto_a

    .line 70844696
    :cond_13
    sget-object v5, Lh79/d;->i:Ljava/util/Set;

    .line 70844697
    .line 70844698
    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70844699
    .line 70844700
    .line 70844701
    move-result v6

    .line 70844702
    if-eqz v6, :cond_14

    .line 70844703
    .line 70844704
    :goto_9
    const/4 v4, 0x0

    .line 70844705
    goto :goto_a

    .line 70844706
    :cond_14
    invoke-static {p2}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 70844707
    .line 70844708
    .line 70844709
    move-result v6

    .line 70844710
    if-eqz v6, :cond_15

    .line 70844711
    .line 70844712
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844713
    .line 70844714
    .line 70844715
    goto :goto_8

    .line 70844716
    :cond_15
    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844717
    .line 70844718
    .line 70844719
    goto :goto_9

    .line 70844720
    :goto_a
    if-nez v4, :cond_16

    .line 70844721
    .line 70844722
    goto :goto_7

    .line 70844723
    :cond_16
    const/4 v4, 0x1

    .line 70844724
    :goto_b
    const-string v5, "13"

    .line 70844725
    .line 70844726
    invoke-static {v1, v5, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 70844727
    .line 70844728
    .line 70844729
    move-result-object v1

    .line 70844730
    if-eq v1, v0, :cond_17

    .line 70844731
    .line 70844732
    check-cast v1, Ljava/lang/Boolean;

    .line 70844733
    .line 70844734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844735
    .line 70844736
    .line 70844737
    move-result v0

    .line 70844738
    goto :goto_c

    .line 70844739
    :cond_17
    if-eqz v4, :cond_18

    .line 70844740
    .line 70844741
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 70844742
    .line 70844743
    .line 70844744
    move-result-wide v0

    .line 70844745
    const-wide v5, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 70844746
    .line 70844747
    .line 70844748
    .line 70844749
    .line 70844750
    cmpg-double v7, v0, v5

    .line 70844751
    .line 70844752
    if-gtz v7, :cond_19

    .line 70844753
    .line 70844754
    :cond_18
    const/4 v2, 0x1

    .line 70844755
    :cond_19
    move v0, v2

    .line 70844756
    :goto_c
    if-eqz v0, :cond_1b

    .line 70844757
    .line 70844758
    const v0, 0x80c598c

    .line 70844759
    .line 70844760
    .line 70844761
    if-eqz p1, :cond_1a

    .line 70844762
    .line 70844763
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70844764
    .line 70844765
    .line 70844766
    move-result-object p1

    .line 70844767
    check-cast p1, Li79/g;

    .line 70844768
    .line 70844769
    invoke-interface {p1, p2, p3, p4, v4}, Li79/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70844770
    .line 70844771
    .line 70844772
    goto :goto_d

    .line 70844773
    :cond_1a
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70844774
    .line 70844775
    .line 70844776
    move-result-object p1

    .line 70844777
    check-cast p1, Li79/g;

    .line 70844778
    .line 70844779
    invoke-interface {p1, p2, v4}, Li79/g;->a(Ljava/lang/String;Z)V

    .line 70844780
    .line 70844781
    .line 70844782
    :cond_1b
    :goto_d
    return v4

    .line 70844783
    :cond_1c
    :goto_e
    return v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51183616
    const-class v4, Lh79/d;

    .line 51183617
    .line 51183618
    const-string v5, "11"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "host"

    .line 51183640
    .line 51183641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "sceneName"

    .line 51183645
    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const-string v0, "tokenName"

    .line 51183650
    .line 51183651
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const/4 v0, 0x1

    .line 51183655
    invoke-virtual {p0, v0, p1, p2, p3}, Lh79/d;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51183656
    .line 51183657
    .line 51183658
    move-result p1

    .line 51183659
    return p1
.end method

.method public final e()Lh79/e;
    .locals 12

    .line 524288
    const-class v0, Lh79/e;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lh79/d;

    .line 524293
    .line 524294
    const-string v3, "7"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v3

    .line 524300
    if-eq v3, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v3, Lh79/e;

    .line 524303
    .line 524304
    return-object v3

    .line 524305
    :cond_0
    const-string v3, "8"

    .line 524306
    .line 524307
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    const/4 v4, 0x1

    .line 524312
    const/4 v5, 0x0

    .line 524313
    const-string v6, "9"

    .line 524314
    .line 524315
    const/4 v7, 0x0

    .line 524316
    const-string v8, "CommonParamsControlManager"

    .line 524317
    .line 524318
    if-eq v3, v1, :cond_1

    .line 524319
    .line 524320
    check-cast v3, Lh79/e;

    .line 524321
    .line 524322
    goto :goto_4

    .line 524323
    :cond_1
    sget-object v3, Lf79/d;->a:Lf79/d;

    .line 524324
    .line 524325
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    const-class v9, Lf79/d;

    .line 524329
    .line 524330
    invoke-static {v3, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v9

    .line 524334
    if-eq v9, v1, :cond_2

    .line 524335
    .line 524336
    check-cast v9, Ljava/lang/String;

    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    invoke-virtual {v3}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    const-string v9, "commonParamsControlConfig"

    .line 524344
    .line 524345
    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v9

    .line 524349
    :goto_0
    if-eqz v9, :cond_4

    .line 524350
    .line 524351
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 524352
    .line 524353
    .line 524354
    move-result v3

    .line 524355
    if-nez v3, :cond_3

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_3
    const/4 v3, 0x0

    .line 524359
    goto :goto_2

    .line 524360
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 524361
    :goto_2
    if-eqz v3, :cond_5

    .line 524362
    .line 524363
    goto :goto_3

    .line 524364
    :cond_5
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524365
    .line 524366
    invoke-virtual {v3, v9, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    check-cast v3, Lh79/e;

    .line 524371
    .line 524372
    if-eqz v3, :cond_6

    .line 524373
    .line 524374
    invoke-virtual {v3, v9}, Lh79/e;->c(Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-string v11, "loadConfigFromSp,configJson:"

    .line 524383
    .line 524384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v9

    .line 524394
    invoke-static {v8, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524395
    .line 524396
    .line 524397
    goto :goto_4

    .line 524398
    :catch_0
    const-string v3, "loadConfigFromSp,switchConfig to hostListInfo error!"

    .line 524399
    .line 524400
    invoke-static {v8, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    :cond_6
    :goto_3
    move-object v3, v5

    .line 524404
    :goto_4
    invoke-static {p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v2

    .line 524408
    if-eq v2, v1, :cond_7

    .line 524409
    .line 524410
    check-cast v2, Lh79/e;

    .line 524411
    .line 524412
    goto :goto_8

    .line 524413
    :cond_7
    :try_start_1
    sget-object v2, Lh79/a;->a:Lh79/a;

    .line 524414
    .line 524415
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    const-class v6, Lh79/a;

    .line 524419
    .line 524420
    const-string v9, "1"

    .line 524421
    .line 524422
    invoke-static {v2, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v2

    .line 524426
    if-eq v2, v1, :cond_8

    .line 524427
    .line 524428
    check-cast v2, Ljava/lang/String;

    .line 524429
    .line 524430
    goto :goto_6

    .line 524431
    :cond_8
    invoke-static {}, Ljz8/a;->e()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v1

    .line 524435
    if-eqz v1, :cond_b

    .line 524436
    .line 524437
    invoke-static {}, Lme9/k;->c()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    if-eqz v2, :cond_a

    .line 524442
    .line 524443
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524444
    .line 524445
    .line 524446
    move-result v1

    .line 524447
    if-nez v1, :cond_9

    .line 524448
    .line 524449
    goto :goto_5

    .line 524450
    :cond_9
    const/4 v4, 0x0

    .line 524451
    :cond_a
    :goto_5
    if-nez v4, :cond_b

    .line 524452
    .line 524453
    goto :goto_6

    .line 524454
    :cond_b
    const-string v2, "eyJkb21haW5XaGl0ZUxpc3QiOlsia3VhaXNob3VhcHAuY24iLCJrdWFpc2hvdWFwcC5jb20iLCJrdWFpc2hvdWJyYW5kLmNvbSIsImtzdHYuY29tIiwia3N6bnkuY29tIiwia3dhaWxvY2FsbGlmZS5jb20iLCJrd2FpbGJzLmNvbSIsImt3YWlsb2NhdGlvbi5jb20iLCJtb2NrLWhvc3QuY29tIiwiZ2lmc2hvdy5jb20iLCJrc2FwaXNydi5jb20iLCJrc3BheXMuY29tIiwia3VhaWFwcHMuY29tIiwia3VhaXNob3UuY29tIiwia3dhaXNob3VhcHAuY29tIiwia3VhaXNob3VwYXkuY29tIiwia3VhaXNob3V6dC5jbiIsImt1YWlzaG91enQuY29tIiwia3dhaXNob3AuY29tIiwia3dhaXhpYW9kaWFuLmNvbSIsImt3YWl6dC5jb20iLCJ4eHBrZy5jb20iLCJhaXNlZS50diIsImNoZW56aG9uZ2tqLmNvbSIsImt1YWlqaW5uaXUuY29tIiwiZ2FtZWt1YWlzaG91LmNvbSIsImdldGt3YWkuY29tIiwia3N1cmwuY24iLCJtaWFvemhlbi5jb20iLCJjaGVuemhvbmd0ZWNoLmNvbSIsImtza3dhaS5jb20iLCJ2aXZpdi5jb20iLCJldG9vdGUuY29tIiwia3dhaWdvYnV5LmNvbSIsInV5b3VxdS5jb20iLCJzdGFnaW5nLmludGVybmFsIiwia3dhaXlpbmcuY29tIiwia3VhaXNob3UuY24iLCIxMDMuMTA3LjIxNy4yIiwiMTAzLjEwNy4yMTcuNjUiLCIxMDEuMjUxLjIxNy4yMTAiLCJ5eXpxdGEuY29tIiwicWpzYWxpYS5jb20iLCJ5eXpxdGIuY29tIiwicWpzYWxpYi5jb20iLCJrdWFpc2hvdXhpYW9lZGFpa3Vhbi5jb20iLCJrdWFpc2hvdXhpbmRhaS5jb20iLCJrdWFpc2hvdWRhaWt1YW4uY29tIiwia3VhaXNob3VjcmVkaXQuY29tIiwia3N4cGF5LmNvbSIsImtzYnBheS5jb20iXSwiYmxhY2tMaXN0IjpbImNtcGFzc3BvcnQuY29tIiwiMTg5LmNuIiwiMTAwMTAuY29tIiwiaWQ2Lm1lIiwiYWRrd2FpLmNvbSIsInl4aW1ncy5jb20iLCJrd2ltZ3MuY29tIiwia3Nwa2cuY29tIiwiZWNrd2FpLmNvbSIsImt3YWljZG4uY29tIiwiYmVja3dhaS5jb20iLCJjbG91ZGZyb250Lm5ldCIsImNoZW56aG9uZ2tqLmNuIiwiYWRia3dhaS5jb20iLCJpc3AtcmVwb3J0LmdpZnNob3cuY29tIl0sImV4cGlyZVRpbWVNcyI6MTc4MjkyMTU5OTAwMCwidmVyc2lvbiI6MX0="

    .line 524455
    .line 524456
    :goto_6
    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    const-string v2, "decode(AccessParamsHostC\u2026Config(), Base64.DEFAULT)"

    .line 524461
    .line 524462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524463
    .line 524464
    .line 524465
    new-instance v2, Ljava/lang/String;

    .line 524466
    .line 524467
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 524468
    .line 524469
    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 524470
    .line 524471
    .line 524472
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524473
    .line 524474
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v0

    .line 524478
    check-cast v0, Lh79/e;

    .line 524479
    .line 524480
    if-eqz v0, :cond_c

    .line 524481
    .line 524482
    invoke-virtual {v0, v2}, Lh79/e;->c(Ljava/lang/String;)V

    .line 524483
    .line 524484
    .line 524485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524488
    .line 524489
    .line 524490
    const-string v4, "loadConfigFromLocal,configJson:"

    .line 524491
    .line 524492
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v1

    .line 524502
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524503
    .line 524504
    .line 524505
    move-object v5, v0

    .line 524506
    goto :goto_7

    .line 524507
    :catch_1
    const-string v0, "loadConfigFromLocal,switchConfig to hostListInfo error!"

    .line 524508
    .line 524509
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524510
    .line 524511
    .line 524512
    :cond_c
    :goto_7
    move-object v2, v5

    .line 524513
    :goto_8
    if-nez v3, :cond_d

    .line 524514
    .line 524515
    const-string v0, "spConfig is null, return localConfig"

    .line 524516
    .line 524517
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524518
    .line 524519
    .line 524520
    return-object v2

    .line 524521
    :cond_d
    if-nez v2, :cond_e

    .line 524522
    .line 524523
    const-string v0, "localConfig is null, return spConfig"

    .line 524524
    .line 524525
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524526
    .line 524527
    .line 524528
    return-object v3

    .line 524529
    :cond_e
    invoke-virtual {v3}, Lh79/e;->a()Ljava/lang/Long;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    const-wide/16 v4, 0x0

    .line 524534
    .line 524535
    if-eqz v0, :cond_f

    .line 524536
    .line 524537
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524538
    .line 524539
    .line 524540
    move-result-wide v0

    .line 524541
    goto :goto_9

    .line 524542
    :cond_f
    move-wide v0, v4

    .line 524543
    :goto_9
    invoke-virtual {v2}, Lh79/e;->a()Ljava/lang/Long;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v6

    .line 524547
    if-eqz v6, :cond_10

    .line 524548
    .line 524549
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 524550
    .line 524551
    .line 524552
    move-result-wide v4

    .line 524553
    :cond_10
    cmp-long v6, v0, v4

    .line 524554
    .line 524555
    if-ltz v6, :cond_11

    .line 524556
    .line 524557
    move-object v2, v3

    .line 524558
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524559
    .line 524560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524561
    .line 524562
    .line 524563
    const-string v7, "return "

    .line 524564
    .line 524565
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524566
    .line 524567
    .line 524568
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524569
    .line 524570
    .line 524571
    move-result v3

    .line 524572
    if-eqz v3, :cond_12

    .line 524573
    .line 524574
    const-string v3, "spConfig"

    .line 524575
    .line 524576
    goto :goto_a

    .line 524577
    :cond_12
    const-string v3, "localConfig"

    .line 524578
    .line 524579
    :goto_a
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524580
    .line 524581
    .line 524582
    const-string v3, ", spConfig.version:"

    .line 524583
    .line 524584
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524585
    .line 524586
    .line 524587
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524588
    .line 524589
    .line 524590
    const-string v0, ", localConfig.version:"

    .line 524591
    .line 524592
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524593
    .line 524594
    .line 524595
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524596
    .line 524597
    .line 524598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v0

    .line 524602
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524603
    .line 524604
    .line 524605
    return-object v2
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lh79/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :goto_0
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
    sget-object v0, Lh79/d;->l:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lh79/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lh79/d;->h()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final h()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    .line 65536
    const-class v0, Lh79/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lh79/d;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 6

    .line 18481152
    const-class v0, Lh79/d;

    .line 18481153
    .line 18481154
    const-string v1, "17"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    sget-object v0, Lh79/d;->e:Ljava/util/Set;

    .line 18481172
    .line 18481173
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v1

    .line 18481177
    const/4 v2, 0x1

    .line 18481178
    if-eqz v1, :cond_1

    .line 18481179
    .line 18481180
    return v2

    .line 18481181
    :cond_1
    sget-object v1, Lh79/d;->g:Ljava/util/Set;

    .line 18481182
    .line 18481183
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    const/4 v3, 0x0

    .line 18481188
    if-eqz v1, :cond_2

    .line 18481189
    .line 18481190
    return v3

    .line 18481191
    :cond_2
    sget-object v1, Lh79/d;->b:Ljava/util/Set;

    .line 18481192
    .line 18481193
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v4

    .line 18481197
    xor-int/2addr v4, v2

    .line 18481198
    if-eqz v4, :cond_5

    .line 18481199
    .line 18481200
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v4

    .line 18481204
    if-eqz v4, :cond_3

    .line 18481205
    .line 18481206
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    return v2

    .line 18481210
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v1

    .line 18481218
    if-eqz v1, :cond_5

    .line 18481219
    .line 18481220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v1

    .line 18481224
    check-cast v1, Ljava/lang/String;

    .line 18481225
    .line 18481226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    const/16 v5, 0x2e

    .line 18481232
    .line 18481233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    const/4 v4, 0x2

    .line 18481244
    const/4 v5, 0x0

    .line 18481245
    invoke-static {p1, v1, v3, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v1

    .line 18481249
    if-eqz v1, :cond_4

    .line 18481250
    .line 18481251
    sget-object v0, Lh79/d;->e:Ljava/util/Set;

    .line 18481252
    .line 18481253
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    return v2

    .line 18481257
    :cond_5
    sget-object v0, Lh79/d;->g:Ljava/util/Set;

    .line 18481258
    .line 18481259
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481260
    .line 18481261
    .line 18481262
    return v3
.end method

.method public final j(Lh79/e;)V
    .locals 2

    .line 18481152
    const-class v0, Lh79/d;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "3"

    .line 18481164
    .line 18481165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-eqz v0, :cond_1

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_1
    sget-object v0, Lh79/d;->b:Ljava/util/Set;

    .line 18481173
    .line 18481174
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481175
    .line 18481176
    .line 18481177
    sget-object v0, Lh79/d;->c:Ljava/util/Set;

    .line 18481178
    .line 18481179
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481180
    .line 18481181
    .line 18481182
    sget-object v0, Lh79/d;->d:Ljava/util/Set;

    .line 18481183
    .line 18481184
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481185
    .line 18481186
    .line 18481187
    sget-object v0, Lh79/d;->e:Ljava/util/Set;

    .line 18481188
    .line 18481189
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481190
    .line 18481191
    .line 18481192
    sget-object v0, Lh79/d;->f:Ljava/util/Set;

    .line 18481193
    .line 18481194
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481195
    .line 18481196
    .line 18481197
    sget-object v0, Lh79/d;->g:Ljava/util/Set;

    .line 18481198
    .line 18481199
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481200
    .line 18481201
    .line 18481202
    sget-object v0, Lh79/d;->h:Ljava/util/Set;

    .line 18481203
    .line 18481204
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481205
    .line 18481206
    .line 18481207
    sget-object v0, Lh79/d;->i:Ljava/util/Set;

    .line 18481208
    .line 18481209
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18481210
    .line 18481211
    .line 18481212
    :goto_0
    iget-object v0, p1, Lh79/e;->domainWhiteList:Ljava/util/Set;

    .line 18481213
    .line 18481214
    if-eqz v0, :cond_2

    .line 18481215
    .line 18481216
    sget-object v1, Lh79/d;->b:Ljava/util/Set;

    .line 18481217
    .line 18481218
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    :cond_2
    iget-object v0, p1, Lh79/e;->blackList:Ljava/util/Set;

    .line 18481222
    .line 18481223
    if-eqz v0, :cond_3

    .line 18481224
    .line 18481225
    sget-object v1, Lh79/d;->c:Ljava/util/Set;

    .line 18481226
    .line 18481227
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    :cond_3
    iget-object p1, p1, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    .line 18481231
    .line 18481232
    if-eqz p1, :cond_4

    .line 18481233
    .line 18481234
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-wide v0

    .line 18481238
    sput-wide v0, Lh79/d;->j:J

    .line 18481239
    .line 18481240
    :cond_4
    return-void
.end method
