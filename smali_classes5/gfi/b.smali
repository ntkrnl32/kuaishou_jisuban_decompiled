.class public final Lgfi/b;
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


# static fields
.field public static final b:Lgfi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgfi/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfi/b;

    invoke-direct {v0}, Lgfi/b;-><init>()V

    sput-object v0, Lgfi/b;->b:Lgfi/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17891328
    check-cast p1, Ld6f/p;

    .line 17891329
    .line 17891330
    const-class v0, Lgfi/b;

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
    goto/16 :goto_7

    .line 17891341
    .line 17891342
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 17891343
    .line 17891344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 17891348
    .line 17891349
    const-string v2, "3"

    .line 17891350
    .line 17891351
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v0

    .line 17891355
    if-eqz v0, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_7

    .line 17891358
    .line 17891359
    :cond_1
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v0

    .line 17891363
    const/4 v1, 0x0

    .line 17891364
    new-array v2, v1, [Ljava/lang/Object;

    .line 17891365
    .line 17891366
    const-string v3, "FollowStatusManager"

    .line 17891367
    .line 17891368
    const-string v4, "handleFollowEvent"

    .line 17891369
    .line 17891370
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891371
    .line 17891372
    .line 17891373
    if-eqz p1, :cond_c

    .line 17891374
    .line 17891375
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17891376
    .line 17891377
    const-string v2, " status="

    .line 17891378
    .line 17891379
    const-string v4, "mTargetUserIdList"

    .line 17891380
    .line 17891381
    const-string v5, ""

    .line 17891382
    .line 17891383
    if-eqz v0, :cond_7

    .line 17891384
    .line 17891385
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v0

    .line 17891392
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v6

    .line 17891396
    if-eqz v6, :cond_7

    .line 17891397
    .line 17891398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v6

    .line 17891402
    check-cast v6, Ljava/lang/String;

    .line 17891403
    .line 17891404
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v7

    .line 17891408
    if-nez v7, :cond_3

    .line 17891409
    .line 17891410
    sget-object v7, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->b:Ljava/util/LinkedHashMap;

    .line 17891411
    .line 17891412
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v8

    .line 17891416
    if-eqz v8, :cond_3

    .line 17891417
    .line 17891418
    iget-object v8, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891419
    .line 17891420
    if-eqz v8, :cond_3

    .line 17891421
    .line 17891422
    const-string v8, "userId"

    .line 17891423
    .line 17891424
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    iget-object v8, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891428
    .line 17891429
    const-string v9, "followUpdateEvent.mTargetUserFollowStatus"

    .line 17891430
    .line 17891431
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891435
    .line 17891436
    .line 17891437
    :cond_3
    invoke-virtual {p1, v6}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v6

    .line 17891441
    if-eqz v6, :cond_2

    .line 17891442
    .line 17891443
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v7

    .line 17891447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891448
    .line 17891449
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891450
    .line 17891451
    .line 17891452
    const-string v9, "PymkRecoBigCardFeed: uid="

    .line 17891453
    .line 17891454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v9

    .line 17891461
    if-nez v9, :cond_4

    .line 17891462
    .line 17891463
    move-object v9, v5

    .line 17891464
    goto :goto_1

    .line 17891465
    :cond_4
    const-string v10, "user.id ?: \"\""

    .line 17891466
    .line 17891467
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891468
    .line 17891469
    .line 17891470
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891471
    .line 17891472
    .line 17891473
    const-string v9, " name="

    .line 17891474
    .line 17891475
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v9

    .line 17891482
    if-nez v9, :cond_5

    .line 17891483
    .line 17891484
    move-object v9, v5

    .line 17891485
    goto :goto_2

    .line 17891486
    :cond_5
    const-string v10, "user.name ?: \"\""

    .line 17891487
    .line 17891488
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891489
    .line 17891490
    .line 17891491
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891492
    .line 17891493
    .line 17891494
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v9

    .line 17891501
    if-nez v9, :cond_6

    .line 17891502
    .line 17891503
    move-object v9, v5

    .line 17891504
    goto :goto_3

    .line 17891505
    :cond_6
    const-string v10, "user.followStatus ?: \"\""

    .line 17891506
    .line 17891507
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891511
    .line 17891512
    .line 17891513
    const-string v9, " time="

    .line 17891514
    .line 17891515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891516
    .line 17891517
    .line 17891518
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 17891519
    .line 17891520
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v6

    .line 17891527
    new-array v8, v1, [Ljava/lang/Object;

    .line 17891528
    .line 17891529
    invoke-virtual {v7, v3, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891530
    .line 17891531
    .line 17891532
    goto/16 :goto_0

    .line 17891533
    .line 17891534
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 17891535
    .line 17891536
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891537
    .line 17891538
    .line 17891539
    iget-object v6, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17891540
    .line 17891541
    if-eqz v6, :cond_9

    .line 17891542
    .line 17891543
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v4

    .line 17891550
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v6

    .line 17891554
    if-eqz v6, :cond_9

    .line 17891555
    .line 17891556
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v6

    .line 17891560
    check-cast v6, Ljava/lang/String;

    .line 17891561
    .line 17891562
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v7

    .line 17891566
    if-nez v7, :cond_8

    .line 17891567
    .line 17891568
    const-string v7, "uid"

    .line 17891569
    .line 17891570
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    goto :goto_4

    .line 17891577
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v4

    .line 17891581
    xor-int/lit8 v4, v4, 0x1

    .line 17891582
    .line 17891583
    if-eqz v4, :cond_c

    .line 17891584
    .line 17891585
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v4

    .line 17891589
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891592
    .line 17891593
    .line 17891594
    const-string v7, "PymkRecoBigCardFeed: followUpdateEvent uidList="

    .line 17891595
    .line 17891596
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891597
    .line 17891598
    .line 17891599
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891600
    .line 17891601
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v0

    .line 17891605
    if-nez v0, :cond_a

    .line 17891606
    .line 17891607
    move-object v0, v5

    .line 17891608
    goto :goto_5

    .line 17891609
    :cond_a
    const-string v7, "Gsons.KWAI_GSON.toJson(targetUserIdList) ?: \"\""

    .line 17891610
    .line 17891611
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891618
    .line 17891619
    .line 17891620
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891621
    .line 17891622
    if-nez p1, :cond_b

    .line 17891623
    .line 17891624
    goto :goto_6

    .line 17891625
    :cond_b
    const-string v0, "followUpdateEvent.mTargetUserFollowStatus ?: \"\""

    .line 17891626
    .line 17891627
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891628
    .line 17891629
    .line 17891630
    move-object v5, p1

    .line 17891631
    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object p1

    .line 17891638
    new-array v0, v1, [Ljava/lang/Object;

    .line 17891639
    .line 17891640
    invoke-virtual {v4, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891641
    .line 17891642
    .line 17891643
    :cond_c
    :goto_7
    return-void
.end method
