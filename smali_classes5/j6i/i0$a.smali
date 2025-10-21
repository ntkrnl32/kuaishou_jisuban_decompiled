.class public final Lj6i/i0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6i/i0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lj6i/i0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj6i/i0;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lj6i/i0$a;->d:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lj6i/i0$a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891342
    .line 17891343
    iget-object p1, p1, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 17891344
    .line 17891345
    const-string v1, "fragment"

    .line 17891346
    .line 17891347
    const/4 v2, 0x0

    .line 17891348
    if-nez p1, :cond_1

    .line 17891349
    .line 17891350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891351
    .line 17891352
    .line 17891353
    move-object p1, v2

    .line 17891354
    :cond_1
    instance-of v3, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891355
    .line 17891356
    if-eqz v3, :cond_2

    .line 17891357
    .line 17891358
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17891359
    .line 17891360
    goto :goto_0

    .line 17891361
    :cond_2
    move-object p1, v2

    .line 17891362
    :goto_0
    if-eqz p1, :cond_3

    .line 17891363
    .line 17891364
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object p1

    .line 17891368
    goto :goto_1

    .line 17891369
    :cond_3
    move-object p1, v2

    .line 17891370
    :goto_1
    iget-object v3, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891371
    .line 17891372
    iget-object v3, v3, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 17891373
    .line 17891374
    if-nez v3, :cond_4

    .line 17891375
    .line 17891376
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891377
    .line 17891378
    .line 17891379
    move-object v3, v2

    .line 17891380
    :cond_4
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891381
    .line 17891382
    if-eqz v4, :cond_5

    .line 17891383
    .line 17891384
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891385
    .line 17891386
    goto :goto_2

    .line 17891387
    :cond_5
    move-object v3, v2

    .line 17891388
    :goto_2
    const-string v4, "smartClick"

    .line 17891389
    .line 17891390
    const-string v5, "FAVORITE_TAB"

    .line 17891391
    .line 17891392
    invoke-static {v3, v4, p1, v5}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891393
    .line 17891394
    .line 17891395
    iget-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891396
    .line 17891397
    iget-object p1, p1, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891398
    .line 17891399
    const-string v3, "item"

    .line 17891400
    .line 17891401
    if-nez p1, :cond_6

    .line 17891402
    .line 17891403
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891404
    .line 17891405
    .line 17891406
    move-object p1, v2

    .line 17891407
    :cond_6
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setEditName(Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    iget-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891411
    .line 17891412
    iget-object p1, p1, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 17891413
    .line 17891414
    if-nez p1, :cond_7

    .line 17891415
    .line 17891416
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891417
    .line 17891418
    .line 17891419
    move-object p1, v2

    .line 17891420
    :cond_7
    instance-of v4, p1, Lkbg/o0;

    .line 17891421
    .line 17891422
    if-eqz v4, :cond_8

    .line 17891423
    .line 17891424
    check-cast p1, Lkbg/o0;

    .line 17891425
    .line 17891426
    goto :goto_3

    .line 17891427
    :cond_8
    move-object p1, v2

    .line 17891428
    :goto_3
    iget-object v4, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891429
    .line 17891430
    iget-object v4, v4, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891431
    .line 17891432
    if-nez v4, :cond_9

    .line 17891433
    .line 17891434
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891435
    .line 17891436
    .line 17891437
    move-object v4, v2

    .line 17891438
    :cond_9
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v10

    .line 17891442
    iget-object v4, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891443
    .line 17891444
    iget-object v4, v4, Lj6i/i0;->v:Lydi/d;

    .line 17891445
    .line 17891446
    if-nez v4, :cond_a

    .line 17891447
    .line 17891448
    const-string v4, "positionGetter"

    .line 17891449
    .line 17891450
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891451
    .line 17891452
    .line 17891453
    move-object v4, v2

    .line 17891454
    :cond_a
    invoke-interface {v4}, Lydi/d;->get()I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v4

    .line 17891458
    const/4 v11, 0x1

    .line 17891459
    add-int/lit8 v12, v4, 0x1

    .line 17891460
    .line 17891461
    const-class v4, Lk4i/b;

    .line 17891462
    .line 17891463
    const/4 v6, 0x0

    .line 17891464
    const-string v5, "47"

    .line 17891465
    .line 17891466
    move-object v7, p1

    .line 17891467
    move-object v8, v10

    .line 17891468
    move v9, v12

    .line 17891469
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v4

    .line 17891473
    if-eqz v4, :cond_b

    .line 17891474
    .line 17891475
    goto :goto_4

    .line 17891476
    :cond_b
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891477
    .line 17891478
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v5, "FAVORITE_SMART"

    .line 17891482
    .line 17891483
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891484
    .line 17891485
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v5

    .line 17891489
    const-string v6, "folder_name"

    .line 17891490
    .line 17891491
    invoke-virtual {v5, v6, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891492
    .line 17891493
    .line 17891494
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v6

    .line 17891498
    const-string v7, "index"

    .line 17891499
    .line 17891500
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891501
    .line 17891502
    .line 17891503
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v5

    .line 17891507
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891508
    .line 17891509
    const-string v5, "5076617"

    .line 17891510
    .line 17891511
    invoke-static {v5, p1, v11, v4, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891512
    .line 17891513
    .line 17891514
    :goto_4
    iget-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891515
    .line 17891516
    iget-object p1, p1, Lj6i/i0;->t:Landroidx/fragment/app/Fragment;

    .line 17891517
    .line 17891518
    if-nez p1, :cond_c

    .line 17891519
    .line 17891520
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891521
    .line 17891522
    .line 17891523
    move-object p1, v2

    .line 17891524
    :cond_c
    instance-of v1, p1, Landroidx/fragment/app/DialogFragment;

    .line 17891525
    .line 17891526
    if-eqz v1, :cond_d

    .line 17891527
    .line 17891528
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 17891529
    .line 17891530
    goto :goto_5

    .line 17891531
    :cond_d
    move-object p1, v2

    .line 17891532
    :goto_5
    if-eqz p1, :cond_e

    .line 17891533
    .line 17891534
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17891535
    .line 17891536
    .line 17891537
    :cond_e
    const p1, 0x7f110549

    .line 17891538
    .line 17891539
    .line 17891540
    new-instance v1, Lg6i/a;

    .line 17891541
    .line 17891542
    new-instance v4, Lj6i/i0$a$a;

    .line 17891543
    .line 17891544
    iget-object v5, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891545
    .line 17891546
    invoke-direct {v4, v5, p1}, Lj6i/i0$a$a;-><init>(Lj6i/i0;I)V

    .line 17891547
    .line 17891548
    .line 17891549
    invoke-direct {v1, v4}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 17891550
    .line 17891551
    .line 17891552
    iget-object p1, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891553
    .line 17891554
    iget-object p1, p1, Lj6i/i0;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891555
    .line 17891556
    if-nez p1, :cond_f

    .line 17891557
    .line 17891558
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891559
    .line 17891560
    .line 17891561
    move-object p1, v2

    .line 17891562
    :cond_f
    const-class v3, Lg6i/a;

    .line 17891563
    .line 17891564
    const-string v4, "3"

    .line 17891565
    .line 17891566
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v3

    .line 17891570
    if-eq v3, v0, :cond_10

    .line 17891571
    .line 17891572
    move-object v1, v3

    .line 17891573
    check-cast v1, Lg6i/a;

    .line 17891574
    .line 17891575
    goto :goto_6

    .line 17891576
    :cond_10
    const-string v3, "smartFolder"

    .line 17891577
    .line 17891578
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891579
    .line 17891580
    .line 17891581
    iput-object p1, v1, Lg6i/a;->i:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891582
    .line 17891583
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v3

    .line 17891587
    iput-object v3, v1, Lg6i/a;->d:Ljava/lang/String;

    .line 17891588
    .line 17891589
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v3

    .line 17891593
    iput-object v3, v1, Lg6i/a;->e:Ljava/lang/String;

    .line 17891594
    .line 17891595
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object p1

    .line 17891599
    iput-object p1, v1, Lg6i/a;->g:Ljava/lang/String;

    .line 17891600
    .line 17891601
    :goto_6
    iget-object p1, p0, Lj6i/i0$a;->d:Ljava/lang/String;

    .line 17891602
    .line 17891603
    invoke-virtual {v1, p1}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object p1

    .line 17891607
    iput-boolean v11, p1, Lg6i/a;->j:Z

    .line 17891608
    .line 17891609
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 17891610
    .line 17891611
    iget-object v3, p0, Lj6i/i0$a;->c:Lj6i/i0;

    .line 17891612
    .line 17891613
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v3

    .line 17891617
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 17891618
    .line 17891619
    if-eqz v4, :cond_11

    .line 17891620
    .line 17891621
    move-object v2, v3

    .line 17891622
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17891623
    .line 17891624
    :cond_11
    if-nez v2, :cond_12

    .line 17891625
    .line 17891626
    return-void

    .line 17891627
    :cond_12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891628
    .line 17891629
    .line 17891630
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 17891631
    .line 17891632
    const-string v4, "8"

    .line 17891633
    .line 17891634
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v1

    .line 17891638
    if-eq v1, v0, :cond_13

    .line 17891639
    .line 17891640
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    .line 17891641
    .line 17891642
    goto :goto_7

    .line 17891643
    :cond_13
    const-string v0, "activity"

    .line 17891644
    .line 17891645
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891646
    .line 17891647
    .line 17891648
    const-string v0, "params"

    .line 17891649
    .line 17891650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891651
    .line 17891652
    .line 17891653
    const-string v0, "CREATE"

    .line 17891654
    .line 17891655
    invoke-virtual {p1, v0}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    iput-boolean v11, v0, Lg6i/a;->h:Z

    .line 17891660
    .line 17891661
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 17891662
    .line 17891663
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;-><init>(Lg6i/a;)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object p1

    .line 17891670
    const-string v1, ""

    .line 17891671
    .line 17891672
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_7
    return-void
.end method
