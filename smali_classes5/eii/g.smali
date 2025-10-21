.class public final Leii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/reminder/friend/cache/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Leii/g;->b:Lqvh/i;

    iput-object p2, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17891329
    .line 17891330
    const-class v0, Leii/g;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_4

    .line 17891341
    .line 17891342
    :cond_0
    iget-object v0, p0, Leii/g;->b:Lqvh/i;

    .line 17891343
    .line 17891344
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v0

    .line 17891348
    const-string v1, "pageList.items"

    .line 17891349
    .line 17891350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891351
    .line 17891352
    .line 17891353
    iget-object v1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891354
    .line 17891355
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891356
    .line 17891357
    const-string v3, "action.mFeed"

    .line 17891358
    .line 17891359
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v1

    .line 17891366
    const/4 v2, 0x0

    .line 17891367
    if-eqz v1, :cond_1

    .line 17891368
    .line 17891369
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891370
    .line 17891371
    invoke-virtual {p1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object p1

    .line 17891375
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891376
    .line 17891377
    const-string v3, "Shown photo has read, try find fist cacheable photo"

    .line 17891378
    .line 17891379
    invoke-virtual {p1, v3, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891380
    .line 17891381
    .line 17891382
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891383
    .line 17891384
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->o(Ljava/util/List;)Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result p1

    .line 17891388
    if-eqz p1, :cond_e

    .line 17891389
    .line 17891390
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891391
    .line 17891392
    invoke-virtual {p1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object p1

    .line 17891396
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891397
    .line 17891398
    const-string v1, "Cacheable photo found, do not need observe until next refresh"

    .line 17891399
    .line 17891400
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891401
    .line 17891402
    .line 17891403
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891404
    .line 17891405
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->o:Z

    .line 17891406
    .line 17891407
    goto/16 :goto_4

    .line 17891408
    .line 17891409
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891410
    .line 17891411
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object p1

    .line 17891415
    new-instance v1, Leii/f;

    .line 17891416
    .line 17891417
    invoke-direct {v1, p1}, Leii/f;-><init>(Ljava/lang/String;)V

    .line 17891418
    .line 17891419
    .line 17891420
    invoke-static {v0, v1}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result p1

    .line 17891424
    iget-object v1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891425
    .line 17891426
    invoke-virtual {v1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v1

    .line 17891430
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891431
    .line 17891432
    const-string v4, "Shown photo is unread, try find next unread cacheable photo"

    .line 17891433
    .line 17891434
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891435
    .line 17891436
    .line 17891437
    iget-object v1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891438
    .line 17891439
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891440
    .line 17891441
    .line 17891442
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891443
    .line 17891444
    const-string v4, "5"

    .line 17891445
    .line 17891446
    invoke-static {v3, v4, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v3

    .line 17891450
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891451
    .line 17891452
    const/4 v5, 0x1

    .line 17891453
    if-eq v3, v4, :cond_2

    .line 17891454
    .line 17891455
    check-cast v3, Ljava/lang/Boolean;

    .line 17891456
    .line 17891457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v5

    .line 17891461
    goto/16 :goto_3

    .line 17891462
    .line 17891463
    :cond_2
    if-ltz p1, :cond_c

    .line 17891464
    .line 17891465
    add-int/2addr p1, v5

    .line 17891466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v3

    .line 17891470
    if-lt p1, v3, :cond_3

    .line 17891471
    .line 17891472
    goto/16 :goto_2

    .line 17891473
    .line 17891474
    :cond_3
    invoke-virtual {v1}, Leii/c;->i()Z

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v3

    .line 17891478
    const-string v4, "nextPhoto.mEntity"

    .line 17891479
    .line 17891480
    if-eqz v3, :cond_8

    .line 17891481
    .line 17891482
    new-instance v3, Ljava/util/ArrayList;

    .line 17891483
    .line 17891484
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v6

    .line 17891491
    invoke-interface {v0, p1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object p1

    .line 17891495
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object p1

    .line 17891499
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v6

    .line 17891503
    if-eqz v6, :cond_6

    .line 17891504
    .line 17891505
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v6

    .line 17891509
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891510
    .line 17891511
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891512
    .line 17891513
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v7

    .line 17891520
    if-eqz v7, :cond_5

    .line 17891521
    .line 17891522
    goto :goto_0

    .line 17891523
    :cond_5
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v7

    .line 17891527
    if-eqz v7, :cond_4

    .line 17891528
    .line 17891529
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891530
    .line 17891531
    .line 17891532
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v6

    .line 17891536
    invoke-virtual {v1}, Leii/c;->j()I

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v7

    .line 17891540
    if-lt v6, v7, :cond_4

    .line 17891541
    .line 17891542
    :cond_6
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result p1

    .line 17891546
    xor-int/2addr p1, v5

    .line 17891547
    if-eqz p1, :cond_7

    .line 17891548
    .line 17891549
    iget-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q:Ljava/util/List;

    .line 17891550
    .line 17891551
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result p1

    .line 17891555
    xor-int/2addr p1, v5

    .line 17891556
    if-eqz p1, :cond_7

    .line 17891557
    .line 17891558
    iget-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q:Ljava/util/List;

    .line 17891559
    .line 17891560
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object p1

    .line 17891564
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v4

    .line 17891568
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    move-result p1

    .line 17891572
    if-nez p1, :cond_c

    .line 17891573
    .line 17891574
    :cond_7
    iput-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q:Ljava/util/List;

    .line 17891575
    .line 17891576
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q(Ljava/util/List;)V

    .line 17891577
    .line 17891578
    .line 17891579
    goto :goto_2

    .line 17891580
    :cond_8
    const/4 v3, 0x0

    .line 17891581
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v6

    .line 17891585
    invoke-interface {v0, p1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object p1

    .line 17891593
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v6

    .line 17891597
    if-eqz v6, :cond_b

    .line 17891598
    .line 17891599
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v6

    .line 17891603
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891604
    .line 17891605
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891606
    .line 17891607
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v7

    .line 17891614
    if-eqz v7, :cond_a

    .line 17891615
    .line 17891616
    goto :goto_1

    .line 17891617
    :cond_a
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v7

    .line 17891621
    if-eqz v7, :cond_9

    .line 17891622
    .line 17891623
    move-object v3, v6

    .line 17891624
    :cond_b
    :goto_1
    if-eqz v3, :cond_c

    .line 17891625
    .line 17891626
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891627
    .line 17891628
    .line 17891629
    goto :goto_3

    .line 17891630
    :cond_c
    :goto_2
    const/4 v5, 0x0

    .line 17891631
    :goto_3
    if-eqz v5, :cond_d

    .line 17891632
    .line 17891633
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891634
    .line 17891635
    invoke-virtual {p1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object p1

    .line 17891639
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891640
    .line 17891641
    const-string v1, "Cacheable unread photo found, continue monitor unread consumed."

    .line 17891642
    .line 17891643
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891644
    .line 17891645
    .line 17891646
    goto :goto_4

    .line 17891647
    :cond_d
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891648
    .line 17891649
    invoke-virtual {p1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object p1

    .line 17891653
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891654
    .line 17891655
    const-string v2, "No next unread cacheable photo, use first unread instead temp."

    .line 17891656
    .line 17891657
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891658
    .line 17891659
    .line 17891660
    iget-object p1, p0, Leii/g;->c:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 17891661
    .line 17891662
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->o(Ljava/util/List;)Z

    .line 17891663
    .line 17891664
    .line 17891665
    :cond_e
    :goto_4
    return-void
.end method
