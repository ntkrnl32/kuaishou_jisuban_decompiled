.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/h;-><init>(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "item"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ls5i/o;->a(Ls5i/n$b;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    move-object p1, v0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "item"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;

    .line 17891333
    .line 17891334
    const-string v3, "2"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "reportedItems"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v2

    .line 17891352
    if-eqz v2, :cond_1

    .line 17891353
    .line 17891354
    return-void

    .line 17891355
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 17891356
    .line 17891357
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Je()Ljava/lang/String;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v2

    .line 17891361
    const-string v3, "folder_tab"

    .line 17891362
    .line 17891363
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v2

    .line 17891367
    const/4 v3, 0x0

    .line 17891368
    const/4 v4, 0x1

    .line 17891369
    if-eqz v2, :cond_5

    .line 17891370
    .line 17891371
    invoke-static {}, Ly3i/e;->e()Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v2

    .line 17891375
    if-eqz v2, :cond_5

    .line 17891376
    .line 17891377
    sget-object v2, Lu4i/l;->a:Lu4i/l;

    .line 17891378
    .line 17891379
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 17891380
    .line 17891381
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Je()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v5

    .line 17891385
    new-instance v6, Ljava/util/ArrayList;

    .line 17891386
    .line 17891387
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v7

    .line 17891394
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v8

    .line 17891398
    if-eqz v8, :cond_4

    .line 17891399
    .line 17891400
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v8

    .line 17891404
    move-object v9, v8

    .line 17891405
    check-cast v9, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891406
    .line 17891407
    if-eqz v9, :cond_3

    .line 17891408
    .line 17891409
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFakeHeaderMark()Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v9

    .line 17891413
    if-nez v9, :cond_3

    .line 17891414
    .line 17891415
    const/4 v9, 0x1

    .line 17891416
    goto :goto_1

    .line 17891417
    :cond_3
    const/4 v9, 0x0

    .line 17891418
    :goto_1
    if-eqz v9, :cond_2

    .line 17891419
    .line 17891420
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891421
    .line 17891422
    .line 17891423
    goto :goto_0

    .line 17891424
    :cond_4
    invoke-virtual {v2, v5, v6}, Lu4i/l;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17891425
    .line 17891426
    .line 17891427
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 17891428
    .line 17891429
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v1

    .line 17891433
    const/4 v5, 0x0

    .line 17891434
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v6

    .line 17891438
    if-eqz v6, :cond_e

    .line 17891439
    .line 17891440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v6

    .line 17891444
    add-int/lit8 v7, v5, 0x1

    .line 17891445
    .line 17891446
    if-gez v5, :cond_6

    .line 17891447
    .line 17891448
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891449
    .line 17891450
    .line 17891451
    :cond_6
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891452
    .line 17891453
    if-eqz v6, :cond_d

    .line 17891454
    .line 17891455
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasShown()Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v5

    .line 17891459
    if-nez v5, :cond_d

    .line 17891460
    .line 17891461
    invoke-virtual {v6, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasShown(Z)V

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFakeHeaderMark()Z

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v5

    .line 17891468
    if-eqz v5, :cond_7

    .line 17891469
    .line 17891470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v5

    .line 17891474
    invoke-static {v5}, Lk4i/b;->n(Lkbg/o0;)V

    .line 17891475
    .line 17891476
    .line 17891477
    goto/16 :goto_4

    .line 17891478
    .line 17891479
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v5

    .line 17891483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v5

    .line 17891487
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v5

    .line 17891495
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v8

    .line 17891499
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v9

    .line 17891503
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->ip()Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v9

    .line 17891507
    iget-object v10, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->x:Lcom/kwai/framework/model/user/User;

    .line 17891508
    .line 17891509
    const/4 v11, 0x0

    .line 17891510
    if-nez v10, :cond_8

    .line 17891511
    .line 17891512
    const-string v10, "profileUser"

    .line 17891513
    .line 17891514
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891515
    .line 17891516
    .line 17891517
    move-object v10, v11

    .line 17891518
    :cond_8
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v10

    .line 17891522
    const-class v12, Lk4i/b;

    .line 17891523
    .line 17891524
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v13

    .line 17891528
    const/4 v14, 0x3

    .line 17891529
    if-eqz v13, :cond_9

    .line 17891530
    .line 17891531
    const/4 v13, 0x5

    .line 17891532
    new-array v13, v13, [Ljava/lang/Object;

    .line 17891533
    .line 17891534
    aput-object v8, v13, v3

    .line 17891535
    .line 17891536
    aput-object v6, v13, v4

    .line 17891537
    .line 17891538
    const/4 v15, 0x2

    .line 17891539
    aput-object v9, v13, v15

    .line 17891540
    .line 17891541
    aput-object v10, v13, v14

    .line 17891542
    .line 17891543
    const/4 v15, 0x4

    .line 17891544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v16

    .line 17891548
    aput-object v16, v13, v15

    .line 17891549
    .line 17891550
    const-string v15, "25"

    .line 17891551
    .line 17891552
    invoke-static {v13, v11, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v11

    .line 17891556
    if-eqz v11, :cond_9

    .line 17891557
    .line 17891558
    goto/16 :goto_4

    .line 17891559
    .line 17891560
    :cond_9
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891561
    .line 17891562
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891563
    .line 17891564
    .line 17891565
    const-string v12, "SHOW_COLLECTION_ITEM"

    .line 17891566
    .line 17891567
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891568
    .line 17891569
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v12

    .line 17891573
    if-nez v12, :cond_a

    .line 17891574
    .line 17891575
    const-string v12, "OPEN"

    .line 17891576
    .line 17891577
    goto :goto_3

    .line 17891578
    :cond_a
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v12

    .line 17891582
    if-ne v12, v4, :cond_b

    .line 17891583
    .line 17891584
    const-string v12, "CLOSE"

    .line 17891585
    .line 17891586
    goto :goto_3

    .line 17891587
    :cond_b
    const-string v12, ""

    .line 17891588
    .line 17891589
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v13

    .line 17891593
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v15

    .line 17891597
    const-string v3, "content_id"

    .line 17891598
    .line 17891599
    invoke-virtual {v13, v3, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    const-string v15, "content_name"

    .line 17891607
    .line 17891608
    invoke-virtual {v13, v15, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v3

    .line 17891615
    const-string v15, "folder_uid"

    .line 17891616
    .line 17891617
    invoke-virtual {v13, v15, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891618
    .line 17891619
    .line 17891620
    const-string v3, "folder_status"

    .line 17891621
    .line 17891622
    invoke-virtual {v13, v3, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowFolderUpdateTag()Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v3

    .line 17891629
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v3

    .line 17891633
    xor-int/2addr v3, v4

    .line 17891634
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v3

    .line 17891638
    const-string v12, "is_update"

    .line 17891639
    .line 17891640
    invoke-virtual {v13, v12, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v3

    .line 17891647
    if-nez v3, :cond_c

    .line 17891648
    .line 17891649
    const-string v3, "second_tab_name"

    .line 17891650
    .line 17891651
    invoke-virtual {v13, v3, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891652
    .line 17891653
    .line 17891654
    :cond_c
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v3

    .line 17891658
    iput-object v3, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891659
    .line 17891660
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891661
    .line 17891662
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-static {v10}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v9

    .line 17891669
    iput-object v9, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17891670
    .line 17891671
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v9

    .line 17891675
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v6

    .line 17891679
    invoke-static {v9, v6, v5}, Lk4i/b;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v5

    .line 17891683
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 17891684
    .line 17891685
    const-string v5, "4614581"

    .line 17891686
    .line 17891687
    invoke-static {v5, v8, v14, v11, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891688
    .line 17891689
    .line 17891690
    :cond_d
    :goto_4
    move v5, v7

    .line 17891691
    const/4 v3, 0x0

    .line 17891692
    goto/16 :goto_2

    .line 17891693
    .line 17891694
    :cond_e
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908301
    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 16908304
    .line 16908305
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->t:Z

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    add-int/lit8 v0, v0, 0x1

    .line 16908322
    .line 16908323
    :cond_1
    if-lt p1, v0, :cond_2

    .line 16908324
    .line 16908325
    const/4 p1, 0x0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908342
    .line 16908343
    :goto_0
    move-object v0, p1

    .line 16908344
    :goto_1
    return-object v0
.end method
