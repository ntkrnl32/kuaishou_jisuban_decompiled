.class public final synthetic Ld6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6i/a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    iget-object v0, p0, Ld6i/a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 786437
    .line 786438
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786439
    .line 786440
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786441
    .line 786442
    const/4 v4, 0x0

    .line 786443
    const-string v5, "17"

    .line 786444
    .line 786445
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v3

    .line 786449
    if-eq v3, v2, :cond_0

    .line 786450
    .line 786451
    check-cast v3, Lkotlin/Pair;

    .line 786452
    .line 786453
    goto/16 :goto_5

    .line 786454
    .line 786455
    :cond_0
    const-string v3, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const/4 v6, 0x0

    .line 786465
    if-eqz v3, :cond_8

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Vo()I

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    sget-object v7, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 786472
    .line 786473
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v8

    .line 786477
    if-nez v8, :cond_7

    .line 786478
    .line 786479
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->g()Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v7

    .line 786483
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786484
    .line 786485
    invoke-virtual {v8}, Lgm8/a;->c()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v8

    .line 786489
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v8

    .line 786493
    if-nez v8, :cond_3

    .line 786494
    .line 786495
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v8

    .line 786499
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v9

    .line 786503
    if-eqz v9, :cond_2

    .line 786504
    .line 786505
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v9

    .line 786509
    move-object v10, v9

    .line 786510
    check-cast v10, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786511
    .line 786512
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786513
    .line 786514
    invoke-virtual {v11}, Lgm8/a;->c()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v11

    .line 786518
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v10

    .line 786522
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v10

    .line 786526
    if-eqz v10, :cond_1

    .line 786527
    .line 786528
    move-object v4, v9

    .line 786529
    :cond_2
    if-eqz v4, :cond_3

    .line 786530
    .line 786531
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    add-int/lit8 v0, v0, -0x1

    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 786539
    .line 786540
    .line 786541
    move-result v0

    .line 786542
    :goto_0
    const-string v4, "CollectionFolderAddToDi"

    .line 786543
    .line 786544
    if-nez v0, :cond_5

    .line 786545
    .line 786546
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    new-array v3, v6, [Ljava/lang/Object;

    .line 786551
    .line 786552
    const-string v6, "zero size, use empty size"

    .line 786553
    .line 786554
    invoke-virtual {v0, v4, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    new-instance v0, Lkotlin/Pair;

    .line 786558
    .line 786559
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786560
    .line 786561
    sget-object v4, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 786562
    .line 786563
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786564
    .line 786565
    .line 786566
    const-string v6, "3"

    .line 786567
    .line 786568
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    if-eq v1, v2, :cond_4

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->N:Ltek/u;

    .line 786576
    .line 786577
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 786582
    .line 786583
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786584
    .line 786585
    .line 786586
    move-result v1

    .line 786587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v1

    .line 786591
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786592
    .line 786593
    .line 786594
    goto/16 :goto_3

    .line 786595
    .line 786596
    :cond_5
    int-to-float v3, v3

    .line 786597
    const/high16 v7, 0x3f000000    # 0.5f

    .line 786598
    .line 786599
    mul-float v3, v3, v7

    .line 786600
    .line 786601
    const v7, 0x7f0601dd

    .line 786602
    .line 786603
    .line 786604
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786605
    .line 786606
    .line 786607
    move-result v7

    .line 786608
    mul-int v0, v0, v7

    .line 786609
    .line 786610
    sget-object v8, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 786611
    .line 786612
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    const-string v9, "2"

    .line 786616
    .line 786617
    invoke-static {v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v1

    .line 786621
    if-eq v1, v2, :cond_6

    .line 786622
    .line 786623
    goto :goto_2

    .line 786624
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->M:Ltek/u;

    .line 786625
    .line 786626
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v1

    .line 786630
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 786631
    .line 786632
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786633
    .line 786634
    .line 786635
    move-result v1

    .line 786636
    add-int/2addr v0, v1

    .line 786637
    add-int/2addr v0, v7

    .line 786638
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v1

    .line 786642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786643
    .line 786644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786645
    .line 786646
    .line 786647
    const-string v8, "use cache to cal height max "

    .line 786648
    .line 786649
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786650
    .line 786651
    .line 786652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786653
    .line 786654
    .line 786655
    const-string v8, ", itemHeight "

    .line 786656
    .line 786657
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786658
    .line 786659
    .line 786660
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786661
    .line 786662
    .line 786663
    const-string v7, " caledHeight"

    .line 786664
    .line 786665
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    .line 786671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v2

    .line 786675
    new-array v6, v6, [Ljava/lang/Object;

    .line 786676
    .line 786677
    invoke-virtual {v1, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786678
    .line 786679
    .line 786680
    new-instance v1, Lkotlin/Pair;

    .line 786681
    .line 786682
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786683
    .line 786684
    float-to-int v3, v3

    .line 786685
    invoke-static {v0, v3}, Lagk/u;->B(II)I

    .line 786686
    .line 786687
    .line 786688
    move-result v0

    .line 786689
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v0

    .line 786693
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786694
    .line 786695
    .line 786696
    move-object v3, v1

    .line 786697
    goto :goto_4

    .line 786698
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 786699
    .line 786700
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786701
    .line 786702
    int-to-double v2, v3

    .line 786703
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 786704
    .line 786705
    mul-double v2, v2, v6

    .line 786706
    .line 786707
    double-to-int v2, v2

    .line 786708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786709
    .line 786710
    .line 786711
    move-result-object v2

    .line 786712
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786713
    .line 786714
    .line 786715
    goto :goto_3

    .line 786716
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 786717
    .line 786718
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786719
    .line 786720
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v2

    .line 786724
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786725
    .line 786726
    .line 786727
    :goto_3
    move-object v3, v0

    .line 786728
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786729
    .line 786730
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    :goto_5
    return-object v3
.end method
