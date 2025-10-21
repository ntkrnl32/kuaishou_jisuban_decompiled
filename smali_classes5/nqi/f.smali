.class public final Lnqi/f;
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
.field public final synthetic b:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    iput-object p1, p0, Lnqi/f;->b:Lnqi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17891329
    .line 17891330
    const-class v0, Lnqi/f;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_4

    .line 17891341
    .line 17891342
    :cond_0
    iget-object p1, p0, Lnqi/f;->b:Lnqi/e;

    .line 17891343
    .line 17891344
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    const-class v0, Lnqi/e;

    .line 17891348
    .line 17891349
    const-string v1, "9"

    .line 17891350
    .line 17891351
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v0

    .line 17891355
    if-eqz v0, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_4

    .line 17891358
    .line 17891359
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891360
    .line 17891361
    iget-object v1, p1, Lnqi/e;->t:Ljava/lang/String;

    .line 17891362
    .line 17891363
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v0

    .line 17891367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891368
    .line 17891369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891370
    .line 17891371
    .line 17891372
    const-string v2, "\u5355\u6b21\u53d6\u5173\u6210\u529f\u7684user id: "

    .line 17891373
    .line 17891374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891375
    .line 17891376
    .line 17891377
    iget-object v2, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 17891378
    .line 17891379
    const-string v3, "mUser"

    .line 17891380
    .line 17891381
    const/4 v4, 0x0

    .line 17891382
    if-nez v2, :cond_2

    .line 17891383
    .line 17891384
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    move-object v2, v4

    .line 17891388
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v2

    .line 17891392
    if-nez v2, :cond_3

    .line 17891393
    .line 17891394
    const-string v2, ""

    .line 17891395
    .line 17891396
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v1

    .line 17891403
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891404
    .line 17891405
    .line 17891406
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17891407
    .line 17891408
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891409
    .line 17891410
    .line 17891411
    iget-object v1, p1, Lnqi/e;->A:Lmqi/c;

    .line 17891412
    .line 17891413
    if-eqz v1, :cond_6

    .line 17891414
    .line 17891415
    invoke-virtual {v1}, Lmqi/c;->M3()Ljava/util/Map;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v1

    .line 17891419
    if-eqz v1, :cond_6

    .line 17891420
    .line 17891421
    iget-object v2, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 17891422
    .line 17891423
    if-nez v2, :cond_4

    .line 17891424
    .line 17891425
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891426
    .line 17891427
    .line 17891428
    move-object v2, v4

    .line 17891429
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v2

    .line 17891433
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v1

    .line 17891437
    check-cast v1, Ljava/util/List;

    .line 17891438
    .line 17891439
    if-eqz v1, :cond_6

    .line 17891440
    .line 17891441
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v1

    .line 17891445
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v2

    .line 17891449
    if-eqz v2, :cond_6

    .line 17891450
    .line 17891451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v2

    .line 17891455
    check-cast v2, Ljava/lang/Number;

    .line 17891456
    .line 17891457
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v2

    .line 17891461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v5

    .line 17891465
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v5

    .line 17891469
    check-cast v5, Ljava/lang/Integer;

    .line 17891470
    .line 17891471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v2

    .line 17891475
    const/4 v6, 0x1

    .line 17891476
    if-eqz v5, :cond_5

    .line 17891477
    .line 17891478
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v5

    .line 17891482
    add-int/2addr v6, v5

    .line 17891483
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v5

    .line 17891487
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891488
    .line 17891489
    .line 17891490
    goto :goto_0

    .line 17891491
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v1

    .line 17891495
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v1

    .line 17891499
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v2

    .line 17891503
    if-eqz v2, :cond_7

    .line 17891504
    .line 17891505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v2

    .line 17891509
    check-cast v2, Ljava/util/Map$Entry;

    .line 17891510
    .line 17891511
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891512
    .line 17891513
    iget-object v6, p1, Lnqi/e;->t:Ljava/lang/String;

    .line 17891514
    .line 17891515
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v5

    .line 17891519
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891520
    .line 17891521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891522
    .line 17891523
    .line 17891524
    const-string v7, "\u5355\u6b21\u53d6\u5173\u53d1\u901a\u77e5 labelType: "

    .line 17891525
    .line 17891526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v7

    .line 17891533
    check-cast v7, Ljava/lang/Number;

    .line 17891534
    .line 17891535
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v7

    .line 17891539
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v7, " \u8981\u79fb\u9664\u7684item\u6570: "

    .line 17891543
    .line 17891544
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    check-cast v2, Ljava/lang/Number;

    .line 17891552
    .line 17891553
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v2

    .line 17891557
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v2

    .line 17891564
    invoke-static {v5, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891565
    .line 17891566
    .line 17891567
    goto :goto_1

    .line 17891568
    :cond_7
    iget-object v1, p1, Lnqi/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17891569
    .line 17891570
    if-nez v1, :cond_8

    .line 17891571
    .line 17891572
    const-string v1, "mUnFollowResultCountMapSubject"

    .line 17891573
    .line 17891574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891575
    .line 17891576
    .line 17891577
    move-object v1, v4

    .line 17891578
    :cond_8
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891579
    .line 17891580
    .line 17891581
    iget-object v0, p1, Lnqi/e;->A:Lmqi/c;

    .line 17891582
    .line 17891583
    if-eqz v0, :cond_a

    .line 17891584
    .line 17891585
    iget-object v1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 17891586
    .line 17891587
    if-nez v1, :cond_9

    .line 17891588
    .line 17891589
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891590
    .line 17891591
    .line 17891592
    move-object v1, v4

    .line 17891593
    :cond_9
    invoke-virtual {v0, v1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    :cond_a
    iget-object v0, p1, Lnqi/e;->B:Lkqi/b;

    .line 17891597
    .line 17891598
    if-eqz v0, :cond_c

    .line 17891599
    .line 17891600
    iget-object v1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 17891601
    .line 17891602
    if-nez v1, :cond_b

    .line 17891603
    .line 17891604
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891605
    .line 17891606
    .line 17891607
    move-object v1, v4

    .line 17891608
    :cond_b
    invoke-virtual {v0, v1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17891609
    .line 17891610
    .line 17891611
    :cond_c
    iget-object v0, p1, Lnqi/e;->B:Lkqi/b;

    .line 17891612
    .line 17891613
    if-eqz v0, :cond_d

    .line 17891614
    .line 17891615
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v0

    .line 17891619
    goto :goto_2

    .line 17891620
    :cond_d
    const/4 v0, 0x0

    .line 17891621
    :goto_2
    if-nez v0, :cond_f

    .line 17891622
    .line 17891623
    iget-object p1, p1, Lnqi/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17891624
    .line 17891625
    if-nez p1, :cond_e

    .line 17891626
    .line 17891627
    const-string p1, "mShowEmptyViewSubject"

    .line 17891628
    .line 17891629
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891630
    .line 17891631
    .line 17891632
    goto :goto_3

    .line 17891633
    :cond_e
    move-object v4, p1

    .line 17891634
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891635
    .line 17891636
    invoke-virtual {v4, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891637
    .line 17891638
    .line 17891639
    goto :goto_4

    .line 17891640
    :cond_f
    const/16 v1, 0x14

    .line 17891641
    .line 17891642
    if-ge v0, v1, :cond_10

    .line 17891643
    .line 17891644
    iget-object p1, p1, Lnqi/e;->A:Lmqi/c;

    .line 17891645
    .line 17891646
    if-eqz p1, :cond_10

    .line 17891647
    .line 17891648
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 17891649
    .line 17891650
    .line 17891651
    :cond_10
    :goto_4
    return-void
.end method
