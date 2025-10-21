.class public La6a/g;
.super La6a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6a/g$a;,
        La6a/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final t:La6a/g$a;


# instance fields
.field public final j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

.field public k:Lg6a/d;

.field public l:Lb6a/f;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;"
        }
    .end annotation
.end field

.field public n:[[I

.field public o:[I

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public final r:Lw5a/d;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La6a/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6a/g$a;-><init>(Lrfk/u;)V

    sput-object v0, La6a/g;->t:La6a/g$a;

    return-void
.end method

.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "prefetcher"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, La6a/d;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33882118
    .line 33882119
    .line 33882120
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 33882121
    .line 33882122
    invoke-direct {p1, p2}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;-><init>(Lu5a/b;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 33882126
    .line 33882127
    new-instance p1, Lw5a/d;

    .line 33882128
    .line 33882129
    invoke-direct {p1}, Lw5a/d;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, La6a/g;->r:Lw5a/d;

    .line 33882133
    .line 33882134
    iget-object p1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 33882135
    .line 33882136
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 33882137
    .line 33882138
    if-eqz p1, :cond_0

    .line 33882139
    .line 33882140
    const/4 p1, 0x1

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_0
    const/4 p1, 0x0

    .line 33882143
    :goto_0
    iput-boolean p1, p0, La6a/g;->s:Z

    .line 33882144
    .line 33882145
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 262144
    const-class v0, La6a/g;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-super {p0}, La6a/d;->clear()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, La6a/f;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, La6a/f;-><init>(La6a/g;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public d(Ljava/util/List;)Lw5a/d;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lw5a/d;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, La6a/g;

    .line 17891333
    .line 17891334
    const-string v3, "10"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v3

    .line 17891340
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v3, v4, :cond_0

    .line 17891343
    .line 17891344
    check-cast v3, Lw5a/d;

    .line 17891345
    .line 17891346
    return-object v3

    .line 17891347
    :cond_0
    const-string v3, "dataSource"

    .line 17891348
    .line 17891349
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    iget-object v3, v0, La6a/g;->r:Lw5a/d;

    .line 17891353
    .line 17891354
    invoke-virtual {v3}, Lw5a/d;->a()V

    .line 17891355
    .line 17891356
    .line 17891357
    iget-object v3, v0, La6a/d;->d:Ln5a/b;

    .line 17891358
    .line 17891359
    invoke-interface {v3}, Ln5a/b;->getCurrentPosition()I

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v3

    .line 17891363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891364
    .line 17891365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891366
    .line 17891367
    .line 17891368
    const-string v5, "currentPosition = "

    .line 17891369
    .line 17891370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891371
    .line 17891372
    .line 17891373
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891374
    .line 17891375
    .line 17891376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v4

    .line 17891380
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 17891381
    .line 17891382
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v6

    .line 17891386
    const-string v7, "SlidePlayCommonStrategy"

    .line 17891387
    .line 17891388
    invoke-interface {v6, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891389
    .line 17891390
    .line 17891391
    iget-object v4, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17891392
    .line 17891393
    iget-object v4, v4, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 17891394
    .line 17891395
    const/4 v8, 0x1

    .line 17891396
    if-eqz v4, :cond_1

    .line 17891397
    .line 17891398
    iget-boolean v4, v4, Lp5a/b;->mWifiOnly:Z

    .line 17891399
    .line 17891400
    if-ne v4, v8, :cond_1

    .line 17891401
    .line 17891402
    const/4 v4, 0x1

    .line 17891403
    goto :goto_0

    .line 17891404
    :cond_1
    const/4 v4, 0x0

    .line 17891405
    :goto_0
    if-eqz v4, :cond_2

    .line 17891406
    .line 17891407
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v4

    .line 17891411
    invoke-static {v4}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->IsWifiConnected(Landroid/content/Context;)Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v4

    .line 17891415
    if-nez v4, :cond_2

    .line 17891416
    .line 17891417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891418
    .line 17891419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891420
    .line 17891421
    .line 17891422
    const-string v2, "ignore prefetch (currentPosition = "

    .line 17891423
    .line 17891424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    .line 17891430
    const-string v2, "): Wifi is disconnected (WiFiOnly)"

    .line 17891431
    .line 17891432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v1

    .line 17891439
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v2

    .line 17891443
    invoke-interface {v2, v7, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    iget-object v1, v0, La6a/g;->r:Lw5a/d;

    .line 17891447
    .line 17891448
    return-object v1

    .line 17891449
    :cond_2
    invoke-virtual {v0, v1, v3}, La6a/g;->j(Ljava/util/List;I)V

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-virtual {v5}, Lv5a/b;->a()Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v4

    .line 17891456
    if-eqz v4, :cond_9

    .line 17891457
    .line 17891458
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v4

    .line 17891462
    iget-object v5, v0, La6a/g;->r:Lw5a/d;

    .line 17891463
    .line 17891464
    invoke-virtual {v5}, Lw5a/d;->e()Ljava/util/List;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v5

    .line 17891468
    new-instance v10, Ljava/util/ArrayList;

    .line 17891469
    .line 17891470
    const/16 v11, 0xa

    .line 17891471
    .line 17891472
    invoke-static {v5, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v11

    .line 17891476
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v5

    .line 17891483
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v11

    .line 17891487
    if-eqz v11, :cond_3

    .line 17891488
    .line 17891489
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v11

    .line 17891493
    check-cast v11, Lm5a/e;

    .line 17891494
    .line 17891495
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891496
    .line 17891497
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v13, "row: "

    .line 17891501
    .line 17891502
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-interface {v11}, Lm5a/e;->c()I

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v13

    .line 17891509
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891510
    .line 17891511
    .line 17891512
    const-string v13, ", column: "

    .line 17891513
    .line 17891514
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-interface {v11}, Lm5a/e;->getColumn()I

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v13

    .line 17891521
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    .line 17891524
    const-string v13, ", offset: "

    .line 17891525
    .line 17891526
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-interface {v11}, Lm5a/d;->getOffset()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v13

    .line 17891533
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891534
    .line 17891535
    .line 17891536
    const-string v13, ", pid: "

    .line 17891537
    .line 17891538
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-interface {v11}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v11

    .line 17891545
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891546
    .line 17891547
    .line 17891548
    const-string v11, ". "

    .line 17891549
    .line 17891550
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v11

    .line 17891557
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891558
    .line 17891559
    .line 17891560
    goto :goto_1

    .line 17891561
    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v5

    .line 17891565
    xor-int/2addr v5, v8

    .line 17891566
    if-eqz v5, :cond_4

    .line 17891567
    .line 17891568
    goto :goto_2

    .line 17891569
    :cond_4
    const/4 v10, 0x0

    .line 17891570
    :goto_2
    if-eqz v10, :cond_7

    .line 17891571
    .line 17891572
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v5

    .line 17891576
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v10

    .line 17891580
    if-eqz v10, :cond_6

    .line 17891581
    .line 17891582
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v10

    .line 17891586
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v11

    .line 17891590
    if-eqz v11, :cond_5

    .line 17891591
    .line 17891592
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v11

    .line 17891596
    check-cast v11, Ljava/lang/String;

    .line 17891597
    .line 17891598
    check-cast v10, Ljava/lang/String;

    .line 17891599
    .line 17891600
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891601
    .line 17891602
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891606
    .line 17891607
    .line 17891608
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v10

    .line 17891615
    goto :goto_3

    .line 17891616
    :cond_5
    check-cast v10, Ljava/lang/String;

    .line 17891617
    .line 17891618
    if-nez v10, :cond_8

    .line 17891619
    .line 17891620
    goto :goto_4

    .line 17891621
    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 17891622
    .line 17891623
    const-string v2, "Empty collection can\'t be reduced."

    .line 17891624
    .line 17891625
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    throw v1

    .line 17891629
    :cond_7
    :goto_4
    const-string v10, "no video prefetch data"

    .line 17891630
    .line 17891631
    :cond_8
    invoke-interface {v4, v7, v10}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_9
    const-string v4, "16"

    .line 17891635
    .line 17891636
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v4

    .line 17891640
    const-string v10, "] out of bounds"

    .line 17891641
    .line 17891642
    const-string v11, "[getImagePrefetchData] strategy["

    .line 17891643
    .line 17891644
    const-string v12, "]\'s prefetch data is null, skip"

    .line 17891645
    .line 17891646
    if-eqz v4, :cond_a

    .line 17891647
    .line 17891648
    goto/16 :goto_e

    .line 17891649
    .line 17891650
    :cond_a
    iget-object v4, v0, La6a/g;->o:[I

    .line 17891651
    .line 17891652
    if-eqz v4, :cond_17

    .line 17891653
    .line 17891654
    array-length v13, v4

    .line 17891655
    if-nez v13, :cond_b

    .line 17891656
    .line 17891657
    const/4 v13, 0x1

    .line 17891658
    goto :goto_5

    .line 17891659
    :cond_b
    const/4 v13, 0x0

    .line 17891660
    :goto_5
    xor-int/2addr v13, v8

    .line 17891661
    if-eqz v13, :cond_c

    .line 17891662
    .line 17891663
    goto :goto_6

    .line 17891664
    :cond_c
    const/4 v4, 0x0

    .line 17891665
    :goto_6
    if-eqz v4, :cond_17

    .line 17891666
    .line 17891667
    sget-object v13, Lv5a/b;->a:Lv5a/b;

    .line 17891668
    .line 17891669
    invoke-virtual {v13}, Lv5a/b;->a()Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v14

    .line 17891673
    if-eqz v14, :cond_d

    .line 17891674
    .line 17891675
    invoke-virtual {v13}, Lv5a/b;->c()Lv5a/d;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v13

    .line 17891679
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891680
    .line 17891681
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891682
    .line 17891683
    .line 17891684
    const-string v15, "atlas strategy volume size is "

    .line 17891685
    .line 17891686
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    array-length v15, v4

    .line 17891690
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v14

    .line 17891697
    invoke-interface {v13, v7, v14}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891698
    .line 17891699
    .line 17891700
    :cond_d
    array-length v13, v4

    .line 17891701
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891702
    .line 17891703
    shl-int/lit8 v15, v13, 0x1

    .line 17891704
    .line 17891705
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17891706
    .line 17891707
    .line 17891708
    const/4 v15, 0x0

    .line 17891709
    :goto_7
    if-ge v15, v13, :cond_15

    .line 17891710
    .line 17891711
    aget v6, v4, v15

    .line 17891712
    .line 17891713
    if-gtz v6, :cond_e

    .line 17891714
    .line 17891715
    move-object/from16 v16, v4

    .line 17891716
    .line 17891717
    goto/16 :goto_b

    .line 17891718
    .line 17891719
    :cond_e
    add-int/lit8 v9, v15, 0x1

    .line 17891720
    .line 17891721
    add-int v8, v3, v9

    .line 17891722
    .line 17891723
    if-gez v8, :cond_f

    .line 17891724
    .line 17891725
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891726
    .line 17891727
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891728
    .line 17891729
    .line 17891730
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891737
    .line 17891738
    .line 17891739
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v6

    .line 17891743
    sget-object v8, Lv5a/b;->a:Lv5a/b;

    .line 17891744
    .line 17891745
    invoke-virtual {v8}, Lv5a/b;->c()Lv5a/d;

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-object v8

    .line 17891749
    invoke-interface {v8, v7, v6}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891750
    .line 17891751
    .line 17891752
    move-object/from16 v16, v4

    .line 17891753
    .line 17891754
    goto :goto_9

    .line 17891755
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891756
    .line 17891757
    .line 17891758
    move-result v5

    .line 17891759
    if-lt v8, v5, :cond_10

    .line 17891760
    .line 17891761
    move-object/from16 v16, v4

    .line 17891762
    .line 17891763
    const/4 v4, 0x1

    .line 17891764
    goto :goto_a

    .line 17891765
    :cond_10
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891766
    .line 17891767
    .line 17891768
    move-result-object v5

    .line 17891769
    if-eqz v5, :cond_12

    .line 17891770
    .line 17891771
    iget-object v8, v0, La6a/d;->d:Ln5a/b;

    .line 17891772
    .line 17891773
    move-object/from16 v16, v4

    .line 17891774
    .line 17891775
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->ATLAS:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 17891776
    .line 17891777
    invoke-interface {v8, v5, v4, v6}, Ln5a/b;->a(Ljava/lang/Object;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;I)Lm5a/b;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v4

    .line 17891781
    if-eqz v4, :cond_11

    .line 17891782
    .line 17891783
    invoke-interface {v4, v9}, Lm5a/d;->f(I)V

    .line 17891784
    .line 17891785
    .line 17891786
    goto :goto_8

    .line 17891787
    :cond_11
    const/4 v4, 0x0

    .line 17891788
    :goto_8
    if-eqz v4, :cond_13

    .line 17891789
    .line 17891790
    iget-object v5, v0, La6a/g;->r:Lw5a/d;

    .line 17891791
    .line 17891792
    invoke-virtual {v5}, Lw5a/d;->b()Ljava/util/List;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v5

    .line 17891796
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891797
    .line 17891798
    .line 17891799
    goto :goto_9

    .line 17891800
    :cond_12
    move-object/from16 v16, v4

    .line 17891801
    .line 17891802
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891803
    .line 17891804
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891805
    .line 17891806
    .line 17891807
    const/16 v5, 0x20

    .line 17891808
    .line 17891809
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891810
    .line 17891811
    .line 17891812
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891813
    .line 17891814
    .line 17891815
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v4

    .line 17891819
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891820
    .line 17891821
    .line 17891822
    :goto_9
    const/4 v4, 0x0

    .line 17891823
    :goto_a
    if-eqz v4, :cond_14

    .line 17891824
    .line 17891825
    goto :goto_c

    .line 17891826
    :cond_14
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 17891827
    .line 17891828
    move-object/from16 v4, v16

    .line 17891829
    .line 17891830
    const/4 v8, 0x1

    .line 17891831
    goto :goto_7

    .line 17891832
    :cond_15
    :goto_c
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v4

    .line 17891836
    if-lez v4, :cond_16

    .line 17891837
    .line 17891838
    const/4 v4, 0x1

    .line 17891839
    goto :goto_d

    .line 17891840
    :cond_16
    const/4 v4, 0x0

    .line 17891841
    :goto_d
    if-eqz v4, :cond_18

    .line 17891842
    .line 17891843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891844
    .line 17891845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891846
    .line 17891847
    .line 17891848
    const-string v5, "[addAtlasPrefetchData]["

    .line 17891849
    .line 17891850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891854
    .line 17891855
    .line 17891856
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891857
    .line 17891858
    .line 17891859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891860
    .line 17891861
    .line 17891862
    move-result-object v4

    .line 17891863
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 17891864
    .line 17891865
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17891866
    .line 17891867
    .line 17891868
    move-result-object v5

    .line 17891869
    invoke-interface {v5, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891870
    .line 17891871
    .line 17891872
    goto :goto_e

    .line 17891873
    :cond_17
    sget-object v4, Lv5a/b;->a:Lv5a/b;

    .line 17891874
    .line 17891875
    invoke-virtual {v4}, Lv5a/b;->a()Z

    .line 17891876
    .line 17891877
    .line 17891878
    move-result v5

    .line 17891879
    if-eqz v5, :cond_18

    .line 17891880
    .line 17891881
    invoke-virtual {v4}, Lv5a/b;->c()Lv5a/d;

    .line 17891882
    .line 17891883
    .line 17891884
    move-result-object v4

    .line 17891885
    const-string v5, "atlas strategy volume is empty!"

    .line 17891886
    .line 17891887
    invoke-interface {v4, v7, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891888
    .line 17891889
    .line 17891890
    :cond_18
    :goto_e
    const-string v4, "17"

    .line 17891891
    .line 17891892
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891893
    .line 17891894
    .line 17891895
    move-result v4

    .line 17891896
    if-eqz v4, :cond_19

    .line 17891897
    .line 17891898
    goto/16 :goto_15

    .line 17891899
    .line 17891900
    :cond_19
    iget-object v4, v0, La6a/g;->p:Ljava/lang/Integer;

    .line 17891901
    .line 17891902
    if-eqz v4, :cond_22

    .line 17891903
    .line 17891904
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891905
    .line 17891906
    .line 17891907
    move-result v5

    .line 17891908
    sget-object v6, Lv5a/b;->a:Lv5a/b;

    .line 17891909
    .line 17891910
    invoke-virtual {v6}, Lv5a/b;->a()Z

    .line 17891911
    .line 17891912
    .line 17891913
    move-result v8

    .line 17891914
    if-eqz v8, :cond_1a

    .line 17891915
    .line 17891916
    invoke-virtual {v6}, Lv5a/b;->c()Lv5a/d;

    .line 17891917
    .line 17891918
    .line 17891919
    move-result-object v6

    .line 17891920
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891921
    .line 17891922
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891923
    .line 17891924
    .line 17891925
    const-string v9, "cover strategy size is "

    .line 17891926
    .line 17891927
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891928
    .line 17891929
    .line 17891930
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891931
    .line 17891932
    .line 17891933
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891934
    .line 17891935
    .line 17891936
    move-result-object v5

    .line 17891937
    invoke-interface {v6, v7, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891938
    .line 17891939
    .line 17891940
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891941
    .line 17891942
    .line 17891943
    move-result v4

    .line 17891944
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891945
    .line 17891946
    shl-int/lit8 v6, v4, 0x1

    .line 17891947
    .line 17891948
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17891949
    .line 17891950
    .line 17891951
    const/4 v6, 0x0

    .line 17891952
    :goto_f
    if-ge v6, v4, :cond_20

    .line 17891953
    .line 17891954
    add-int/lit8 v8, v6, 0x2

    .line 17891955
    .line 17891956
    add-int v9, v3, v8

    .line 17891957
    .line 17891958
    if-gez v9, :cond_1b

    .line 17891959
    .line 17891960
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891961
    .line 17891962
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891963
    .line 17891964
    .line 17891965
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891966
    .line 17891967
    .line 17891968
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891969
    .line 17891970
    .line 17891971
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891972
    .line 17891973
    .line 17891974
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891975
    .line 17891976
    .line 17891977
    move-result-object v8

    .line 17891978
    sget-object v9, Lv5a/b;->a:Lv5a/b;

    .line 17891979
    .line 17891980
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 17891981
    .line 17891982
    .line 17891983
    move-result-object v9

    .line 17891984
    invoke-interface {v9, v7, v8}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891985
    .line 17891986
    .line 17891987
    goto :goto_11

    .line 17891988
    :cond_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891989
    .line 17891990
    .line 17891991
    move-result v13

    .line 17891992
    if-lt v9, v13, :cond_1c

    .line 17891993
    .line 17891994
    const/4 v15, 0x1

    .line 17891995
    goto :goto_12

    .line 17891996
    :cond_1c
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891997
    .line 17891998
    .line 17891999
    move-result-object v9

    .line 17892000
    if-eqz v9, :cond_1e

    .line 17892001
    .line 17892002
    iget-object v13, v0, La6a/d;->d:Ln5a/b;

    .line 17892003
    .line 17892004
    sget-object v14, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->COVER:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 17892005
    .line 17892006
    const/4 v15, 0x1

    .line 17892007
    invoke-interface {v13, v9, v14, v15}, Ln5a/b;->a(Ljava/lang/Object;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;I)Lm5a/b;

    .line 17892008
    .line 17892009
    .line 17892010
    move-result-object v9

    .line 17892011
    if-eqz v9, :cond_1d

    .line 17892012
    .line 17892013
    invoke-interface {v9, v8}, Lm5a/d;->f(I)V

    .line 17892014
    .line 17892015
    .line 17892016
    goto :goto_10

    .line 17892017
    :cond_1d
    const/4 v9, 0x0

    .line 17892018
    :goto_10
    if-eqz v9, :cond_1e

    .line 17892019
    .line 17892020
    iget-object v8, v0, La6a/g;->r:Lw5a/d;

    .line 17892021
    .line 17892022
    invoke-virtual {v8}, Lw5a/d;->d()Ljava/util/List;

    .line 17892023
    .line 17892024
    .line 17892025
    move-result-object v8

    .line 17892026
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17892027
    .line 17892028
    .line 17892029
    goto :goto_11

    .line 17892030
    :cond_1e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17892031
    .line 17892032
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892033
    .line 17892034
    .line 17892035
    const/16 v13, 0x20

    .line 17892036
    .line 17892037
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17892038
    .line 17892039
    .line 17892040
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892041
    .line 17892042
    .line 17892043
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892044
    .line 17892045
    .line 17892046
    move-result-object v8

    .line 17892047
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892048
    .line 17892049
    .line 17892050
    :goto_11
    const/4 v15, 0x0

    .line 17892051
    :goto_12
    if-eqz v15, :cond_1f

    .line 17892052
    .line 17892053
    goto :goto_13

    .line 17892054
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 17892055
    .line 17892056
    goto :goto_f

    .line 17892057
    :cond_20
    :goto_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 17892058
    .line 17892059
    .line 17892060
    move-result v4

    .line 17892061
    if-lez v4, :cond_21

    .line 17892062
    .line 17892063
    const/4 v15, 0x1

    .line 17892064
    goto :goto_14

    .line 17892065
    :cond_21
    const/4 v15, 0x0

    .line 17892066
    :goto_14
    if-eqz v15, :cond_23

    .line 17892067
    .line 17892068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892069
    .line 17892070
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892071
    .line 17892072
    .line 17892073
    const-string v6, "[addCoverPrefetchData]["

    .line 17892074
    .line 17892075
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892076
    .line 17892077
    .line 17892078
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892079
    .line 17892080
    .line 17892081
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892082
    .line 17892083
    .line 17892084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892085
    .line 17892086
    .line 17892087
    move-result-object v4

    .line 17892088
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 17892089
    .line 17892090
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17892091
    .line 17892092
    .line 17892093
    move-result-object v5

    .line 17892094
    invoke-interface {v5, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892095
    .line 17892096
    .line 17892097
    goto :goto_15

    .line 17892098
    :cond_22
    sget-object v4, Lv5a/b;->a:Lv5a/b;

    .line 17892099
    .line 17892100
    invoke-virtual {v4}, Lv5a/b;->a()Z

    .line 17892101
    .line 17892102
    .line 17892103
    move-result v5

    .line 17892104
    if-eqz v5, :cond_23

    .line 17892105
    .line 17892106
    invoke-virtual {v4}, Lv5a/b;->c()Lv5a/d;

    .line 17892107
    .line 17892108
    .line 17892109
    move-result-object v4

    .line 17892110
    const-string v5, "cover strategy size is empty!"

    .line 17892111
    .line 17892112
    invoke-interface {v4, v7, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892113
    .line 17892114
    .line 17892115
    :cond_23
    :goto_15
    const-string v4, "18"

    .line 17892116
    .line 17892117
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17892118
    .line 17892119
    .line 17892120
    move-result v2

    .line 17892121
    if-eqz v2, :cond_24

    .line 17892122
    .line 17892123
    goto/16 :goto_1c

    .line 17892124
    .line 17892125
    :cond_24
    iget-object v2, v0, La6a/g;->q:Ljava/lang/Integer;

    .line 17892126
    .line 17892127
    if-eqz v2, :cond_2e

    .line 17892128
    .line 17892129
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17892130
    .line 17892131
    .line 17892132
    move-result v4

    .line 17892133
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 17892134
    .line 17892135
    invoke-virtual {v5}, Lv5a/b;->a()Z

    .line 17892136
    .line 17892137
    .line 17892138
    move-result v6

    .line 17892139
    if-eqz v6, :cond_25

    .line 17892140
    .line 17892141
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 17892142
    .line 17892143
    .line 17892144
    move-result-object v5

    .line 17892145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17892146
    .line 17892147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892148
    .line 17892149
    .line 17892150
    const-string v8, "avatar strategy size is "

    .line 17892151
    .line 17892152
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892153
    .line 17892154
    .line 17892155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892156
    .line 17892157
    .line 17892158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892159
    .line 17892160
    .line 17892161
    move-result-object v4

    .line 17892162
    invoke-interface {v5, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892163
    .line 17892164
    .line 17892165
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17892166
    .line 17892167
    .line 17892168
    move-result v2

    .line 17892169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892170
    .line 17892171
    shl-int/lit8 v5, v2, 0x2

    .line 17892172
    .line 17892173
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17892174
    .line 17892175
    .line 17892176
    const/4 v5, 0x0

    .line 17892177
    :goto_16
    if-ge v5, v2, :cond_2c

    .line 17892178
    .line 17892179
    add-int/lit8 v6, v5, 0x2

    .line 17892180
    .line 17892181
    add-int v8, v3, v6

    .line 17892182
    .line 17892183
    if-gez v8, :cond_26

    .line 17892184
    .line 17892185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17892186
    .line 17892187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892188
    .line 17892189
    .line 17892190
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892191
    .line 17892192
    .line 17892193
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892194
    .line 17892195
    .line 17892196
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892197
    .line 17892198
    .line 17892199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892200
    .line 17892201
    .line 17892202
    move-result-object v6

    .line 17892203
    sget-object v8, Lv5a/b;->a:Lv5a/b;

    .line 17892204
    .line 17892205
    invoke-virtual {v8}, Lv5a/b;->c()Lv5a/d;

    .line 17892206
    .line 17892207
    .line 17892208
    move-result-object v8

    .line 17892209
    invoke-interface {v8, v7, v6}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892210
    .line 17892211
    .line 17892212
    const/16 v9, 0x20

    .line 17892213
    .line 17892214
    const/4 v14, 0x1

    .line 17892215
    goto :goto_18

    .line 17892216
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17892217
    .line 17892218
    .line 17892219
    move-result v9

    .line 17892220
    if-lt v8, v9, :cond_27

    .line 17892221
    .line 17892222
    const/16 v9, 0x20

    .line 17892223
    .line 17892224
    const/4 v14, 0x1

    .line 17892225
    const/4 v15, 0x1

    .line 17892226
    goto :goto_19

    .line 17892227
    :cond_27
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892228
    .line 17892229
    .line 17892230
    move-result-object v8

    .line 17892231
    if-eqz v8, :cond_29

    .line 17892232
    .line 17892233
    iget-object v9, v0, La6a/d;->d:Ln5a/b;

    .line 17892234
    .line 17892235
    sget-object v13, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->AVATAR:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 17892236
    .line 17892237
    const/4 v14, 0x1

    .line 17892238
    invoke-interface {v9, v8, v13, v14}, Ln5a/b;->a(Ljava/lang/Object;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;I)Lm5a/b;

    .line 17892239
    .line 17892240
    .line 17892241
    move-result-object v8

    .line 17892242
    if-eqz v8, :cond_28

    .line 17892243
    .line 17892244
    invoke-interface {v8, v6}, Lm5a/d;->f(I)V

    .line 17892245
    .line 17892246
    .line 17892247
    goto :goto_17

    .line 17892248
    :cond_28
    const/4 v8, 0x0

    .line 17892249
    :goto_17
    if-eqz v8, :cond_2a

    .line 17892250
    .line 17892251
    iget-object v6, v0, La6a/g;->r:Lw5a/d;

    .line 17892252
    .line 17892253
    invoke-virtual {v6}, Lw5a/d;->c()Ljava/util/List;

    .line 17892254
    .line 17892255
    .line 17892256
    move-result-object v6

    .line 17892257
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17892258
    .line 17892259
    .line 17892260
    const/16 v9, 0x20

    .line 17892261
    .line 17892262
    goto :goto_18

    .line 17892263
    :cond_29
    const/4 v14, 0x1

    .line 17892264
    :cond_2a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17892265
    .line 17892266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892267
    .line 17892268
    .line 17892269
    const/16 v9, 0x20

    .line 17892270
    .line 17892271
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17892272
    .line 17892273
    .line 17892274
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892275
    .line 17892276
    .line 17892277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892278
    .line 17892279
    .line 17892280
    move-result-object v6

    .line 17892281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892282
    .line 17892283
    .line 17892284
    :goto_18
    const/4 v15, 0x0

    .line 17892285
    :goto_19
    if-eqz v15, :cond_2b

    .line 17892286
    .line 17892287
    goto :goto_1a

    .line 17892288
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 17892289
    .line 17892290
    goto :goto_16

    .line 17892291
    :cond_2c
    const/4 v14, 0x1

    .line 17892292
    :goto_1a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 17892293
    .line 17892294
    .line 17892295
    move-result v1

    .line 17892296
    if-lez v1, :cond_2d

    .line 17892297
    .line 17892298
    const/4 v6, 0x1

    .line 17892299
    goto :goto_1b

    .line 17892300
    :cond_2d
    const/4 v6, 0x0

    .line 17892301
    :goto_1b
    if-eqz v6, :cond_2f

    .line 17892302
    .line 17892303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892304
    .line 17892305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892306
    .line 17892307
    .line 17892308
    const-string v2, "[addAvatarPrefetchData]["

    .line 17892309
    .line 17892310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892311
    .line 17892312
    .line 17892313
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892314
    .line 17892315
    .line 17892316
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892317
    .line 17892318
    .line 17892319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892320
    .line 17892321
    .line 17892322
    move-result-object v1

    .line 17892323
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 17892324
    .line 17892325
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 17892326
    .line 17892327
    .line 17892328
    move-result-object v2

    .line 17892329
    invoke-interface {v2, v7, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892330
    .line 17892331
    .line 17892332
    goto :goto_1c

    .line 17892333
    :cond_2e
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 17892334
    .line 17892335
    invoke-virtual {v1}, Lv5a/b;->a()Z

    .line 17892336
    .line 17892337
    .line 17892338
    move-result v2

    .line 17892339
    if-eqz v2, :cond_2f

    .line 17892340
    .line 17892341
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 17892342
    .line 17892343
    .line 17892344
    move-result-object v1

    .line 17892345
    const-string v2, "avatar strategy size is empty!"

    .line 17892346
    .line 17892347
    invoke-interface {v1, v7, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892348
    .line 17892349
    .line 17892350
    :cond_2f
    :goto_1c
    iget-object v1, v0, La6a/g;->r:Lw5a/d;

    .line 17892351
    .line 17892352
    return-object v1
.end method

.method public f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
    .locals 4

    .line 262144
    const-class v0, La6a/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Lg6a/d;

    .line 262160
    .line 262161
    iget-object v2, p0, La6a/d;->c:Lu5a/b;

    .line 262162
    .line 262163
    const-string v3, "mParam"

    .line 262164
    .line 262165
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-direct {v1, v2}, Lg6a/d;-><init>(Lu5a/b;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "2"

    .line 262172
    .line 262173
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const-string v0, "<set-?>"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v1, p0, La6a/g;->k:Lg6a/d;

    .line 262186
    .line 262187
    :goto_0
    return-object v1
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 2

    .line 33882112
    const-class v0, La6a/g;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "enterType"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, p1, p2}, La6a/g;->t(Ljava/lang/String;Z)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, La6a/g;->q()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, La6a/g;->s()V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0}, La6a/g;->r()V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public j(Ljava/util/List;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move-object/from16 v8, p1

    .line 34734083
    .line 34734084
    move/from16 v9, p2

    .line 34734085
    .line 34734086
    const-class v0, La6a/g;

    .line 34734087
    .line 34734088
    const-string v1, "11"

    .line 34734089
    .line 34734090
    invoke-static {v0, v1, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v1

    .line 34734094
    if-eqz v1, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v1, "dataSource"

    .line 34734098
    .line 34734099
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    iget-object v1, v7, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34734103
    .line 34734104
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getSkipUnavailableVideoTask()Z

    .line 34734105
    .line 34734106
    .line 34734107
    move-result v1

    .line 34734108
    const-string v10, "]\'s prefetch data is not video"

    .line 34734109
    .line 34734110
    const-string v11, "]\'s prefetch data\'s task mode is unknown"

    .line 34734111
    .line 34734112
    const-string v12, "]\'s prefetch data is null, ["

    .line 34734113
    .line 34734114
    const-string v13, "] out of bounds, ["

    .line 34734115
    .line 34734116
    const-string/jumbo v2, "video strategy volume is empty!"

    .line 34734117
    .line 34734118
    .line 34734119
    const-string v14, "SlidePlayCommonStrategy"

    .line 34734120
    .line 34734121
    const/16 v16, 0x0

    .line 34734122
    .line 34734123
    const/16 v17, 0x0

    .line 34734124
    .line 34734125
    const/4 v6, 0x1

    .line 34734126
    if-eqz v1, :cond_27

    .line 34734127
    .line 34734128
    const-string v1, "13"

    .line 34734129
    .line 34734130
    invoke-static {v0, v1, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734131
    .line 34734132
    .line 34734133
    move-result v0

    .line 34734134
    if-eqz v0, :cond_1

    .line 34734135
    .line 34734136
    goto/16 :goto_39

    .line 34734137
    .line 34734138
    :cond_1
    iget-object v0, v7, La6a/g;->n:[[I

    .line 34734139
    .line 34734140
    if-eqz v0, :cond_26

    .line 34734141
    .line 34734142
    array-length v1, v0

    .line 34734143
    if-nez v1, :cond_2

    .line 34734144
    .line 34734145
    const/4 v1, 0x1

    .line 34734146
    goto :goto_0

    .line 34734147
    :cond_2
    const/4 v1, 0x0

    .line 34734148
    :goto_0
    xor-int/2addr v1, v6

    .line 34734149
    if-eqz v1, :cond_3

    .line 34734150
    .line 34734151
    move-object v5, v0

    .line 34734152
    goto :goto_1

    .line 34734153
    :cond_3
    move-object/from16 v5, v16

    .line 34734154
    .line 34734155
    :goto_1
    if-nez v5, :cond_4

    .line 34734156
    .line 34734157
    goto/16 :goto_1c

    .line 34734158
    .line 34734159
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734162
    .line 34734163
    .line 34734164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734165
    .line 34734166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734167
    .line 34734168
    .line 34734169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734175
    .line 34734176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734177
    .line 34734178
    .line 34734179
    iget-object v3, v7, La6a/g;->l:Lb6a/f;

    .line 34734180
    .line 34734181
    if-eqz v3, :cond_5

    .line 34734182
    .line 34734183
    invoke-virtual {v3}, Lb6a/f;->b()I

    .line 34734184
    .line 34734185
    .line 34734186
    move-result v3

    .line 34734187
    goto :goto_2

    .line 34734188
    :cond_5
    const/4 v3, -0x1

    .line 34734189
    :goto_2
    iget-object v15, v7, La6a/g;->l:Lb6a/f;

    .line 34734190
    .line 34734191
    if-eqz v15, :cond_6

    .line 34734192
    .line 34734193
    invoke-virtual {v15}, Lb6a/f;->c()[[I

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v15

    .line 34734197
    goto :goto_3

    .line 34734198
    :cond_6
    move-object/from16 v15, v16

    .line 34734199
    .line 34734200
    :goto_3
    array-length v6, v5

    .line 34734201
    invoke-virtual {v7, v6}, La6a/g;->l(I)La6a/g$b;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v18

    .line 34734205
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->b()I

    .line 34734206
    .line 34734207
    .line 34734208
    move-result v6

    .line 34734209
    const-string v8, "[addVideoPrefetchDataV2] strategy["

    .line 34734210
    .line 34734211
    if-ltz v6, :cond_24

    .line 34734212
    .line 34734213
    const/16 v20, 0x0

    .line 34734214
    .line 34734215
    const/16 v21, 0x0

    .line 34734216
    .line 34734217
    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v22

    .line 34734221
    move-object/from16 v23, v0

    .line 34734222
    .line 34734223
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 34734224
    .line 34734225
    .line 34734226
    move-result v0

    .line 34734227
    move-object/from16 v24, v1

    .line 34734228
    .line 34734229
    if-ltz v0, :cond_7

    .line 34734230
    .line 34734231
    array-length v1, v5

    .line 34734232
    if-ge v0, v1, :cond_7

    .line 34734233
    .line 34734234
    const/4 v0, 0x1

    .line 34734235
    goto :goto_5

    .line 34734236
    :cond_7
    const/4 v0, 0x0

    .line 34734237
    :goto_5
    if-eqz v0, :cond_8

    .line 34734238
    .line 34734239
    goto :goto_6

    .line 34734240
    :cond_8
    move-object/from16 v22, v16

    .line 34734241
    .line 34734242
    :goto_6
    if-eqz v22, :cond_9

    .line 34734243
    .line 34734244
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v0

    .line 34734248
    goto :goto_7

    .line 34734249
    :cond_9
    array-length v0, v5

    .line 34734250
    const/4 v1, 0x1

    .line 34734251
    sub-int/2addr v0, v1

    .line 34734252
    :goto_7
    move/from16 v22, v0

    .line 34734253
    .line 34734254
    move-object/from16 v1, p1

    .line 34734255
    .line 34734256
    move/from16 v27, v6

    .line 34734257
    .line 34734258
    move/from16 v26, v21

    .line 34734259
    .line 34734260
    const/4 v0, 0x0

    .line 34734261
    const/16 v21, 0x0

    .line 34734262
    .line 34734263
    const/16 v25, 0x0

    .line 34734264
    .line 34734265
    :goto_8
    aget-object v6, v5, v22

    .line 34734266
    .line 34734267
    array-length v6, v6

    .line 34734268
    if-ge v0, v6, :cond_23

    .line 34734269
    .line 34734270
    if-eqz v15, :cond_e

    .line 34734271
    .line 34734272
    if-lez v3, :cond_a

    .line 34734273
    .line 34734274
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->d()I

    .line 34734275
    .line 34734276
    .line 34734277
    move-result v6

    .line 34734278
    move-object/from16 v28, v12

    .line 34734279
    .line 34734280
    move/from16 v12, v20

    .line 34734281
    .line 34734282
    if-lt v12, v6, :cond_b

    .line 34734283
    .line 34734284
    add-int/lit8 v6, v0, 0x1

    .line 34734285
    .line 34734286
    sub-int v6, v6, v21

    .line 34734287
    .line 34734288
    if-lt v6, v3, :cond_b

    .line 34734289
    .line 34734290
    goto :goto_b

    .line 34734291
    :cond_a
    move-object/from16 v28, v12

    .line 34734292
    .line 34734293
    move/from16 v12, v20

    .line 34734294
    .line 34734295
    :cond_b
    array-length v6, v15

    .line 34734296
    if-le v6, v12, :cond_d

    .line 34734297
    .line 34734298
    aget-object v6, v15, v12

    .line 34734299
    .line 34734300
    array-length v6, v6

    .line 34734301
    if-le v6, v0, :cond_d

    .line 34734302
    .line 34734303
    aget-object v6, v15, v12

    .line 34734304
    .line 34734305
    aget v6, v6, v0

    .line 34734306
    .line 34734307
    if-lez v6, :cond_c

    .line 34734308
    .line 34734309
    move/from16 v20, v21

    .line 34734310
    .line 34734311
    goto :goto_9

    .line 34734312
    :cond_c
    move/from16 v20, v25

    .line 34734313
    .line 34734314
    :goto_9
    add-int v6, v6, v20

    .line 34734315
    .line 34734316
    move/from16 v20, v3

    .line 34734317
    .line 34734318
    const/16 v19, 0x1

    .line 34734319
    .line 34734320
    goto :goto_c

    .line 34734321
    :cond_d
    move-object/from16 v20, v2

    .line 34734322
    .line 34734323
    move-object/from16 v33, v4

    .line 34734324
    .line 34734325
    move-object/from16 v31, v5

    .line 34734326
    .line 34734327
    move-object/from16 v30, v10

    .line 34734328
    .line 34734329
    move-object/from16 v32, v13

    .line 34734330
    .line 34734331
    move-object/from16 v29, v15

    .line 34734332
    .line 34734333
    move-object/from16 v9, v24

    .line 34734334
    .line 34734335
    move/from16 v10, v26

    .line 34734336
    .line 34734337
    move/from16 v0, v27

    .line 34734338
    .line 34734339
    move-object/from16 v24, v14

    .line 34734340
    .line 34734341
    move-object/from16 v26, v23

    .line 34734342
    .line 34734343
    move v14, v3

    .line 34734344
    :goto_a
    move-object/from16 v23, v11

    .line 34734345
    .line 34734346
    goto/16 :goto_1b

    .line 34734347
    .line 34734348
    :cond_e
    move-object/from16 v28, v12

    .line 34734349
    .line 34734350
    move/from16 v12, v20

    .line 34734351
    .line 34734352
    :goto_b
    add-int v6, v0, v21

    .line 34734353
    .line 34734354
    const/16 v19, 0x1

    .line 34734355
    .line 34734356
    add-int/lit8 v6, v6, 0x1

    .line 34734357
    .line 34734358
    move/from16 v20, v3

    .line 34734359
    .line 34734360
    :goto_c
    add-int v3, v9, v6

    .line 34734361
    .line 34734362
    move-object/from16 v29, v15

    .line 34734363
    .line 34734364
    const-string v15, "[addVideoPrefetchDataV2] out of bounds, position: "

    .line 34734365
    .line 34734366
    if-gez v3, :cond_10

    .line 34734367
    .line 34734368
    if-lez v6, :cond_f

    .line 34734369
    .line 34734370
    aget-object v30, v5, v22

    .line 34734371
    .line 34734372
    invoke-static/range {v30 .. v30}, Lkotlin/collections/ArraysKt___ArraysKt;->Ve([I)I

    .line 34734373
    .line 34734374
    .line 34734375
    move-result v30

    .line 34734376
    add-int v30, v3, v30

    .line 34734377
    .line 34734378
    sub-int v30, v30, v0

    .line 34734379
    .line 34734380
    if-gez v30, :cond_f

    .line 34734381
    .line 34734382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734383
    .line 34734384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    .line 34734393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v0

    .line 34734397
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34734398
    .line 34734399
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object v1

    .line 34734403
    invoke-interface {v1, v14, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734404
    .line 34734405
    .line 34734406
    goto :goto_d

    .line 34734407
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734408
    .line 34734409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734410
    .line 34734411
    .line 34734412
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734413
    .line 34734414
    .line 34734415
    const/16 v6, 0x2c

    .line 34734416
    .line 34734417
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v3

    .line 34734424
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    add-int/lit8 v0, v0, 0x1

    .line 34734428
    .line 34734429
    goto/16 :goto_10

    .line 34734430
    .line 34734431
    :cond_10
    move/from16 v30, v0

    .line 34734432
    .line 34734433
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34734434
    .line 34734435
    .line 34734436
    move-result v0

    .line 34734437
    if-lt v3, v0, :cond_11

    .line 34734438
    .line 34734439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734440
    .line 34734441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    .line 34734450
    const-string v1, ", size: "

    .line 34734451
    .line 34734452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734453
    .line 34734454
    .line 34734455
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34734456
    .line 34734457
    .line 34734458
    move-result v1

    .line 34734459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object v0

    .line 34734466
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34734467
    .line 34734468
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v1

    .line 34734472
    invoke-interface {v1, v14, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734473
    .line 34734474
    .line 34734475
    :goto_d
    move-object/from16 v33, v4

    .line 34734476
    .line 34734477
    move-object/from16 v31, v5

    .line 34734478
    .line 34734479
    move-object/from16 v30, v10

    .line 34734480
    .line 34734481
    move-object/from16 v32, v13

    .line 34734482
    .line 34734483
    move-object/from16 v9, v24

    .line 34734484
    .line 34734485
    move/from16 v10, v26

    .line 34734486
    .line 34734487
    move/from16 v0, v27

    .line 34734488
    .line 34734489
    move-object/from16 v24, v14

    .line 34734490
    .line 34734491
    move/from16 v14, v20

    .line 34734492
    .line 34734493
    move-object/from16 v26, v23

    .line 34734494
    .line 34734495
    move-object/from16 v20, v2

    .line 34734496
    .line 34734497
    goto/16 :goto_a

    .line 34734498
    .line 34734499
    :cond_11
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734500
    .line 34734501
    .line 34734502
    move-result-object v0

    .line 34734503
    if-nez v0, :cond_12

    .line 34734504
    .line 34734505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734506
    .line 34734507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734508
    .line 34734509
    .line 34734510
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734511
    .line 34734512
    .line 34734513
    const/16 v3, 0x2c

    .line 34734514
    .line 34734515
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734516
    .line 34734517
    .line 34734518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object v0

    .line 34734522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734523
    .line 34734524
    .line 34734525
    if-lez v6, :cond_15

    .line 34734526
    .line 34734527
    goto :goto_e

    .line 34734528
    :cond_12
    iget-object v3, v7, La6a/d;->d:Ln5a/b;

    .line 34734529
    .line 34734530
    invoke-interface {v3, v0}, Ln5a/b;->c(Ljava/lang/Object;)Lm5a/e;

    .line 34734531
    .line 34734532
    .line 34734533
    move-result-object v15

    .line 34734534
    if-nez v15, :cond_13

    .line 34734535
    .line 34734536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734537
    .line 34734538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734539
    .line 34734540
    .line 34734541
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734542
    .line 34734543
    .line 34734544
    const/16 v3, 0x2c

    .line 34734545
    .line 34734546
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734547
    .line 34734548
    .line 34734549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734550
    .line 34734551
    .line 34734552
    move-result-object v0

    .line 34734553
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734554
    .line 34734555
    .line 34734556
    if-lez v6, :cond_15

    .line 34734557
    .line 34734558
    goto :goto_e

    .line 34734559
    :cond_13
    iget-object v0, v7, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34734560
    .line 34734561
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getAtlasNoAudio()Z

    .line 34734562
    .line 34734563
    .line 34734564
    move-result v0

    .line 34734565
    if-eqz v0, :cond_14

    .line 34734566
    .line 34734567
    invoke-interface {v15}, Lm5a/e;->b()Z

    .line 34734568
    .line 34734569
    .line 34734570
    move-result v0

    .line 34734571
    if-nez v0, :cond_14

    .line 34734572
    .line 34734573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734574
    .line 34734575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734576
    .line 34734577
    .line 34734578
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734579
    .line 34734580
    .line 34734581
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734582
    .line 34734583
    .line 34734584
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734585
    .line 34734586
    .line 34734587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v0

    .line 34734591
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 34734592
    .line 34734593
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 34734594
    .line 34734595
    .line 34734596
    move-result-object v3

    .line 34734597
    invoke-interface {v3, v14, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734598
    .line 34734599
    .line 34734600
    if-lez v6, :cond_15

    .line 34734601
    .line 34734602
    goto :goto_e

    .line 34734603
    :cond_14
    invoke-interface {v15}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34734604
    .line 34734605
    .line 34734606
    move-result-object v0

    .line 34734607
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34734608
    .line 34734609
    if-ne v0, v3, :cond_16

    .line 34734610
    .line 34734611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734612
    .line 34734613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734614
    .line 34734615
    .line 34734616
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734617
    .line 34734618
    .line 34734619
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734620
    .line 34734621
    .line 34734622
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734623
    .line 34734624
    .line 34734625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734626
    .line 34734627
    .line 34734628
    move-result-object v0

    .line 34734629
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 34734630
    .line 34734631
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 34734632
    .line 34734633
    .line 34734634
    move-result-object v3

    .line 34734635
    invoke-interface {v3, v14, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734636
    .line 34734637
    .line 34734638
    if-lez v6, :cond_15

    .line 34734639
    .line 34734640
    :goto_e
    add-int/lit8 v21, v21, 0x1

    .line 34734641
    .line 34734642
    :goto_f
    move/from16 v0, v30

    .line 34734643
    .line 34734644
    goto :goto_10

    .line 34734645
    :cond_15
    add-int/lit8 v25, v25, -0x1

    .line 34734646
    .line 34734647
    goto :goto_f

    .line 34734648
    :goto_10
    move-object/from16 v33, v4

    .line 34734649
    .line 34734650
    move-object/from16 v31, v5

    .line 34734651
    .line 34734652
    move-object/from16 v30, v10

    .line 34734653
    .line 34734654
    move-object/from16 v32, v13

    .line 34734655
    .line 34734656
    move-object/from16 v9, v24

    .line 34734657
    .line 34734658
    move/from16 v10, v26

    .line 34734659
    .line 34734660
    move/from16 v34, v27

    .line 34734661
    .line 34734662
    move-object/from16 v24, v14

    .line 34734663
    .line 34734664
    move/from16 v14, v20

    .line 34734665
    .line 34734666
    move-object/from16 v26, v23

    .line 34734667
    .line 34734668
    move-object/from16 v20, v2

    .line 34734669
    .line 34734670
    move-object/from16 v23, v11

    .line 34734671
    .line 34734672
    goto :goto_11

    .line 34734673
    :cond_16
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->a()I

    .line 34734674
    .line 34734675
    .line 34734676
    move-result v1

    .line 34734677
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->c()Z

    .line 34734678
    .line 34734679
    .line 34734680
    move-result v31

    .line 34734681
    move-object/from16 v3, v23

    .line 34734682
    .line 34734683
    move-object/from16 v23, v11

    .line 34734684
    .line 34734685
    move/from16 v11, v30

    .line 34734686
    .line 34734687
    move-object/from16 v0, p0

    .line 34734688
    .line 34734689
    move-object/from16 v30, v10

    .line 34734690
    .line 34734691
    move-object/from16 v9, v24

    .line 34734692
    .line 34734693
    move/from16 v10, v26

    .line 34734694
    .line 34734695
    move-object/from16 v24, v14

    .line 34734696
    .line 34734697
    move-object v14, v2

    .line 34734698
    move v2, v12

    .line 34734699
    move-object/from16 v26, v3

    .line 34734700
    .line 34734701
    move/from16 v35, v20

    .line 34734702
    .line 34734703
    move-object/from16 v20, v14

    .line 34734704
    .line 34734705
    move/from16 v14, v35

    .line 34734706
    .line 34734707
    move v3, v6

    .line 34734708
    move-object/from16 v32, v13

    .line 34734709
    .line 34734710
    move-object v13, v4

    .line 34734711
    move/from16 v4, v31

    .line 34734712
    .line 34734713
    move-object/from16 v31, v5

    .line 34734714
    .line 34734715
    move-object v5, v15

    .line 34734716
    move-object/from16 v33, v13

    .line 34734717
    .line 34734718
    move/from16 v34, v27

    .line 34734719
    .line 34734720
    move v13, v6

    .line 34734721
    move-object/from16 v6, v26

    .line 34734722
    .line 34734723
    invoke-virtual/range {v0 .. v6}, La6a/g;->p(IIIZLm5a/e;Ljava/lang/StringBuilder;)Z

    .line 34734724
    .line 34734725
    .line 34734726
    move-result v0

    .line 34734727
    if-eqz v0, :cond_17

    .line 34734728
    .line 34734729
    add-int/lit8 v0, v11, 0x1

    .line 34734730
    .line 34734731
    move-object/from16 v1, p1

    .line 34734732
    .line 34734733
    :goto_11
    move v3, v14

    .line 34734734
    move-object/from16 v2, v20

    .line 34734735
    .line 34734736
    move-object/from16 v11, v23

    .line 34734737
    .line 34734738
    move-object/from16 v14, v24

    .line 34734739
    .line 34734740
    move-object/from16 v23, v26

    .line 34734741
    .line 34734742
    move-object/from16 v15, v29

    .line 34734743
    .line 34734744
    move-object/from16 v5, v31

    .line 34734745
    .line 34734746
    move-object/from16 v13, v32

    .line 34734747
    .line 34734748
    move-object/from16 v4, v33

    .line 34734749
    .line 34734750
    move/from16 v27, v34

    .line 34734751
    .line 34734752
    move-object/from16 v24, v9

    .line 34734753
    .line 34734754
    move/from16 v26, v10

    .line 34734755
    .line 34734756
    move/from16 v20, v12

    .line 34734757
    .line 34734758
    move-object/from16 v12, v28

    .line 34734759
    .line 34734760
    move-object/from16 v10, v30

    .line 34734761
    .line 34734762
    :goto_12
    move/from16 v9, p2

    .line 34734763
    .line 34734764
    goto/16 :goto_8

    .line 34734765
    .line 34734766
    :cond_17
    if-lez v14, :cond_19

    .line 34734767
    .line 34734768
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->d()I

    .line 34734769
    .line 34734770
    .line 34734771
    move-result v0

    .line 34734772
    if-lt v12, v0, :cond_19

    .line 34734773
    .line 34734774
    add-int/lit8 v0, v11, 0x1

    .line 34734775
    .line 34734776
    if-lt v0, v14, :cond_19

    .line 34734777
    .line 34734778
    iget-object v1, v7, La6a/d;->e:Lr5a/j;

    .line 34734779
    .line 34734780
    invoke-static {v1, v15}, Lh6a/d;->b(Lr5a/j;Lm5a/e;)I

    .line 34734781
    .line 34734782
    .line 34734783
    move-result v1

    .line 34734784
    if-ge v10, v1, :cond_22

    .line 34734785
    .line 34734786
    invoke-interface {v15, v12}, Lm5a/e;->m(I)V

    .line 34734787
    .line 34734788
    .line 34734789
    invoke-interface {v15, v11}, Lm5a/e;->I(I)V

    .line 34734790
    .line 34734791
    .line 34734792
    invoke-interface {v15, v13}, Lm5a/d;->f(I)V

    .line 34734793
    .line 34734794
    .line 34734795
    if-eqz v12, :cond_18

    .line 34734796
    .line 34734797
    iget-object v1, v7, La6a/g;->r:Lw5a/d;

    .line 34734798
    .line 34734799
    invoke-virtual {v1}, Lw5a/d;->e()Ljava/util/List;

    .line 34734800
    .line 34734801
    .line 34734802
    move-result-object v1

    .line 34734803
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734804
    .line 34734805
    .line 34734806
    move-result v1

    .line 34734807
    rsub-int v1, v1, 0xbb8

    .line 34734808
    .line 34734809
    invoke-interface {v15, v1}, Lm5a/e;->w(I)V

    .line 34734810
    .line 34734811
    .line 34734812
    :cond_18
    const/4 v1, 0x1

    .line 34734813
    invoke-interface {v15, v1}, Lm5a/e;->o(Z)V

    .line 34734814
    .line 34734815
    .line 34734816
    iget-object v1, v7, La6a/g;->r:Lw5a/d;

    .line 34734817
    .line 34734818
    invoke-virtual {v1}, Lw5a/d;->e()Ljava/util/List;

    .line 34734819
    .line 34734820
    .line 34734821
    move-result-object v1

    .line 34734822
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734823
    .line 34734824
    .line 34734825
    add-int/lit8 v1, v10, 0x1

    .line 34734826
    .line 34734827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734828
    .line 34734829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734830
    .line 34734831
    .line 34734832
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734833
    .line 34734834
    .line 34734835
    const/16 v3, 0x2c

    .line 34734836
    .line 34734837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734838
    .line 34734839
    .line 34734840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734841
    .line 34734842
    .line 34734843
    move-result-object v2

    .line 34734844
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734845
    .line 34734846
    .line 34734847
    goto/16 :goto_1a

    .line 34734848
    .line 34734849
    :cond_19
    invoke-interface {v15, v12}, Lm5a/e;->m(I)V

    .line 34734850
    .line 34734851
    .line 34734852
    invoke-interface {v15, v11}, Lm5a/e;->I(I)V

    .line 34734853
    .line 34734854
    .line 34734855
    invoke-interface {v15, v13}, Lm5a/d;->f(I)V

    .line 34734856
    .line 34734857
    .line 34734858
    if-eqz v12, :cond_1a

    .line 34734859
    .line 34734860
    iget-object v0, v7, La6a/g;->r:Lw5a/d;

    .line 34734861
    .line 34734862
    invoke-virtual {v0}, Lw5a/d;->e()Ljava/util/List;

    .line 34734863
    .line 34734864
    .line 34734865
    move-result-object v0

    .line 34734866
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734867
    .line 34734868
    .line 34734869
    move-result v0

    .line 34734870
    rsub-int v0, v0, 0xbb8

    .line 34734871
    .line 34734872
    invoke-interface {v15, v0}, Lm5a/e;->w(I)V

    .line 34734873
    .line 34734874
    .line 34734875
    :cond_1a
    iget-object v0, v7, La6a/g;->l:Lb6a/f;

    .line 34734876
    .line 34734877
    if-eqz v0, :cond_21

    .line 34734878
    .line 34734879
    invoke-virtual {v0}, Lb6a/f;->d()[I

    .line 34734880
    .line 34734881
    .line 34734882
    move-result-object v0

    .line 34734883
    if-eqz v0, :cond_21

    .line 34734884
    .line 34734885
    array-length v1, v0

    .line 34734886
    if-ge v12, v1, :cond_1b

    .line 34734887
    .line 34734888
    const/4 v6, 0x1

    .line 34734889
    goto :goto_13

    .line 34734890
    :cond_1b
    const/4 v6, 0x0

    .line 34734891
    :goto_13
    if-eqz v6, :cond_1c

    .line 34734892
    .line 34734893
    goto :goto_14

    .line 34734894
    :cond_1c
    move-object/from16 v0, v16

    .line 34734895
    .line 34734896
    :goto_14
    if-eqz v0, :cond_21

    .line 34734897
    .line 34734898
    aget v0, v0, v12

    .line 34734899
    .line 34734900
    const/4 v1, 0x1

    .line 34734901
    if-ne v0, v1, :cond_21

    .line 34734902
    .line 34734903
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34734904
    .line 34734905
    .line 34734906
    move-result-object v0

    .line 34734907
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 34734908
    .line 34734909
    .line 34734910
    move-result v0

    .line 34734911
    iget-object v1, v7, La6a/d;->e:Lr5a/j;

    .line 34734912
    .line 34734913
    if-eqz v1, :cond_1f

    .line 34734914
    .line 34734915
    iget v1, v1, Lr5a/j;->mAggressiveBwThreshold:I

    .line 34734916
    .line 34734917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734918
    .line 34734919
    .line 34734920
    move-result-object v1

    .line 34734921
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34734922
    .line 34734923
    .line 34734924
    move-result v2

    .line 34734925
    if-lez v2, :cond_1d

    .line 34734926
    .line 34734927
    const/4 v6, 0x1

    .line 34734928
    goto :goto_15

    .line 34734929
    :cond_1d
    const/4 v6, 0x0

    .line 34734930
    :goto_15
    if-eqz v6, :cond_1e

    .line 34734931
    .line 34734932
    goto :goto_16

    .line 34734933
    :cond_1e
    move-object/from16 v1, v16

    .line 34734934
    .line 34734935
    :goto_16
    if-eqz v1, :cond_1f

    .line 34734936
    .line 34734937
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734938
    .line 34734939
    .line 34734940
    move-result v1

    .line 34734941
    goto :goto_17

    .line 34734942
    :cond_1f
    const/4 v1, 0x0

    .line 34734943
    :goto_17
    const/4 v2, 0x1

    .line 34734944
    if-gt v2, v1, :cond_20

    .line 34734945
    .line 34734946
    if-ge v1, v0, :cond_20

    .line 34734947
    .line 34734948
    const/4 v6, 0x1

    .line 34734949
    goto :goto_18

    .line 34734950
    :cond_20
    const/4 v6, 0x0

    .line 34734951
    :goto_18
    if-eqz v6, :cond_21

    .line 34734952
    .line 34734953
    const/4 v6, 0x1

    .line 34734954
    goto :goto_19

    .line 34734955
    :cond_21
    const/4 v6, 0x0

    .line 34734956
    :goto_19
    invoke-interface {v15, v6}, Lm5a/e;->v(I)V

    .line 34734957
    .line 34734958
    .line 34734959
    iget-object v0, v7, La6a/g;->r:Lw5a/d;

    .line 34734960
    .line 34734961
    invoke-virtual {v0}, Lw5a/d;->e()Ljava/util/List;

    .line 34734962
    .line 34734963
    .line 34734964
    move-result-object v0

    .line 34734965
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734966
    .line 34734967
    .line 34734968
    add-int/lit8 v0, v11, 0x1

    .line 34734969
    .line 34734970
    :cond_22
    move v1, v10

    .line 34734971
    :goto_1a
    move v3, v14

    .line 34734972
    move-object/from16 v2, v20

    .line 34734973
    .line 34734974
    move-object/from16 v11, v23

    .line 34734975
    .line 34734976
    move-object/from16 v14, v24

    .line 34734977
    .line 34734978
    move-object/from16 v23, v26

    .line 34734979
    .line 34734980
    move-object/from16 v15, v29

    .line 34734981
    .line 34734982
    move-object/from16 v10, v30

    .line 34734983
    .line 34734984
    move-object/from16 v5, v31

    .line 34734985
    .line 34734986
    move-object/from16 v13, v32

    .line 34734987
    .line 34734988
    move-object/from16 v4, v33

    .line 34734989
    .line 34734990
    move/from16 v27, v34

    .line 34734991
    .line 34734992
    move/from16 v26, v1

    .line 34734993
    .line 34734994
    move-object/from16 v24, v9

    .line 34734995
    .line 34734996
    move/from16 v20, v12

    .line 34734997
    .line 34734998
    move-object/from16 v12, v28

    .line 34734999
    .line 34735000
    move-object/from16 v1, p1

    .line 34735001
    .line 34735002
    goto/16 :goto_12

    .line 34735003
    .line 34735004
    :cond_23
    move-object/from16 v33, v4

    .line 34735005
    .line 34735006
    move-object/from16 v31, v5

    .line 34735007
    .line 34735008
    move-object/from16 v30, v10

    .line 34735009
    .line 34735010
    move-object/from16 v28, v12

    .line 34735011
    .line 34735012
    move-object/from16 v32, v13

    .line 34735013
    .line 34735014
    move-object/from16 v29, v15

    .line 34735015
    .line 34735016
    move/from16 v12, v20

    .line 34735017
    .line 34735018
    move-object/from16 v9, v24

    .line 34735019
    .line 34735020
    move/from16 v10, v26

    .line 34735021
    .line 34735022
    move-object/from16 v20, v2

    .line 34735023
    .line 34735024
    move-object/from16 v24, v14

    .line 34735025
    .line 34735026
    move-object/from16 v26, v23

    .line 34735027
    .line 34735028
    move v14, v3

    .line 34735029
    move-object/from16 v23, v11

    .line 34735030
    .line 34735031
    move/from16 v0, v27

    .line 34735032
    .line 34735033
    :goto_1b
    if-eq v12, v0, :cond_25

    .line 34735034
    .line 34735035
    add-int/lit8 v1, v12, 0x1

    .line 34735036
    .line 34735037
    move v6, v0

    .line 34735038
    move/from16 v21, v10

    .line 34735039
    .line 34735040
    move v3, v14

    .line 34735041
    move-object/from16 v2, v20

    .line 34735042
    .line 34735043
    move-object/from16 v11, v23

    .line 34735044
    .line 34735045
    move-object/from16 v14, v24

    .line 34735046
    .line 34735047
    move-object/from16 v0, v26

    .line 34735048
    .line 34735049
    move-object/from16 v12, v28

    .line 34735050
    .line 34735051
    move-object/from16 v15, v29

    .line 34735052
    .line 34735053
    move-object/from16 v10, v30

    .line 34735054
    .line 34735055
    move-object/from16 v5, v31

    .line 34735056
    .line 34735057
    move-object/from16 v13, v32

    .line 34735058
    .line 34735059
    move-object/from16 v4, v33

    .line 34735060
    .line 34735061
    move/from16 v20, v1

    .line 34735062
    .line 34735063
    move-object v1, v9

    .line 34735064
    move/from16 v9, p2

    .line 34735065
    .line 34735066
    goto/16 :goto_4

    .line 34735067
    .line 34735068
    :cond_24
    move-object/from16 v26, v0

    .line 34735069
    .line 34735070
    move-object v9, v1

    .line 34735071
    move-object/from16 v20, v2

    .line 34735072
    .line 34735073
    move-object/from16 v33, v4

    .line 34735074
    .line 34735075
    move-object/from16 v28, v12

    .line 34735076
    .line 34735077
    move-object/from16 v32, v13

    .line 34735078
    .line 34735079
    move-object/from16 v24, v14

    .line 34735080
    .line 34735081
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735082
    .line 34735083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735084
    .line 34735085
    .line 34735086
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735087
    .line 34735088
    .line 34735089
    move-object/from16 v1, v33

    .line 34735090
    .line 34735091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735092
    .line 34735093
    .line 34735094
    move-object/from16 v8, v32

    .line 34735095
    .line 34735096
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735097
    .line 34735098
    .line 34735099
    move-object/from16 v1, v20

    .line 34735100
    .line 34735101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735102
    .line 34735103
    .line 34735104
    move-object/from16 v10, v28

    .line 34735105
    .line 34735106
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735107
    .line 34735108
    .line 34735109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735110
    .line 34735111
    .line 34735112
    const-string v1, "] is expandOffset, predictInfo: "

    .line 34735113
    .line 34735114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735115
    .line 34735116
    .line 34735117
    move-object/from16 v1, v26

    .line 34735118
    .line 34735119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735120
    .line 34735121
    .line 34735122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735123
    .line 34735124
    .line 34735125
    move-result-object v0

    .line 34735126
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34735127
    .line 34735128
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34735129
    .line 34735130
    .line 34735131
    move-result-object v1

    .line 34735132
    move-object/from16 v9, v24

    .line 34735133
    .line 34735134
    invoke-interface {v1, v9, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34735135
    .line 34735136
    .line 34735137
    goto/16 :goto_39

    .line 34735138
    .line 34735139
    :cond_26
    :goto_1c
    move-object v9, v14

    .line 34735140
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 34735141
    .line 34735142
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 34735143
    .line 34735144
    .line 34735145
    move-result-object v0

    .line 34735146
    invoke-interface {v0, v9, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34735147
    .line 34735148
    .line 34735149
    goto/16 :goto_39

    .line 34735150
    .line 34735151
    :cond_27
    move-object/from16 v30, v10

    .line 34735152
    .line 34735153
    move-object/from16 v23, v11

    .line 34735154
    .line 34735155
    move-object v10, v12

    .line 34735156
    move-object v8, v13

    .line 34735157
    move-object v9, v14

    .line 34735158
    const-string v1, "12"

    .line 34735159
    .line 34735160
    move-object/from16 v11, p1

    .line 34735161
    .line 34735162
    move/from16 v12, p2

    .line 34735163
    .line 34735164
    invoke-static {v0, v1, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34735165
    .line 34735166
    .line 34735167
    move-result v0

    .line 34735168
    if-eqz v0, :cond_28

    .line 34735169
    .line 34735170
    goto/16 :goto_39

    .line 34735171
    .line 34735172
    :cond_28
    iget-object v0, v7, La6a/g;->n:[[I

    .line 34735173
    .line 34735174
    if-eqz v0, :cond_4c

    .line 34735175
    .line 34735176
    array-length v1, v0

    .line 34735177
    if-nez v1, :cond_29

    .line 34735178
    .line 34735179
    const/4 v1, 0x1

    .line 34735180
    const/4 v6, 0x1

    .line 34735181
    goto :goto_1d

    .line 34735182
    :cond_29
    const/4 v1, 0x1

    .line 34735183
    const/4 v6, 0x0

    .line 34735184
    :goto_1d
    xor-int/lit8 v3, v6, 0x1

    .line 34735185
    .line 34735186
    if-eqz v3, :cond_2a

    .line 34735187
    .line 34735188
    move-object v13, v0

    .line 34735189
    goto :goto_1e

    .line 34735190
    :cond_2a
    move-object/from16 v13, v16

    .line 34735191
    .line 34735192
    :goto_1e
    if-nez v13, :cond_2b

    .line 34735193
    .line 34735194
    goto/16 :goto_38

    .line 34735195
    .line 34735196
    :cond_2b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34735197
    .line 34735198
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735199
    .line 34735200
    .line 34735201
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34735202
    .line 34735203
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735204
    .line 34735205
    .line 34735206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34735207
    .line 34735208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735209
    .line 34735210
    .line 34735211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34735212
    .line 34735213
    const-string v0, ", predictInfo: "

    .line 34735214
    .line 34735215
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34735216
    .line 34735217
    .line 34735218
    iget-object v0, v7, La6a/g;->l:Lb6a/f;

    .line 34735219
    .line 34735220
    if-eqz v0, :cond_2c

    .line 34735221
    .line 34735222
    invoke-virtual {v0}, Lb6a/f;->b()I

    .line 34735223
    .line 34735224
    .line 34735225
    move-result v3

    .line 34735226
    move v4, v3

    .line 34735227
    goto :goto_1f

    .line 34735228
    :cond_2c
    const/4 v4, -0x1

    .line 34735229
    :goto_1f
    iget-object v0, v7, La6a/g;->l:Lb6a/f;

    .line 34735230
    .line 34735231
    if-eqz v0, :cond_2d

    .line 34735232
    .line 34735233
    invoke-virtual {v0}, Lb6a/f;->c()[[I

    .line 34735234
    .line 34735235
    .line 34735236
    move-result-object v0

    .line 34735237
    move-object v3, v0

    .line 34735238
    goto :goto_20

    .line 34735239
    :cond_2d
    move-object/from16 v3, v16

    .line 34735240
    .line 34735241
    :goto_20
    array-length v0, v13

    .line 34735242
    invoke-virtual {v7, v0}, La6a/g;->l(I)La6a/g$b;

    .line 34735243
    .line 34735244
    .line 34735245
    move-result-object v18

    .line 34735246
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->b()I

    .line 34735247
    .line 34735248
    .line 34735249
    move-result v2

    .line 34735250
    const-string v1, "[addVideoPrefetchData] strategy["

    .line 34735251
    .line 34735252
    if-ltz v2, :cond_4a

    .line 34735253
    .line 34735254
    const/4 v0, 0x0

    .line 34735255
    const/16 v20, 0x0

    .line 34735256
    .line 34735257
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735258
    .line 34735259
    .line 34735260
    move-result-object v21

    .line 34735261
    move/from16 v22, v2

    .line 34735262
    .line 34735263
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 34735264
    .line 34735265
    .line 34735266
    move-result v2

    .line 34735267
    move-object/from16 v24, v5

    .line 34735268
    .line 34735269
    if-ltz v2, :cond_2e

    .line 34735270
    .line 34735271
    array-length v5, v13

    .line 34735272
    if-ge v2, v5, :cond_2e

    .line 34735273
    .line 34735274
    const/4 v2, 0x1

    .line 34735275
    goto :goto_22

    .line 34735276
    :cond_2e
    const/4 v2, 0x0

    .line 34735277
    :goto_22
    if-eqz v2, :cond_2f

    .line 34735278
    .line 34735279
    goto :goto_23

    .line 34735280
    :cond_2f
    move-object/from16 v21, v16

    .line 34735281
    .line 34735282
    :goto_23
    if-eqz v21, :cond_30

    .line 34735283
    .line 34735284
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 34735285
    .line 34735286
    .line 34735287
    move-result v2

    .line 34735288
    goto :goto_24

    .line 34735289
    :cond_30
    array-length v2, v13

    .line 34735290
    const/4 v5, 0x1

    .line 34735291
    sub-int/2addr v2, v5

    .line 34735292
    :goto_24
    aget-object v2, v13, v2

    .line 34735293
    .line 34735294
    array-length v5, v2

    .line 34735295
    move/from16 v2, v20

    .line 34735296
    .line 34735297
    move-object/from16 v20, v13

    .line 34735298
    .line 34735299
    const/4 v13, 0x0

    .line 34735300
    :goto_25
    if-ge v13, v5, :cond_49

    .line 34735301
    .line 34735302
    if-eqz v3, :cond_34

    .line 34735303
    .line 34735304
    if-lez v4, :cond_31

    .line 34735305
    .line 34735306
    move/from16 v21, v2

    .line 34735307
    .line 34735308
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->d()I

    .line 34735309
    .line 34735310
    .line 34735311
    move-result v2

    .line 34735312
    if-lt v0, v2, :cond_32

    .line 34735313
    .line 34735314
    add-int/lit8 v2, v13, 0x1

    .line 34735315
    .line 34735316
    if-lt v2, v4, :cond_32

    .line 34735317
    .line 34735318
    goto :goto_27

    .line 34735319
    :cond_31
    move/from16 v21, v2

    .line 34735320
    .line 34735321
    :cond_32
    array-length v2, v3

    .line 34735322
    if-le v2, v0, :cond_33

    .line 34735323
    .line 34735324
    aget-object v2, v3, v0

    .line 34735325
    .line 34735326
    array-length v2, v2

    .line 34735327
    if-le v2, v13, :cond_33

    .line 34735328
    .line 34735329
    aget-object v2, v3, v0

    .line 34735330
    .line 34735331
    aget v2, v2, v13

    .line 34735332
    .line 34735333
    goto :goto_28

    .line 34735334
    :cond_33
    move/from16 v25, v0

    .line 34735335
    .line 34735336
    move-object/from16 v26, v3

    .line 34735337
    .line 34735338
    :goto_26
    move-object/from16 v2, v30

    .line 34735339
    .line 34735340
    goto/16 :goto_29

    .line 34735341
    .line 34735342
    :cond_34
    move/from16 v21, v2

    .line 34735343
    .line 34735344
    :goto_27
    add-int/lit8 v2, v13, 0x1

    .line 34735345
    .line 34735346
    :goto_28
    move/from16 v25, v0

    .line 34735347
    .line 34735348
    add-int v0, v12, v2

    .line 34735349
    .line 34735350
    if-ltz v0, :cond_48

    .line 34735351
    .line 34735352
    move-object/from16 v26, v3

    .line 34735353
    .line 34735354
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34735355
    .line 34735356
    .line 34735357
    move-result v3

    .line 34735358
    if-lt v0, v3, :cond_35

    .line 34735359
    .line 34735360
    move-object v11, v1

    .line 34735361
    move v0, v2

    .line 34735362
    move-object/from16 v31, v15

    .line 34735363
    .line 34735364
    move/from16 v12, v21

    .line 34735365
    .line 34735366
    move-object/from16 v29, v24

    .line 34735367
    .line 34735368
    move/from16 v1, v25

    .line 34735369
    .line 34735370
    move-object/from16 v27, v30

    .line 34735371
    .line 34735372
    move/from16 v24, v5

    .line 34735373
    .line 34735374
    move-object v15, v6

    .line 34735375
    move-object/from16 v21, v9

    .line 34735376
    .line 34735377
    move/from16 v9, v22

    .line 34735378
    .line 34735379
    move-object/from16 v25, v23

    .line 34735380
    .line 34735381
    move-object/from16 v23, v26

    .line 34735382
    .line 34735383
    move-object/from16 v26, v10

    .line 34735384
    .line 34735385
    move v10, v4

    .line 34735386
    const/4 v4, 0x1

    .line 34735387
    goto/16 :goto_35

    .line 34735388
    .line 34735389
    :cond_35
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34735390
    .line 34735391
    .line 34735392
    move-result-object v0

    .line 34735393
    if-nez v0, :cond_36

    .line 34735394
    .line 34735395
    goto :goto_26

    .line 34735396
    :cond_36
    iget-object v3, v7, La6a/d;->d:Ln5a/b;

    .line 34735397
    .line 34735398
    invoke-interface {v3, v0}, Ln5a/b;->c(Ljava/lang/Object;)Lm5a/e;

    .line 34735399
    .line 34735400
    .line 34735401
    move-result-object v3

    .line 34735402
    if-nez v3, :cond_37

    .line 34735403
    .line 34735404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735405
    .line 34735406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735407
    .line 34735408
    .line 34735409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735410
    .line 34735411
    .line 34735412
    const/16 v2, 0x2c

    .line 34735413
    .line 34735414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34735415
    .line 34735416
    .line 34735417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735418
    .line 34735419
    .line 34735420
    move-result-object v0

    .line 34735421
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735422
    .line 34735423
    .line 34735424
    goto :goto_26

    .line 34735425
    :cond_37
    iget-object v0, v7, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34735426
    .line 34735427
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getAtlasNoAudio()Z

    .line 34735428
    .line 34735429
    .line 34735430
    move-result v0

    .line 34735431
    if-eqz v0, :cond_38

    .line 34735432
    .line 34735433
    invoke-interface {v3}, Lm5a/e;->b()Z

    .line 34735434
    .line 34735435
    .line 34735436
    move-result v0

    .line 34735437
    if-nez v0, :cond_38

    .line 34735438
    .line 34735439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735440
    .line 34735441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735442
    .line 34735443
    .line 34735444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735445
    .line 34735446
    .line 34735447
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735448
    .line 34735449
    .line 34735450
    move-object/from16 v2, v30

    .line 34735451
    .line 34735452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735453
    .line 34735454
    .line 34735455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735456
    .line 34735457
    .line 34735458
    move-result-object v0

    .line 34735459
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 34735460
    .line 34735461
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 34735462
    .line 34735463
    .line 34735464
    move-result-object v3

    .line 34735465
    invoke-interface {v3, v9, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34735466
    .line 34735467
    .line 34735468
    :goto_29
    move-object/from16 v27, v2

    .line 34735469
    .line 34735470
    move-object/from16 v3, v23

    .line 34735471
    .line 34735472
    goto :goto_2a

    .line 34735473
    :cond_38
    move-object/from16 v27, v30

    .line 34735474
    .line 34735475
    invoke-interface {v3}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34735476
    .line 34735477
    .line 34735478
    move-result-object v0

    .line 34735479
    move-object/from16 v28, v3

    .line 34735480
    .line 34735481
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 34735482
    .line 34735483
    if-ne v0, v3, :cond_39

    .line 34735484
    .line 34735485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735486
    .line 34735487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735488
    .line 34735489
    .line 34735490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735491
    .line 34735492
    .line 34735493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735494
    .line 34735495
    .line 34735496
    move-object/from16 v3, v23

    .line 34735497
    .line 34735498
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735499
    .line 34735500
    .line 34735501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735502
    .line 34735503
    .line 34735504
    move-result-object v0

    .line 34735505
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 34735506
    .line 34735507
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 34735508
    .line 34735509
    .line 34735510
    move-result-object v2

    .line 34735511
    invoke-interface {v2, v9, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34735512
    .line 34735513
    .line 34735514
    :goto_2a
    move-object v11, v1

    .line 34735515
    move-object/from16 v31, v15

    .line 34735516
    .line 34735517
    move/from16 v12, v21

    .line 34735518
    .line 34735519
    move-object/from16 v29, v24

    .line 34735520
    .line 34735521
    move/from16 v1, v25

    .line 34735522
    .line 34735523
    move-object/from16 v23, v26

    .line 34735524
    .line 34735525
    const/16 v0, 0x2c

    .line 34735526
    .line 34735527
    move-object/from16 v25, v3

    .line 34735528
    .line 34735529
    move/from16 v24, v5

    .line 34735530
    .line 34735531
    move-object v15, v6

    .line 34735532
    move-object/from16 v21, v9

    .line 34735533
    .line 34735534
    move-object/from16 v26, v10

    .line 34735535
    .line 34735536
    move/from16 v9, v22

    .line 34735537
    .line 34735538
    move v10, v4

    .line 34735539
    const/4 v4, 0x1

    .line 34735540
    goto/16 :goto_36

    .line 34735541
    .line 34735542
    :cond_39
    move-object/from16 v3, v23

    .line 34735543
    .line 34735544
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->a()I

    .line 34735545
    .line 34735546
    .line 34735547
    move-result v23

    .line 34735548
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->c()Z

    .line 34735549
    .line 34735550
    .line 34735551
    move-result v29

    .line 34735552
    move/from16 v30, v25

    .line 34735553
    .line 34735554
    move-object/from16 v0, p0

    .line 34735555
    .line 34735556
    move-object v11, v1

    .line 34735557
    move/from16 v1, v23

    .line 34735558
    .line 34735559
    move/from16 v12, v21

    .line 34735560
    .line 34735561
    move-object/from16 v21, v9

    .line 34735562
    .line 34735563
    move/from16 v9, v22

    .line 34735564
    .line 34735565
    move/from16 v22, v2

    .line 34735566
    .line 34735567
    move/from16 v2, v30

    .line 34735568
    .line 34735569
    move-object/from16 v25, v3

    .line 34735570
    .line 34735571
    move-object/from16 v23, v26

    .line 34735572
    .line 34735573
    move/from16 v3, v22

    .line 34735574
    .line 34735575
    move-object/from16 v26, v10

    .line 34735576
    .line 34735577
    move v10, v4

    .line 34735578
    move/from16 v4, v29

    .line 34735579
    .line 34735580
    move-object/from16 v29, v24

    .line 34735581
    .line 34735582
    move/from16 v24, v5

    .line 34735583
    .line 34735584
    move-object/from16 v5, v28

    .line 34735585
    .line 34735586
    move-object/from16 v31, v15

    .line 34735587
    .line 34735588
    move-object v15, v6

    .line 34735589
    move-object/from16 v6, v29

    .line 34735590
    .line 34735591
    invoke-virtual/range {v0 .. v6}, La6a/g;->p(IIIZLm5a/e;Ljava/lang/StringBuilder;)Z

    .line 34735592
    .line 34735593
    .line 34735594
    move-result v0

    .line 34735595
    if-eqz v0, :cond_3a

    .line 34735596
    .line 34735597
    move/from16 v1, v30

    .line 34735598
    .line 34735599
    goto :goto_2b

    .line 34735600
    :cond_3a
    if-lez v10, :cond_3e

    .line 34735601
    .line 34735602
    invoke-virtual/range {v18 .. v18}, La6a/g$b;->d()I

    .line 34735603
    .line 34735604
    .line 34735605
    move-result v0

    .line 34735606
    move/from16 v1, v30

    .line 34735607
    .line 34735608
    if-lt v1, v0, :cond_3d

    .line 34735609
    .line 34735610
    add-int/lit8 v0, v13, 0x1

    .line 34735611
    .line 34735612
    if-lt v0, v10, :cond_3d

    .line 34735613
    .line 34735614
    iget-object v0, v7, La6a/d;->e:Lr5a/j;

    .line 34735615
    .line 34735616
    move-object/from16 v2, v28

    .line 34735617
    .line 34735618
    invoke-static {v0, v2}, Lh6a/d;->b(Lr5a/j;Lm5a/e;)I

    .line 34735619
    .line 34735620
    .line 34735621
    move-result v0

    .line 34735622
    if-ge v12, v0, :cond_3c

    .line 34735623
    .line 34735624
    invoke-interface {v2, v1}, Lm5a/e;->m(I)V

    .line 34735625
    .line 34735626
    .line 34735627
    invoke-interface {v2, v13}, Lm5a/e;->I(I)V

    .line 34735628
    .line 34735629
    .line 34735630
    move/from16 v0, v22

    .line 34735631
    .line 34735632
    invoke-interface {v2, v0}, Lm5a/d;->f(I)V

    .line 34735633
    .line 34735634
    .line 34735635
    if-eqz v1, :cond_3b

    .line 34735636
    .line 34735637
    iget-object v3, v7, La6a/g;->r:Lw5a/d;

    .line 34735638
    .line 34735639
    invoke-virtual {v3}, Lw5a/d;->e()Ljava/util/List;

    .line 34735640
    .line 34735641
    .line 34735642
    move-result-object v3

    .line 34735643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34735644
    .line 34735645
    .line 34735646
    move-result v3

    .line 34735647
    rsub-int v3, v3, 0xbb8

    .line 34735648
    .line 34735649
    invoke-interface {v2, v3}, Lm5a/e;->w(I)V

    .line 34735650
    .line 34735651
    .line 34735652
    :cond_3b
    const/4 v3, 0x1

    .line 34735653
    invoke-interface {v2, v3}, Lm5a/e;->o(Z)V

    .line 34735654
    .line 34735655
    .line 34735656
    iget-object v3, v7, La6a/g;->r:Lw5a/d;

    .line 34735657
    .line 34735658
    invoke-virtual {v3}, Lw5a/d;->e()Ljava/util/List;

    .line 34735659
    .line 34735660
    .line 34735661
    move-result-object v3

    .line 34735662
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34735663
    .line 34735664
    .line 34735665
    add-int/lit8 v2, v12, 0x1

    .line 34735666
    .line 34735667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34735668
    .line 34735669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735670
    .line 34735671
    .line 34735672
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735673
    .line 34735674
    .line 34735675
    const/16 v0, 0x2c

    .line 34735676
    .line 34735677
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34735678
    .line 34735679
    .line 34735680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735681
    .line 34735682
    .line 34735683
    move-result-object v0

    .line 34735684
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735685
    .line 34735686
    .line 34735687
    goto :goto_2c

    .line 34735688
    :cond_3c
    :goto_2b
    move v2, v12

    .line 34735689
    :goto_2c
    const/16 v0, 0x2c

    .line 34735690
    .line 34735691
    const/4 v4, 0x1

    .line 34735692
    goto/16 :goto_37

    .line 34735693
    .line 34735694
    :cond_3d
    move/from16 v0, v22

    .line 34735695
    .line 34735696
    move-object/from16 v2, v28

    .line 34735697
    .line 34735698
    goto :goto_2d

    .line 34735699
    :cond_3e
    move/from16 v0, v22

    .line 34735700
    .line 34735701
    move-object/from16 v2, v28

    .line 34735702
    .line 34735703
    move/from16 v1, v30

    .line 34735704
    .line 34735705
    :goto_2d
    invoke-interface {v2, v1}, Lm5a/e;->m(I)V

    .line 34735706
    .line 34735707
    .line 34735708
    invoke-interface {v2, v13}, Lm5a/e;->I(I)V

    .line 34735709
    .line 34735710
    .line 34735711
    invoke-interface {v2, v0}, Lm5a/d;->f(I)V

    .line 34735712
    .line 34735713
    .line 34735714
    if-eqz v1, :cond_3f

    .line 34735715
    .line 34735716
    iget-object v0, v7, La6a/g;->r:Lw5a/d;

    .line 34735717
    .line 34735718
    invoke-virtual {v0}, Lw5a/d;->e()Ljava/util/List;

    .line 34735719
    .line 34735720
    .line 34735721
    move-result-object v0

    .line 34735722
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34735723
    .line 34735724
    .line 34735725
    move-result v0

    .line 34735726
    rsub-int v0, v0, 0xbb8

    .line 34735727
    .line 34735728
    invoke-interface {v2, v0}, Lm5a/e;->w(I)V

    .line 34735729
    .line 34735730
    .line 34735731
    :cond_3f
    iget-object v0, v7, La6a/g;->l:Lb6a/f;

    .line 34735732
    .line 34735733
    if-eqz v0, :cond_46

    .line 34735734
    .line 34735735
    invoke-virtual {v0}, Lb6a/f;->d()[I

    .line 34735736
    .line 34735737
    .line 34735738
    move-result-object v0

    .line 34735739
    if-eqz v0, :cond_46

    .line 34735740
    .line 34735741
    array-length v3, v0

    .line 34735742
    if-ge v1, v3, :cond_40

    .line 34735743
    .line 34735744
    const/4 v6, 0x1

    .line 34735745
    goto :goto_2e

    .line 34735746
    :cond_40
    const/4 v6, 0x0

    .line 34735747
    :goto_2e
    if-eqz v6, :cond_41

    .line 34735748
    .line 34735749
    goto :goto_2f

    .line 34735750
    :cond_41
    move-object/from16 v0, v16

    .line 34735751
    .line 34735752
    :goto_2f
    if-eqz v0, :cond_46

    .line 34735753
    .line 34735754
    aget v0, v0, v1

    .line 34735755
    .line 34735756
    const/4 v3, 0x1

    .line 34735757
    if-ne v0, v3, :cond_46

    .line 34735758
    .line 34735759
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34735760
    .line 34735761
    .line 34735762
    move-result-object v0

    .line 34735763
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 34735764
    .line 34735765
    .line 34735766
    move-result v0

    .line 34735767
    iget-object v3, v7, La6a/d;->e:Lr5a/j;

    .line 34735768
    .line 34735769
    if-eqz v3, :cond_44

    .line 34735770
    .line 34735771
    iget v3, v3, Lr5a/j;->mAggressiveBwThreshold:I

    .line 34735772
    .line 34735773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34735774
    .line 34735775
    .line 34735776
    move-result-object v3

    .line 34735777
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34735778
    .line 34735779
    .line 34735780
    move-result v4

    .line 34735781
    if-lez v4, :cond_42

    .line 34735782
    .line 34735783
    const/4 v6, 0x1

    .line 34735784
    goto :goto_30

    .line 34735785
    :cond_42
    const/4 v6, 0x0

    .line 34735786
    :goto_30
    if-eqz v6, :cond_43

    .line 34735787
    .line 34735788
    goto :goto_31

    .line 34735789
    :cond_43
    move-object/from16 v3, v16

    .line 34735790
    .line 34735791
    :goto_31
    if-eqz v3, :cond_44

    .line 34735792
    .line 34735793
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34735794
    .line 34735795
    .line 34735796
    move-result v3

    .line 34735797
    goto :goto_32

    .line 34735798
    :cond_44
    const/4 v3, 0x0

    .line 34735799
    :goto_32
    const/4 v4, 0x1

    .line 34735800
    if-gt v4, v3, :cond_45

    .line 34735801
    .line 34735802
    if-ge v3, v0, :cond_45

    .line 34735803
    .line 34735804
    const/4 v6, 0x1

    .line 34735805
    goto :goto_33

    .line 34735806
    :cond_45
    const/4 v6, 0x0

    .line 34735807
    :goto_33
    if-eqz v6, :cond_47

    .line 34735808
    .line 34735809
    const/4 v6, 0x1

    .line 34735810
    goto :goto_34

    .line 34735811
    :cond_46
    const/4 v4, 0x1

    .line 34735812
    :cond_47
    const/4 v6, 0x0

    .line 34735813
    :goto_34
    invoke-interface {v2, v6}, Lm5a/e;->v(I)V

    .line 34735814
    .line 34735815
    .line 34735816
    iget-object v0, v7, La6a/g;->r:Lw5a/d;

    .line 34735817
    .line 34735818
    invoke-virtual {v0}, Lw5a/d;->e()Ljava/util/List;

    .line 34735819
    .line 34735820
    .line 34735821
    move-result-object v0

    .line 34735822
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34735823
    .line 34735824
    .line 34735825
    const/16 v0, 0x2c

    .line 34735826
    .line 34735827
    goto :goto_36

    .line 34735828
    :cond_48
    move-object v11, v1

    .line 34735829
    move v0, v2

    .line 34735830
    move-object/from16 v26, v10

    .line 34735831
    .line 34735832
    move-object/from16 v31, v15

    .line 34735833
    .line 34735834
    move/from16 v12, v21

    .line 34735835
    .line 34735836
    move-object/from16 v29, v24

    .line 34735837
    .line 34735838
    move/from16 v1, v25

    .line 34735839
    .line 34735840
    move-object/from16 v27, v30

    .line 34735841
    .line 34735842
    move v10, v4

    .line 34735843
    move/from16 v24, v5

    .line 34735844
    .line 34735845
    move-object v15, v6

    .line 34735846
    move-object/from16 v21, v9

    .line 34735847
    .line 34735848
    move/from16 v9, v22

    .line 34735849
    .line 34735850
    move-object/from16 v25, v23

    .line 34735851
    .line 34735852
    const/4 v4, 0x1

    .line 34735853
    move-object/from16 v23, v3

    .line 34735854
    .line 34735855
    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34735856
    .line 34735857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735858
    .line 34735859
    .line 34735860
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34735861
    .line 34735862
    .line 34735863
    const/16 v0, 0x2c

    .line 34735864
    .line 34735865
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34735866
    .line 34735867
    .line 34735868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735869
    .line 34735870
    .line 34735871
    move-result-object v2

    .line 34735872
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735873
    .line 34735874
    .line 34735875
    :goto_36
    move v2, v12

    .line 34735876
    :goto_37
    add-int/lit8 v13, v13, 0x1

    .line 34735877
    .line 34735878
    move/from16 v12, p2

    .line 34735879
    .line 34735880
    move v0, v1

    .line 34735881
    move/from16 v22, v9

    .line 34735882
    .line 34735883
    move v4, v10

    .line 34735884
    move-object v1, v11

    .line 34735885
    move-object v6, v15

    .line 34735886
    move-object/from16 v9, v21

    .line 34735887
    .line 34735888
    move-object/from16 v3, v23

    .line 34735889
    .line 34735890
    move/from16 v5, v24

    .line 34735891
    .line 34735892
    move-object/from16 v23, v25

    .line 34735893
    .line 34735894
    move-object/from16 v10, v26

    .line 34735895
    .line 34735896
    move-object/from16 v30, v27

    .line 34735897
    .line 34735898
    move-object/from16 v24, v29

    .line 34735899
    .line 34735900
    move-object/from16 v15, v31

    .line 34735901
    .line 34735902
    move-object/from16 v11, p1

    .line 34735903
    .line 34735904
    goto/16 :goto_25

    .line 34735905
    .line 34735906
    :cond_49
    move-object v11, v1

    .line 34735907
    move v12, v2

    .line 34735908
    move-object/from16 v21, v9

    .line 34735909
    .line 34735910
    move-object/from16 v26, v10

    .line 34735911
    .line 34735912
    move-object/from16 v31, v15

    .line 34735913
    .line 34735914
    move/from16 v9, v22

    .line 34735915
    .line 34735916
    move-object/from16 v25, v23

    .line 34735917
    .line 34735918
    move-object/from16 v29, v24

    .line 34735919
    .line 34735920
    move-object/from16 v27, v30

    .line 34735921
    .line 34735922
    move v1, v0

    .line 34735923
    move-object/from16 v23, v3

    .line 34735924
    .line 34735925
    move v10, v4

    .line 34735926
    move-object v15, v6

    .line 34735927
    const/16 v0, 0x2c

    .line 34735928
    .line 34735929
    const/4 v4, 0x1

    .line 34735930
    if-eq v1, v9, :cond_4b

    .line 34735931
    .line 34735932
    add-int/lit8 v1, v1, 0x1

    .line 34735933
    .line 34735934
    move v0, v1

    .line 34735935
    move v2, v9

    .line 34735936
    move v4, v10

    .line 34735937
    move-object v1, v11

    .line 34735938
    move-object v6, v15

    .line 34735939
    move-object/from16 v13, v20

    .line 34735940
    .line 34735941
    move-object/from16 v9, v21

    .line 34735942
    .line 34735943
    move-object/from16 v3, v23

    .line 34735944
    .line 34735945
    move-object/from16 v23, v25

    .line 34735946
    .line 34735947
    move-object/from16 v10, v26

    .line 34735948
    .line 34735949
    move-object/from16 v30, v27

    .line 34735950
    .line 34735951
    move-object/from16 v5, v29

    .line 34735952
    .line 34735953
    move-object/from16 v15, v31

    .line 34735954
    .line 34735955
    move-object/from16 v11, p1

    .line 34735956
    .line 34735957
    move/from16 v20, v12

    .line 34735958
    .line 34735959
    move/from16 v12, p2

    .line 34735960
    .line 34735961
    goto/16 :goto_21

    .line 34735962
    .line 34735963
    :cond_4a
    move-object v11, v1

    .line 34735964
    move-object/from16 v29, v5

    .line 34735965
    .line 34735966
    move-object/from16 v21, v9

    .line 34735967
    .line 34735968
    move-object/from16 v26, v10

    .line 34735969
    .line 34735970
    move-object/from16 v31, v15

    .line 34735971
    .line 34735972
    move-object v15, v6

    .line 34735973
    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735974
    .line 34735975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735976
    .line 34735977
    .line 34735978
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735979
    .line 34735980
    .line 34735981
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735982
    .line 34735983
    .line 34735984
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735985
    .line 34735986
    .line 34735987
    move-object/from16 v1, v31

    .line 34735988
    .line 34735989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735990
    .line 34735991
    .line 34735992
    move-object/from16 v1, v26

    .line 34735993
    .line 34735994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735995
    .line 34735996
    .line 34735997
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34735998
    .line 34735999
    .line 34736000
    const-string v1, "] is expandOffset"

    .line 34736001
    .line 34736002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34736003
    .line 34736004
    .line 34736005
    move-object/from16 v1, v29

    .line 34736006
    .line 34736007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34736008
    .line 34736009
    .line 34736010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34736011
    .line 34736012
    .line 34736013
    move-result-object v0

    .line 34736014
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34736015
    .line 34736016
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34736017
    .line 34736018
    .line 34736019
    move-result-object v1

    .line 34736020
    move-object/from16 v3, v21

    .line 34736021
    .line 34736022
    invoke-interface {v1, v3, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34736023
    .line 34736024
    .line 34736025
    goto :goto_39

    .line 34736026
    :cond_4c
    :goto_38
    move-object v3, v9

    .line 34736027
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 34736028
    .line 34736029
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 34736030
    .line 34736031
    .line 34736032
    move-result-object v0

    .line 34736033
    invoke-interface {v0, v3, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34736034
    .line 34736035
    .line 34736036
    :goto_39
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Lr5a/j;
    .locals 5

    .line 34406400
    const-class v0, La6a/g;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lr5a/j;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "enterType"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->IsWifiConnected(Landroid/content/Context;)Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v0

    .line 34406428
    iget-object v1, p0, La6a/d;->b:Lp5a/a;

    .line 34406429
    .line 34406430
    invoke-virtual {v1}, Lp5a/a;->c()Lr5a/e;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1

    .line 34406434
    const/4 v2, 0x0

    .line 34406435
    if-eqz v1, :cond_2

    .line 34406436
    .line 34406437
    if-eqz v0, :cond_1

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_1
    move-object v1, v2

    .line 34406441
    :goto_0
    if-nez v1, :cond_3

    .line 34406442
    .line 34406443
    :cond_2
    iget-object v1, p0, La6a/d;->b:Lp5a/a;

    .line 34406444
    .line 34406445
    invoke-virtual {v1}, Lp5a/a;->b()Lr5a/e;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    :cond_3
    if-eqz v1, :cond_c

    .line 34406450
    .line 34406451
    invoke-virtual {v1}, Lr5a/e;->b()Ljava/util/Map;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v1

    .line 34406455
    if-eqz v1, :cond_c

    .line 34406456
    .line 34406457
    iget-object v3, p0, La6a/d;->c:Lu5a/b;

    .line 34406458
    .line 34406459
    iget-object v4, v3, Lu5a/b;->h:Lr5a/d;

    .line 34406460
    .line 34406461
    if-eqz v4, :cond_5

    .line 34406462
    .line 34406463
    if-eqz v0, :cond_4

    .line 34406464
    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_4
    move-object v4, v2

    .line 34406467
    :goto_1
    if-nez v4, :cond_6

    .line 34406468
    .line 34406469
    :cond_5
    iget-object v4, v3, Lu5a/b;->g:Lr5a/d;

    .line 34406470
    .line 34406471
    :cond_6
    if-eqz v4, :cond_c

    .line 34406472
    .line 34406473
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    sparse-switch v0, :sswitch_data_0

    .line 34406478
    .line 34406479
    .line 34406480
    goto :goto_2

    .line 34406481
    :sswitch_0
    const-string v0, "SLIDE_UP_ENTER"

    .line 34406482
    .line 34406483
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result p1

    .line 34406487
    if-nez p1, :cond_7

    .line 34406488
    .line 34406489
    goto :goto_2

    .line 34406490
    :cond_7
    iget-object p1, v4, Lr5a/d;->slideUpEnter:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;

    .line 34406491
    .line 34406492
    goto :goto_3

    .line 34406493
    :sswitch_1
    const-string v0, "AUTO_ENTER"

    .line 34406494
    .line 34406495
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p1

    .line 34406499
    if-nez p1, :cond_8

    .line 34406500
    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_8
    iget-object p1, v4, Lr5a/d;->autoEnter:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;

    .line 34406503
    .line 34406504
    goto :goto_3

    .line 34406505
    :sswitch_2
    const-string v0, "CLICK_ENTER"

    .line 34406506
    .line 34406507
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p1

    .line 34406511
    if-nez p1, :cond_9

    .line 34406512
    .line 34406513
    goto :goto_2

    .line 34406514
    :cond_9
    iget-object p1, v4, Lr5a/d;->clickEnter:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;

    .line 34406515
    .line 34406516
    goto :goto_3

    .line 34406517
    :sswitch_3
    const-string v0, "SLIDE_DOWN_ENTER"

    .line 34406518
    .line 34406519
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p1

    .line 34406523
    if-nez p1, :cond_a

    .line 34406524
    .line 34406525
    goto :goto_2

    .line 34406526
    :cond_a
    iget-object p1, v4, Lr5a/d;->slideDownEnter:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;

    .line 34406527
    .line 34406528
    goto :goto_3

    .line 34406529
    :goto_2
    move-object p1, v2

    .line 34406530
    :goto_3
    if-eqz p1, :cond_c

    .line 34406531
    .line 34406532
    if-eqz p2, :cond_b

    .line 34406533
    .line 34406534
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;->sideProfile:Ljava/lang/String;

    .line 34406535
    .line 34406536
    goto :goto_4

    .line 34406537
    :cond_b
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/StrategyKey;->normal:Ljava/lang/String;

    .line 34406538
    .line 34406539
    :goto_4
    if-eqz p1, :cond_c

    .line 34406540
    .line 34406541
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object p1

    .line 34406545
    check-cast p1, Lr5a/j;

    .line 34406546
    .line 34406547
    move-object v2, p1

    .line 34406548
    :cond_c
    return-object v2

    .line 34406549
    nop

    .line 34406550
    :sswitch_data_0
    .sparse-switch
        -0x636b57b7 -> :sswitch_3
        0x1a9b9121 -> :sswitch_2
        0x505b0828 -> :sswitch_1
        0x512a7b02 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(I)La6a/g$b;
    .locals 5

    .line 16973824
    const-class v0, La6a/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, La6a/g$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, La6a/g;->l:Lb6a/f;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget v0, v0, Lb6a/f;->d:I

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, -0x1

    .line 16973847
    :goto_0
    const/4 v1, 0x1

    .line 16973848
    if-gtz v0, :cond_2

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    const/4 v2, 0x0

    .line 16973853
    :goto_1
    iget-boolean v3, p0, La6a/g;->s:Z

    .line 16973854
    .line 16973855
    if-eqz v3, :cond_3

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    new-instance v0, La6a/g$b;

    .line 16973860
    .line 16973861
    invoke-direct {v0, v1, p1, p1, p1}, La6a/g$b;-><init>(ZIII)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_3

    .line 16973865
    :cond_3
    new-instance v3, La6a/g$b;

    .line 16973866
    .line 16973867
    if-ge v0, v1, :cond_4

    .line 16973868
    .line 16973869
    move v4, p1

    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_4
    move v4, v0

    .line 16973872
    :goto_2
    sub-int/2addr v4, v1

    .line 16973873
    sub-int/2addr p1, v1

    .line 16973874
    invoke-direct {v3, v2, v0, v4, p1}, La6a/g$b;-><init>(ZIII)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v0, v3

    .line 16973878
    :goto_3
    return-object v0
.end method

.method public final m()Lg6a/d;
    .locals 2

    .line 262144
    const-class v0, La6a/g;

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
    check-cast v0, Lg6a/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, La6a/g;->k:Lg6a/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "slidePlayPrefetchTransformer"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;
    .locals 1

    .line 131072
    iget-object v0, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()[[I
    .locals 1

    .line 131072
    iget-object v0, p0, La6a/g;->n:[[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p(IIIZLm5a/e;Ljava/lang/StringBuilder;)Z
    .locals 8

    .line 101908480
    const-class v0, La6a/g;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x1

    .line 101908487
    const/4 v3, 0x0

    .line 101908488
    if-eqz v1, :cond_0

    .line 101908489
    .line 101908490
    const/4 v1, 0x6

    .line 101908491
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object v4

    .line 101908497
    aput-object v4, v1, v3

    .line 101908498
    .line 101908499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908500
    .line 101908501
    .line 101908502
    move-result-object v4

    .line 101908503
    aput-object v4, v1, v2

    .line 101908504
    .line 101908505
    const/4 v4, 0x2

    .line 101908506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v5

    .line 101908510
    aput-object v5, v1, v4

    .line 101908511
    .line 101908512
    const/4 v4, 0x3

    .line 101908513
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908514
    .line 101908515
    .line 101908516
    move-result-object v5

    .line 101908517
    aput-object v5, v1, v4

    .line 101908518
    .line 101908519
    const/4 v4, 0x4

    .line 101908520
    aput-object p5, v1, v4

    .line 101908521
    .line 101908522
    const/4 v4, 0x5

    .line 101908523
    aput-object p6, v1, v4

    .line 101908524
    .line 101908525
    const-string v4, "15"

    .line 101908526
    .line 101908527
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908528
    .line 101908529
    .line 101908530
    move-result-object v0

    .line 101908531
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908532
    .line 101908533
    if-eq v0, v1, :cond_0

    .line 101908534
    .line 101908535
    check-cast v0, Ljava/lang/Boolean;

    .line 101908536
    .line 101908537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101908538
    .line 101908539
    .line 101908540
    move-result p1

    .line 101908541
    return p1

    .line 101908542
    :cond_0
    if-gt v2, p1, :cond_1

    .line 101908543
    .line 101908544
    if-gt p1, p2, :cond_1

    .line 101908545
    .line 101908546
    const/4 p1, 0x1

    .line 101908547
    goto :goto_0

    .line 101908548
    :cond_1
    const/4 p1, 0x0

    .line 101908549
    :goto_0
    if-eqz p1, :cond_8

    .line 101908550
    .line 101908551
    iget-boolean p1, p0, La6a/g;->s:Z

    .line 101908552
    .line 101908553
    if-eqz p1, :cond_7

    .line 101908554
    .line 101908555
    if-nez p4, :cond_2

    .line 101908556
    .line 101908557
    invoke-interface {p5, v2}, Lm5a/e;->l(Z)V

    .line 101908558
    .line 101908559
    .line 101908560
    :cond_2
    invoke-interface {p5}, Lm5a/e;->E()J

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-wide v0

    .line 101908564
    const-wide/16 v4, 0x0

    .line 101908565
    .line 101908566
    const-string p1, ", "

    .line 101908567
    .line 101908568
    const/16 v6, 0x2d

    .line 101908569
    .line 101908570
    cmp-long v7, v0, v4

    .line 101908571
    .line 101908572
    if-lez v7, :cond_5

    .line 101908573
    .line 101908574
    iget-object p4, p0, La6a/g;->m:Ljava/util/List;

    .line 101908575
    .line 101908576
    if-eqz p4, :cond_3

    .line 101908577
    .line 101908578
    invoke-interface {p5}, Lm5a/e;->getVideoDuration()J

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-wide v0

    .line 101908582
    invoke-static {p4, v0, v1}, Lr5a/i;->a(Ljava/util/List;J)F

    .line 101908583
    .line 101908584
    .line 101908585
    move-result p4

    .line 101908586
    goto :goto_1

    .line 101908587
    :cond_3
    const/4 p4, 0x0

    .line 101908588
    :goto_1
    const v0, 0x3a83126f    # 0.001f

    .line 101908589
    .line 101908590
    .line 101908591
    cmpg-float p4, p4, v0

    .line 101908592
    .line 101908593
    if-gtz p4, :cond_4

    .line 101908594
    .line 101908595
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101908596
    .line 101908597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908598
    .line 101908599
    .line 101908600
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908601
    .line 101908602
    .line 101908603
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908604
    .line 101908605
    .line 101908606
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908607
    .line 101908608
    .line 101908609
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908610
    .line 101908611
    .line 101908612
    invoke-interface {p5}, Lm5a/e;->E()J

    .line 101908613
    .line 101908614
    .line 101908615
    move-result-wide p2

    .line 101908616
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908617
    .line 101908618
    .line 101908619
    const-string p2, "-skip, "

    .line 101908620
    .line 101908621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908622
    .line 101908623
    .line 101908624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908625
    .line 101908626
    .line 101908627
    move-result-object p1

    .line 101908628
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908629
    .line 101908630
    .line 101908631
    return v2

    .line 101908632
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 101908633
    .line 101908634
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908635
    .line 101908636
    .line 101908637
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908638
    .line 101908639
    .line 101908640
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908641
    .line 101908642
    .line 101908643
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908644
    .line 101908645
    .line 101908646
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908647
    .line 101908648
    .line 101908649
    invoke-interface {p5}, Lm5a/e;->E()J

    .line 101908650
    .line 101908651
    .line 101908652
    move-result-wide p2

    .line 101908653
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908654
    .line 101908655
    .line 101908656
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908657
    .line 101908658
    .line 101908659
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908660
    .line 101908661
    .line 101908662
    move-result-object p1

    .line 101908663
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908664
    .line 101908665
    .line 101908666
    invoke-interface {p5, v2}, Lm5a/e;->y(Z)V

    .line 101908667
    .line 101908668
    .line 101908669
    goto :goto_3

    .line 101908670
    :cond_5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 101908671
    .line 101908672
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908673
    .line 101908674
    .line 101908675
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908676
    .line 101908677
    .line 101908678
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908679
    .line 101908680
    .line 101908681
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908682
    .line 101908683
    .line 101908684
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908685
    .line 101908686
    .line 101908687
    if-eqz p4, :cond_6

    .line 101908688
    .line 101908689
    const-string p2, "skip"

    .line 101908690
    .line 101908691
    goto :goto_2

    .line 101908692
    :cond_6
    const-string p2, "other"

    .line 101908693
    .line 101908694
    :goto_2
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908695
    .line 101908696
    .line 101908697
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908698
    .line 101908699
    .line 101908700
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908701
    .line 101908702
    .line 101908703
    move-result-object p1

    .line 101908704
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908705
    .line 101908706
    .line 101908707
    if-eqz p4, :cond_8

    .line 101908708
    .line 101908709
    return v2

    .line 101908710
    :cond_7
    invoke-interface {p5, v2}, Lm5a/e;->l(Z)V

    .line 101908711
    .line 101908712
    .line 101908713
    :cond_8
    :goto_3
    return v3
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, La6a/g;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 262156
    .line 262157
    iget-object v1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->c:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    invoke-virtual {v0}, Lb6a/c;->b()[I

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, La6a/g;->o:[I

    .line 262173
    .line 262174
    return-void
.end method

.method public r()V
    .locals 2

    .line 262144
    const-class v0, La6a/g;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 262156
    .line 262157
    iget-object v1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    invoke-virtual {v0}, Lb6a/c;->a()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, La6a/g;->q:Ljava/lang/Integer;

    .line 262177
    .line 262178
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, La6a/g;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 262156
    .line 262157
    iget-object v1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    invoke-virtual {v0}, Lb6a/c;->a()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, La6a/g;->p:Ljava/lang/Integer;

    .line 262177
    .line 262178
    return-void
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 13

    .line 34406400
    const-class v0, La6a/g;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "enterType"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p0, p1, p2}, La6a/g;->k(Ljava/lang/String;Z)Lr5a/j;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    if-nez v0, :cond_1

    .line 34406421
    .line 34406422
    iget-object v1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34406423
    .line 34406424
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    move-object v1, v0

    .line 34406428
    :goto_0
    invoke-virtual {p0, v1}, La6a/d;->i(Lr5a/j;)V

    .line 34406429
    .line 34406430
    .line 34406431
    iget-object v2, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406432
    .line 34406433
    invoke-virtual {v2, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->h(Lr5a/j;)Lb6a/f;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v2

    .line 34406437
    if-nez v2, :cond_2

    .line 34406438
    .line 34406439
    return-void

    .line 34406440
    :cond_2
    iput-object v2, p0, La6a/g;->l:Lb6a/f;

    .line 34406441
    .line 34406442
    invoke-virtual {v2}, Lb6a/f;->a()[[I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    iput-object v3, p0, La6a/g;->n:[[I

    .line 34406447
    .line 34406448
    iget-object v3, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406449
    .line 34406450
    iget-object v4, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34406451
    .line 34406452
    iget-object v4, v4, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 34406453
    .line 34406454
    invoke-virtual {v3, v4}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->d(Lr5a/h;)Ljava/util/List;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v3

    .line 34406458
    iput-object v3, p0, La6a/g;->m:Ljava/util/List;

    .line 34406459
    .line 34406460
    invoke-virtual {p0}, La6a/g;->m()Lg6a/d;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v4

    .line 34406464
    invoke-virtual {v2}, Lb6a/f;->e()[[I

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v5

    .line 34406468
    invoke-virtual {v2}, Lb6a/f;->a()[[I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v6

    .line 34406472
    iget-object v3, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406473
    .line 34406474
    invoke-virtual {v3, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->a(Lr5a/j;)Ljava/util/List;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v7

    .line 34406478
    iget-object v3, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406479
    .line 34406480
    invoke-virtual {v3, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->f(Lr5a/j;)Ljava/util/List;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v8

    .line 34406484
    iget-object v3, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406485
    .line 34406486
    invoke-virtual {v3, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->e(Lr5a/j;)Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v9

    .line 34406490
    iget-object v1, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406491
    .line 34406492
    iget-object v3, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34406493
    .line 34406494
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->n:Lr5a/k;

    .line 34406495
    .line 34406496
    invoke-virtual {v1, v3}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->b(Lr5a/k;)Ljava/util/List;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v10

    .line 34406500
    iget-object v11, p0, La6a/g;->m:Ljava/util/List;

    .line 34406501
    .line 34406502
    iget-object v1, p0, La6a/g;->j:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 34406503
    .line 34406504
    iget-object v3, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34406505
    .line 34406506
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 34406507
    .line 34406508
    invoke-virtual {v1, v3}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->c(Lr5a/h;)[J

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v12

    .line 34406512
    invoke-virtual/range {v4 .. v12}, Lg6a/d;->o([[I[[ILjava/util/List;Ljava/util/List;Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;Ljava/util/List;Ljava/util/List;[J)V

    .line 34406513
    .line 34406514
    .line 34406515
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 34406516
    .line 34406517
    invoke-virtual {v1}, Lv5a/b;->a()Z

    .line 34406518
    .line 34406519
    .line 34406520
    move-result v3

    .line 34406521
    if-eqz v3, :cond_4

    .line 34406522
    .line 34406523
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v1

    .line 34406527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406530
    .line 34406531
    .line 34406532
    const-string v4, "enterType: "

    .line 34406533
    .line 34406534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406538
    .line 34406539
    .line 34406540
    const-string p1, ", sideProfile: "

    .line 34406541
    .line 34406542
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    .line 34406545
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    const-string p1, ", "

    .line 34406549
    .line 34406550
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    .line 34406556
    const-string p1, ", strategy: "

    .line 34406557
    .line 34406558
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    if-eqz v0, :cond_3

    .line 34406562
    .line 34406563
    invoke-virtual {v0}, Lr5a/j;->toString()Ljava/lang/String;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object p1

    .line 34406567
    goto :goto_1

    .line 34406568
    :cond_3
    const/4 p1, 0x0

    .line 34406569
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p1

    .line 34406576
    const-string p2, "SlidePlayCommonStrategy"

    .line 34406577
    .line 34406578
    invoke-interface {v1, p2, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406579
    .line 34406580
    .line 34406581
    :cond_4
    return-void
.end method
