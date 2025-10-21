.class public final Ld6i/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    iput-boolean p2, p0, Ld6i/l;->c:Z

    iput-object p3, p0, Ld6i/l;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    .line 17891329
    .line 17891330
    const-class v0, Ld6i/l;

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
    goto/16 :goto_3

    .line 17891341
    .line 17891342
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v0

    .line 17891346
    const/4 v1, 0x1

    .line 17891347
    if-nez v0, :cond_1

    .line 17891348
    .line 17891349
    const p1, 0x7f120626

    .line 17891350
    .line 17891351
    .line 17891352
    const v0, 0x7f1126fd

    .line 17891353
    .line 17891354
    .line 17891355
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v0

    .line 17891359
    invoke-static {p1, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17891360
    .line 17891361
    .line 17891362
    iget-object p1, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891363
    .line 17891364
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 17891365
    .line 17891366
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Op(Ljava/lang/CharSequence;)V

    .line 17891367
    .line 17891368
    .line 17891369
    goto/16 :goto_3

    .line 17891370
    .line 17891371
    :cond_1
    iget-object v0, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891372
    .line 17891373
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v2

    .line 17891377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891381
    .line 17891382
    const-string v4, "24"

    .line 17891383
    .line 17891384
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result v3

    .line 17891388
    const/4 v4, 0x2

    .line 17891389
    const/4 v5, 0x0

    .line 17891390
    const/4 v6, 0x0

    .line 17891391
    if-eqz v3, :cond_2

    .line 17891392
    .line 17891393
    goto :goto_1

    .line 17891394
    :cond_2
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->D0:Z

    .line 17891395
    .line 17891396
    if-eqz v3, :cond_5

    .line 17891397
    .line 17891398
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->B0:Ljava/util/List;

    .line 17891399
    .line 17891400
    new-instance v3, Ljava/util/ArrayList;

    .line 17891401
    .line 17891402
    const/16 v7, 0xa

    .line 17891403
    .line 17891404
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v7

    .line 17891408
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v0

    .line 17891415
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v7

    .line 17891419
    if-eqz v7, :cond_3

    .line 17891420
    .line 17891421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v7

    .line 17891425
    check-cast v7, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 17891426
    .line 17891427
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v7

    .line 17891431
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891432
    .line 17891433
    .line 17891434
    goto :goto_0

    .line 17891435
    :cond_3
    new-array v0, v5, [Ljava/lang/String;

    .line 17891436
    .line 17891437
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v0

    .line 17891441
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17891442
    .line 17891443
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    check-cast v0, [Ljava/lang/String;

    .line 17891447
    .line 17891448
    invoke-static {v6, v1, v0}, Lk4i/b;->w(Lkbg/o0;I[Ljava/lang/String;)V

    .line 17891449
    .line 17891450
    .line 17891451
    sget-object v0, Lk6i/b;->a:Lk6i/b;

    .line 17891452
    .line 17891453
    const-class v7, Lk6i/b;

    .line 17891454
    .line 17891455
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v8

    .line 17891459
    if-eqz v8, :cond_4

    .line 17891460
    .line 17891461
    const/4 v8, 0x6

    .line 17891462
    new-array v8, v8, [Ljava/lang/Object;

    .line 17891463
    .line 17891464
    aput-object v0, v8, v5

    .line 17891465
    .line 17891466
    aput-object v2, v8, v1

    .line 17891467
    .line 17891468
    aput-object v3, v8, v4

    .line 17891469
    .line 17891470
    const/4 v9, 0x3

    .line 17891471
    aput-object v6, v8, v9

    .line 17891472
    .line 17891473
    const/4 v9, 0x4

    .line 17891474
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v10

    .line 17891478
    aput-object v10, v8, v9

    .line 17891479
    .line 17891480
    const/4 v9, 0x5

    .line 17891481
    aput-object v6, v8, v9

    .line 17891482
    .line 17891483
    const-string v9, "2"

    .line 17891484
    .line 17891485
    invoke-static {v8, v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v7

    .line 17891489
    if-eqz v7, :cond_4

    .line 17891490
    .line 17891491
    goto :goto_1

    .line 17891492
    :cond_4
    invoke-virtual {v0, v2, v3, v6}, Lk6i/b;->b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Lk6i/a;)V

    .line 17891493
    .line 17891494
    .line 17891495
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolderTabShowStatus()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v0

    .line 17891499
    invoke-static {v0}, Lu4i/f;->b(I)V

    .line 17891500
    .line 17891501
    .line 17891502
    iget-object v0, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891503
    .line 17891504
    iget-boolean v2, p0, Ld6i/l;->c:Z

    .line 17891505
    .line 17891506
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 17891507
    .line 17891508
    .line 17891509
    move-result v0

    .line 17891510
    invoke-static {v6, v1, v0, v1}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 17891511
    .line 17891512
    .line 17891513
    iget-object v0, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891514
    .line 17891515
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891516
    .line 17891517
    invoke-virtual {v0}, Lgm8/c;->e()Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v0

    .line 17891521
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891522
    .line 17891523
    iget-object v3, p0, Ld6i/l;->d:Ljava/lang/String;

    .line 17891524
    .line 17891525
    iget-boolean v7, p0, Ld6i/l;->c:Z

    .line 17891526
    .line 17891527
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v7

    .line 17891531
    const-string v8, "MANUAL"

    .line 17891532
    .line 17891533
    invoke-static {v0, v2, v3, v7, v8}, Lk4i/b;->x(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 17891534
    .line 17891535
    .line 17891536
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17891537
    .line 17891538
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v2

    .line 17891542
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 17891543
    .line 17891544
    .line 17891545
    iget-object v0, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891546
    .line 17891547
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891548
    .line 17891549
    invoke-virtual {v0}, Lgm8/c;->f()Ljava/util/Set;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v0

    .line 17891553
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v0

    .line 17891557
    if-nez v0, :cond_b

    .line 17891558
    .line 17891559
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v0

    .line 17891563
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v0

    .line 17891567
    if-nez v0, :cond_6

    .line 17891568
    .line 17891569
    goto/16 :goto_3

    .line 17891570
    .line 17891571
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v2

    .line 17891575
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v11

    .line 17891579
    if-nez v11, :cond_7

    .line 17891580
    .line 17891581
    goto/16 :goto_3

    .line 17891582
    .line 17891583
    :cond_7
    iget-object v2, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891584
    .line 17891585
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891586
    .line 17891587
    invoke-virtual {v2}, Lgm8/c;->f()Ljava/util/Set;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v2

    .line 17891591
    if-nez v2, :cond_8

    .line 17891592
    .line 17891593
    goto/16 :goto_3

    .line 17891594
    .line 17891595
    :cond_8
    iget-object v3, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891596
    .line 17891597
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891598
    .line 17891599
    iget-object v3, v3, Lgm8/c;->f:Ljava/lang/String;

    .line 17891600
    .line 17891601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v5

    .line 17891605
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v13

    .line 17891609
    iget-object v5, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891610
    .line 17891611
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->F0:Lfek/a;

    .line 17891612
    .line 17891613
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891614
    .line 17891615
    .line 17891616
    move-result v7

    .line 17891617
    if-nez v7, :cond_a

    .line 17891618
    .line 17891619
    sget-object v7, Lu5i/a;->a:Lu5i/a;

    .line 17891620
    .line 17891621
    if-nez v3, :cond_9

    .line 17891622
    .line 17891623
    const-string v3, ""

    .line 17891624
    .line 17891625
    :cond_9
    move-object v8, v3

    .line 17891626
    const-string v9, ""

    .line 17891627
    .line 17891628
    move-object v10, v0

    .line 17891629
    move-object v12, v2

    .line 17891630
    invoke-virtual/range {v7 .. v13}, Lu5i/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v3

    .line 17891634
    goto :goto_2

    .line 17891635
    :cond_a
    iget-object v3, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891636
    .line 17891637
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891638
    .line 17891639
    iget-object v3, v3, Lgm8/c;->i:Ljava/lang/String;

    .line 17891640
    .line 17891641
    invoke-static {v0, v11, v3, v2, v13}, Lu5i/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v3

    .line 17891645
    :goto_2
    new-instance v7, Ld6i/i;

    .line 17891646
    .line 17891647
    iget-object v8, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891648
    .line 17891649
    invoke-direct {v7, v8, v2, v0, p1}, Ld6i/i;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Ljava/util/Set;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;)V

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v3

    .line 17891656
    new-instance v7, Ld6i/j;

    .line 17891657
    .line 17891658
    iget-object v8, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891659
    .line 17891660
    invoke-direct {v7, v8, v2, v0, p1}, Ld6i/j;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Ljava/util/Set;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;)V

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v0

    .line 17891667
    new-instance v2, Ld6i/k;

    .line 17891668
    .line 17891669
    iget-object v3, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891670
    .line 17891671
    invoke-direct {v2, v3, p1}, Ld6i/k;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-static {v1, v6, v4, v6}, Lu4i/m0;->b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object p1

    .line 17891678
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object p1

    .line 17891682
    const-string v0, "private fun buildCreateF\u2026n(inputName)\n      })\n  }"

    .line 17891683
    .line 17891684
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891685
    .line 17891686
    .line 17891687
    invoke-static {v5, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17891688
    .line 17891689
    .line 17891690
    goto :goto_3

    .line 17891691
    :cond_b
    iget-object v0, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891692
    .line 17891693
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891694
    .line 17891695
    invoke-virtual {v0}, Lgm8/c;->g()Lgm8/b;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v0

    .line 17891699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object p1

    .line 17891703
    invoke-interface {v0, p1, v5}, Lgm8/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 17891704
    .line 17891705
    .line 17891706
    iget-object p1, p0, Ld6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891707
    .line 17891708
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 17891709
    .line 17891710
    .line 17891711
    :goto_3
    return-void
.end method
