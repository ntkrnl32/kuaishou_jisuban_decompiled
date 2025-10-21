.class public final Lh8i/i1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/i1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/i1;


# direct methods
.method public constructor <init>(Lh8i/i1;)V
    .locals 0

    iput-object p1, p0, Lh8i/i1$b;->b:Lh8i/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17891328
    const-class v0, Lh8i/i1$b;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object p1, p0, Lh8i/i1$b;->b:Lh8i/i1;

    .line 17891340
    .line 17891341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v0, Lh8i/i1;

    .line 17891345
    .line 17891346
    const-string v1, "5"

    .line 17891347
    .line 17891348
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v1

    .line 17891352
    if-eqz v1, :cond_1

    .line 17891353
    .line 17891354
    goto/16 :goto_7

    .line 17891355
    .line 17891356
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891357
    .line 17891358
    const-string v2, "ProfilePhotoHeadFilterLabelItemPresenter"

    .line 17891359
    .line 17891360
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v3

    .line 17891364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891365
    .line 17891366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891367
    .line 17891368
    .line 17891369
    const-string v5, "onClickFilterLabel, position: "

    .line 17891370
    .line 17891371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891372
    .line 17891373
    .line 17891374
    iget-object v5, p1, Lh8i/i1;->u:Leqc/f;

    .line 17891375
    .line 17891376
    const-string v6, "mPosition"

    .line 17891377
    .line 17891378
    const/4 v7, 0x0

    .line 17891379
    if-nez v5, :cond_2

    .line 17891380
    .line 17891381
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    move-object v5, v7

    .line 17891385
    :cond_2
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v5

    .line 17891389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v4

    .line 17891396
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    iget-object v3, p1, Lh8i/i1;->B:Ljava/lang/String;

    .line 17891400
    .line 17891401
    iget-object v4, p1, Lh8i/i1;->v:Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 17891402
    .line 17891403
    const-string v5, "mCard"

    .line 17891404
    .line 17891405
    if-nez v4, :cond_3

    .line 17891406
    .line 17891407
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    move-object v4, v7

    .line 17891411
    :cond_3
    sget-object v8, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891412
    .line 17891413
    const-class v8, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891414
    .line 17891415
    const-string v9, "75"

    .line 17891416
    .line 17891417
    invoke-static {v3, v4, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v8

    .line 17891421
    if-eqz v8, :cond_4

    .line 17891422
    .line 17891423
    goto :goto_0

    .line 17891424
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object v8

    .line 17891428
    iget v4, v4, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 17891429
    .line 17891430
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/util/o1;->m(I)Ljava/lang/String;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v4

    .line 17891434
    const-string v9, "label_type"

    .line 17891435
    .line 17891436
    invoke-virtual {v8, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v4, "WORK_FLITER_LABLE"

    .line 17891440
    .line 17891441
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v4

    .line 17891445
    invoke-static {v3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v3

    .line 17891449
    invoke-virtual {v4, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v3

    .line 17891456
    invoke-virtual {v4, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-virtual {v4}, Lkbg/j;->j()V

    .line 17891460
    .line 17891461
    .line 17891462
    :goto_0
    iget-object v3, p1, Lh8i/i1;->x:Ll3i/i;

    .line 17891463
    .line 17891464
    if-nez v3, :cond_5

    .line 17891465
    .line 17891466
    const-string v3, "mAdapter"

    .line 17891467
    .line 17891468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891469
    .line 17891470
    .line 17891471
    move-object v3, v7

    .line 17891472
    :cond_5
    iget-object v4, p1, Lh8i/i1;->u:Leqc/f;

    .line 17891473
    .line 17891474
    if-nez v4, :cond_6

    .line 17891475
    .line 17891476
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    move-object v4, v7

    .line 17891480
    :cond_6
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v4

    .line 17891484
    const-string v6, "mPosition.get()"

    .line 17891485
    .line 17891486
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891487
    .line 17891488
    .line 17891489
    check-cast v4, Ljava/lang/Number;

    .line 17891490
    .line 17891491
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v4

    .line 17891495
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891496
    .line 17891497
    .line 17891498
    const-class v6, Ll3i/i;

    .line 17891499
    .line 17891500
    const-string v8, "8"

    .line 17891501
    .line 17891502
    invoke-static {v6, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v6

    .line 17891506
    if-eqz v6, :cond_7

    .line 17891507
    .line 17891508
    goto :goto_1

    .line 17891509
    :cond_7
    const-string v6, "ProfilePhotoHeadTubeCardWithFilterLabelAdapter"

    .line 17891510
    .line 17891511
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v6

    .line 17891515
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891516
    .line 17891517
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891518
    .line 17891519
    .line 17891520
    const-string v9, "setSelectedPosition, newPos: "

    .line 17891521
    .line 17891522
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891526
    .line 17891527
    .line 17891528
    const-string v9, ", oldPos:"

    .line 17891529
    .line 17891530
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891531
    .line 17891532
    .line 17891533
    iget v9, v3, Ll3i/i;->B:I

    .line 17891534
    .line 17891535
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v8

    .line 17891542
    invoke-static {v6, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891543
    .line 17891544
    .line 17891545
    iget v6, v3, Ll3i/i;->B:I

    .line 17891546
    .line 17891547
    iput v4, v3, Ll3i/i;->B:I

    .line 17891548
    .line 17891549
    if-eq v6, v4, :cond_8

    .line 17891550
    .line 17891551
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17891552
    .line 17891553
    .line 17891554
    :cond_8
    iget v4, v3, Ll3i/i;->B:I

    .line 17891555
    .line 17891556
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17891557
    .line 17891558
    .line 17891559
    :goto_1
    const-string v3, "6"

    .line 17891560
    .line 17891561
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v3

    .line 17891565
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891566
    .line 17891567
    const/4 v6, 0x2

    .line 17891568
    const/4 v8, 0x3

    .line 17891569
    const/4 v9, 0x1

    .line 17891570
    if-eq v3, v4, :cond_9

    .line 17891571
    .line 17891572
    check-cast v3, Ljava/lang/Number;

    .line 17891573
    .line 17891574
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v6

    .line 17891578
    goto :goto_2

    .line 17891579
    :cond_9
    iget-object v3, p1, Lh8i/i1;->v:Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 17891580
    .line 17891581
    if-nez v3, :cond_a

    .line 17891582
    .line 17891583
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891584
    .line 17891585
    .line 17891586
    move-object v3, v7

    .line 17891587
    :cond_a
    iget v3, v3, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 17891588
    .line 17891589
    if-eq v3, v6, :cond_c

    .line 17891590
    .line 17891591
    if-eq v3, v8, :cond_b

    .line 17891592
    .line 17891593
    const/4 v6, 0x1

    .line 17891594
    goto :goto_2

    .line 17891595
    :cond_b
    const/4 v6, 0x3

    .line 17891596
    :cond_c
    :goto_2
    const-string v3, "7"

    .line 17891597
    .line 17891598
    invoke-static {v0, v3, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v0

    .line 17891602
    if-eqz v0, :cond_d

    .line 17891603
    .line 17891604
    goto/16 :goto_7

    .line 17891605
    .line 17891606
    :cond_d
    iget-object v0, p1, Lh8i/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891607
    .line 17891608
    const-string v3, "mFragment"

    .line 17891609
    .line 17891610
    if-nez v0, :cond_e

    .line 17891611
    .line 17891612
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891613
    .line 17891614
    .line 17891615
    move-object v0, v7

    .line 17891616
    :cond_e
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891617
    .line 17891618
    if-eqz v0, :cond_18

    .line 17891619
    .line 17891620
    iget-object v0, p1, Lh8i/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891621
    .line 17891622
    if-nez v0, :cond_f

    .line 17891623
    .line 17891624
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891625
    .line 17891626
    .line 17891627
    move-object v0, v7

    .line 17891628
    :cond_f
    instance-of v4, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891629
    .line 17891630
    if-eqz v4, :cond_10

    .line 17891631
    .line 17891632
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891633
    .line 17891634
    goto :goto_3

    .line 17891635
    :cond_10
    move-object v0, v7

    .line 17891636
    :goto_3
    if-eqz v0, :cond_11

    .line 17891637
    .line 17891638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0

    .line 17891642
    goto :goto_4

    .line 17891643
    :cond_11
    move-object v0, v7

    .line 17891644
    :goto_4
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 17891645
    .line 17891646
    if-nez v0, :cond_12

    .line 17891647
    .line 17891648
    goto :goto_7

    .line 17891649
    :cond_12
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v0

    .line 17891653
    const-string v1, "switchProfilePhotoService"

    .line 17891654
    .line 17891655
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891656
    .line 17891657
    .line 17891658
    iget-object v0, p1, Lh8i/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891659
    .line 17891660
    if-nez v0, :cond_13

    .line 17891661
    .line 17891662
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891663
    .line 17891664
    .line 17891665
    move-object v0, v7

    .line 17891666
    :cond_13
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891667
    .line 17891668
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.fragment.ProfilePhotoFragment"

    .line 17891673
    .line 17891674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891675
    .line 17891676
    .line 17891677
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 17891678
    .line 17891679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v1

    .line 17891683
    const-string v2, "photoFragment.recyclerView"

    .line 17891684
    .line 17891685
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891686
    .line 17891687
    .line 17891688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v0

    .line 17891692
    instance-of v2, v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891693
    .line 17891694
    if-eqz v2, :cond_14

    .line 17891695
    .line 17891696
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891697
    .line 17891698
    goto :goto_5

    .line 17891699
    :cond_14
    move-object v0, v7

    .line 17891700
    :goto_5
    if-nez v0, :cond_15

    .line 17891701
    .line 17891702
    goto :goto_7

    .line 17891703
    :cond_15
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 17891704
    .line 17891705
    .line 17891706
    move-result v2

    .line 17891707
    if-eqz v2, :cond_16

    .line 17891708
    .line 17891709
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 17891710
    .line 17891711
    .line 17891712
    :cond_16
    const/4 v2, 0x0

    .line 17891713
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/profile/http/n;->o4(I)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/profile/http/n;->p4(Z)V

    .line 17891720
    .line 17891721
    .line 17891722
    iget-object p1, p1, Lh8i/i1;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891723
    .line 17891724
    if-nez p1, :cond_17

    .line 17891725
    .line 17891726
    const-string p1, "mRxPageBus"

    .line 17891727
    .line 17891728
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891729
    .line 17891730
    .line 17891731
    goto :goto_6

    .line 17891732
    :cond_17
    move-object v7, p1

    .line 17891733
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object p1

    .line 17891737
    const-string v1, "PROFILE_PHOTO_SWITCH_ORDER"

    .line 17891738
    .line 17891739
    const-string v2, "MAIN_KEY"

    .line 17891740
    .line 17891741
    invoke-virtual {v7, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891742
    .line 17891743
    .line 17891744
    invoke-virtual {v0}, Ld7i/a0;->refresh()V

    .line 17891745
    .line 17891746
    .line 17891747
    :cond_18
    :goto_7
    return-void
.end method
