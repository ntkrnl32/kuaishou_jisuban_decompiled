.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "v"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 17891345
    .line 17891346
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object p1

    .line 17891350
    if-eqz p1, :cond_b

    .line 17891351
    .line 17891352
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 17891353
    .line 17891354
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object p1

    .line 17891358
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17891359
    .line 17891360
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891364
    .line 17891365
    const-string v0, "SET"

    .line 17891366
    .line 17891367
    invoke-static {p1, v0}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 17891368
    .line 17891369
    .line 17891370
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 17891371
    .line 17891372
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v0

    .line 17891376
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891377
    .line 17891378
    .line 17891379
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 17891380
    .line 17891381
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 17891382
    .line 17891383
    const/4 v2, 0x0

    .line 17891384
    if-nez v1, :cond_1

    .line 17891385
    .line 17891386
    const-string v1, "mManageButton"

    .line 17891387
    .line 17891388
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891389
    .line 17891390
    .line 17891391
    move-object v1, v2

    .line 17891392
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891393
    .line 17891394
    .line 17891395
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 17891396
    .line 17891397
    const-string v4, "13"

    .line 17891398
    .line 17891399
    invoke-static {v0, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v4

    .line 17891403
    if-eqz v4, :cond_2

    .line 17891404
    .line 17891405
    goto/16 :goto_6

    .line 17891406
    .line 17891407
    :cond_2
    const-string v4, "activity"

    .line 17891408
    .line 17891409
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891410
    .line 17891411
    .line 17891412
    const-string v4, "anchorView"

    .line 17891413
    .line 17891414
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    new-instance v4, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;

    .line 17891418
    .line 17891419
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891420
    .line 17891421
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891422
    .line 17891423
    const-string v7, "FolderDetailManagement"

    .line 17891424
    .line 17891425
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891426
    .line 17891427
    .line 17891428
    const-string v0, "25"

    .line 17891429
    .line 17891430
    invoke-static {v1, p1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v0

    .line 17891434
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891435
    .line 17891436
    if-eq v0, v3, :cond_3

    .line 17891437
    .line 17891438
    check-cast v0, Ljava/util/List;

    .line 17891439
    .line 17891440
    goto/16 :goto_3

    .line 17891441
    .line 17891442
    :cond_3
    new-instance v0, Lb6i/a;

    .line 17891443
    .line 17891444
    new-instance v3, Lrda/g;

    .line 17891445
    .line 17891446
    const v5, 0x7f070562

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-static {v1, v5}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v5

    .line 17891453
    const v6, 0x7f113d4f

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v6

    .line 17891460
    invoke-direct {v3, v5, v6}, Lrda/g;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 17891461
    .line 17891462
    .line 17891463
    new-instance v5, Lb6i/y;

    .line 17891464
    .line 17891465
    invoke-direct {v5, p1}, Lb6i/y;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-direct {v0, v3, v5}, Lb6i/a;-><init>(Lrda/g;Lqfk/l;)V

    .line 17891469
    .line 17891470
    .line 17891471
    new-instance v3, Lb6i/a;

    .line 17891472
    .line 17891473
    new-instance v5, Lrda/g;

    .line 17891474
    .line 17891475
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v6

    .line 17891479
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v6

    .line 17891483
    if-eqz v6, :cond_4

    .line 17891484
    .line 17891485
    const v6, 0x7f070578

    .line 17891486
    .line 17891487
    .line 17891488
    goto :goto_0

    .line 17891489
    :cond_4
    const v6, 0x7f071864

    .line 17891490
    .line 17891491
    .line 17891492
    :goto_0
    invoke-static {v1, v6}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v6

    .line 17891496
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v7

    .line 17891500
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v7

    .line 17891504
    if-eqz v7, :cond_5

    .line 17891505
    .line 17891506
    const v7, 0x7f113d54

    .line 17891507
    .line 17891508
    .line 17891509
    goto :goto_1

    .line 17891510
    :cond_5
    const v7, 0x7f113d53

    .line 17891511
    .line 17891512
    .line 17891513
    :goto_1
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v7

    .line 17891517
    invoke-direct {v5, v6, v7}, Lrda/g;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 17891518
    .line 17891519
    .line 17891520
    new-instance v6, Lb6i/b0;

    .line 17891521
    .line 17891522
    invoke-direct {v6, p1}, Lb6i/b0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-direct {v3, v5, v6}, Lb6i/a;-><init>(Lrda/g;Lqfk/l;)V

    .line 17891526
    .line 17891527
    .line 17891528
    new-instance v5, Lb6i/a;

    .line 17891529
    .line 17891530
    new-instance v6, Lrda/g;

    .line 17891531
    .line 17891532
    const v7, 0x7f07055e

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-static {v1, v7}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v7

    .line 17891539
    const v8, 0x7f11054d

    .line 17891540
    .line 17891541
    .line 17891542
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v8

    .line 17891546
    invoke-direct {v6, v7, v8}, Lrda/g;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 17891547
    .line 17891548
    .line 17891549
    new-instance v7, Lb6i/z;

    .line 17891550
    .line 17891551
    invoke-direct {v7, p1}, Lb6i/z;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-direct {v5, v6, v7}, Lb6i/a;-><init>(Lrda/g;Lqfk/l;)V

    .line 17891555
    .line 17891556
    .line 17891557
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 17891558
    .line 17891559
    if-nez v6, :cond_6

    .line 17891560
    .line 17891561
    const-string v6, "pageList"

    .line 17891562
    .line 17891563
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891564
    .line 17891565
    .line 17891566
    goto :goto_2

    .line 17891567
    :cond_6
    move-object v2, v6

    .line 17891568
    :goto_2
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v2

    .line 17891572
    const/4 v6, 0x2

    .line 17891573
    const/4 v7, 0x1

    .line 17891574
    const/4 v8, 0x0

    .line 17891575
    const/4 v9, 0x3

    .line 17891576
    if-nez v2, :cond_7

    .line 17891577
    .line 17891578
    new-array v2, v9, [Lb6i/a;

    .line 17891579
    .line 17891580
    aput-object v0, v2, v8

    .line 17891581
    .line 17891582
    aput-object v3, v2, v7

    .line 17891583
    .line 17891584
    aput-object v5, v2, v6

    .line 17891585
    .line 17891586
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v0

    .line 17891590
    goto :goto_3

    .line 17891591
    :cond_7
    new-instance v2, Lb6i/a;

    .line 17891592
    .line 17891593
    new-instance v10, Lrda/g;

    .line 17891594
    .line 17891595
    const v11, 0x7f070833

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {v1, v11}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v11

    .line 17891602
    const v12, 0x7f11054c

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v12

    .line 17891609
    invoke-direct {v10, v11, v12}, Lrda/g;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V

    .line 17891610
    .line 17891611
    .line 17891612
    new-instance v11, Lb6i/a0;

    .line 17891613
    .line 17891614
    invoke-direct {v11, p1}, Lb6i/a0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-direct {v2, v10, v11}, Lb6i/a;-><init>(Lrda/g;Lqfk/l;)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v10

    .line 17891624
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v10

    .line 17891628
    if-eqz v10, :cond_8

    .line 17891629
    .line 17891630
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v0

    .line 17891634
    goto :goto_3

    .line 17891635
    :cond_8
    const/4 v10, 0x4

    .line 17891636
    new-array v10, v10, [Lb6i/a;

    .line 17891637
    .line 17891638
    aput-object v2, v10, v8

    .line 17891639
    .line 17891640
    aput-object v0, v10, v7

    .line 17891641
    .line 17891642
    aput-object v3, v10, v6

    .line 17891643
    .line 17891644
    aput-object v5, v10, v9

    .line 17891645
    .line 17891646
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 17891651
    .line 17891652
    const/16 v3, 0xa

    .line 17891653
    .line 17891654
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v3

    .line 17891658
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v3

    .line 17891665
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891666
    .line 17891667
    .line 17891668
    move-result v5

    .line 17891669
    if-eqz v5, :cond_9

    .line 17891670
    .line 17891671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v5

    .line 17891675
    check-cast v5, Lb6i/a;

    .line 17891676
    .line 17891677
    iget-object v5, v5, Lb6i/a;->a:Lrda/g;

    .line 17891678
    .line 17891679
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891680
    .line 17891681
    .line 17891682
    goto :goto_4

    .line 17891683
    :cond_9
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->v0(Ljava/util/List;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891684
    .line 17891685
    .line 17891686
    new-instance v2, Lb6i/n0;

    .line 17891687
    .line 17891688
    invoke-direct {v2, v0}, Lb6i/n0;-><init>(Ljava/util/List;)V

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->E0(Lrda/i;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891692
    .line 17891693
    .line 17891694
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17891695
    .line 17891696
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17891697
    .line 17891698
    .line 17891699
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-static {}, Lue9/j;->e()Z

    .line 17891703
    .line 17891704
    .line 17891705
    move-result v0

    .line 17891706
    if-eqz v0, :cond_a

    .line 17891707
    .line 17891708
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_5

    .line 17891712
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891713
    .line 17891714
    .line 17891715
    :goto_5
    const v0, 0x7f1205c4

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;->U0(I)Lcom/kwai/library/widget/popup/bubble/BubbleList$a;

    .line 17891719
    .line 17891720
    .line 17891721
    const v0, 0x7f0c0399

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->F0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891725
    .line 17891726
    .line 17891727
    new-instance v0, Lb6i/o0;

    .line 17891728
    .line 17891729
    invoke-direct {v0, v1}, Lb6i/o0;-><init>(Landroid/view/View;)V

    .line 17891730
    .line 17891731
    .line 17891732
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891733
    .line 17891734
    .line 17891735
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;

    .line 17891736
    .line 17891737
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;-><init>(Landroid/view/View;)V

    .line 17891738
    .line 17891739
    .line 17891740
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891741
    .line 17891742
    .line 17891743
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v0

    .line 17891747
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891748
    .line 17891749
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Q:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891750
    .line 17891751
    :cond_b
    :goto_6
    return-void
.end method
