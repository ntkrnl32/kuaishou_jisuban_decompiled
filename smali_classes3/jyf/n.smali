.class public Ljyf/n;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public j:I

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ljyf/n;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 p1, -0x1

    .line 17367055
    iput p1, p0, Ljyf/n;->j:I

    .line 17367056
    .line 17367057
    iput p1, p0, Ljyf/n;->k:I

    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    iput-object v0, p0, Ljyf/n;->l:Landroid/graphics/drawable/Drawable;

    .line 17367061
    .line 17367062
    iput p1, p0, Ljyf/n;->m:I

    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    iput-boolean p1, p0, Ljyf/n;->o:Z

    .line 17367066
    .line 17367067
    return-void
.end method


# virtual methods
.method public G5()V
    .locals 2

    .line 0
    const-class v0, Ljyf/n;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljyf/n;->p:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lrri/c;->c(Landroid/view/View;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public M7()V
    .locals 12

    .line 2621440
    const-class v0, Ljyf/n;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 2621452
    .line 2621453
    .line 2621454
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621455
    .line 2621456
    iget v2, p0, Ljyf/n;->j:I

    .line 2621457
    .line 2621458
    if-lez v2, :cond_1

    .line 2621459
    .line 2621460
    new-instance v2, Lrri/b;

    .line 2621461
    .line 2621462
    iget v3, p0, Ljyf/n;->j:I

    .line 2621463
    .line 2621464
    invoke-direct {v2, v3}, Lrri/b;-><init>(I)V

    .line 2621465
    .line 2621466
    .line 2621467
    goto :goto_0

    .line 2621468
    :cond_1
    sget-object v2, Lrri/b;->i:Lrri/b;

    .line 2621469
    .line 2621470
    :goto_0
    invoke-static {v1, v2}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v1

    .line 2621474
    iput-object v1, p0, Ljyf/n;->p:Landroid/view/View;

    .line 2621475
    .line 2621476
    iget v2, p0, Ljyf/n;->j:I

    .line 2621477
    .line 2621478
    const/4 v3, 0x0

    .line 2621479
    if-lez v2, :cond_2

    .line 2621480
    .line 2621481
    instance-of v2, v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621482
    .line 2621483
    if-eqz v2, :cond_2

    .line 2621484
    .line 2621485
    move-object v2, v1

    .line 2621486
    check-cast v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621487
    .line 2621488
    invoke-virtual {v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->getTitleText()Landroid/widget/TextView;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v2

    .line 2621492
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v2

    .line 2621496
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621497
    .line 2621498
    .line 2621499
    :cond_2
    new-instance v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2621500
    .line 2621501
    invoke-direct {v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;-><init>()V

    .line 2621502
    .line 2621503
    .line 2621504
    iget v4, p0, Ljyf/n;->k:I

    .line 2621505
    .line 2621506
    if-lez v4, :cond_3

    .line 2621507
    .line 2621508
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2621509
    .line 2621510
    .line 2621511
    goto :goto_1

    .line 2621512
    :cond_3
    iget-object v4, p0, Ljyf/n;->l:Landroid/graphics/drawable/Drawable;

    .line 2621513
    .line 2621514
    if-eqz v4, :cond_4

    .line 2621515
    .line 2621516
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2621517
    .line 2621518
    .line 2621519
    :cond_4
    :goto_1
    iget v4, p0, Ljyf/n;->m:I

    .line 2621520
    .line 2621521
    if-lez v4, :cond_a

    .line 2621522
    .line 2621523
    const v4, 0x7f091fad

    .line 2621524
    .line 2621525
    .line 2621526
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v4

    .line 2621530
    check-cast v4, Landroid/widget/TextView;

    .line 2621531
    .line 2621532
    iget-object v5, p0, Ljyf/n;->n:Ljava/lang/String;

    .line 2621533
    .line 2621534
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v5

    .line 2621538
    if-eqz v5, :cond_5

    .line 2621539
    .line 2621540
    iget v0, p0, Ljyf/n;->m:I

    .line 2621541
    .line 2621542
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2621543
    .line 2621544
    .line 2621545
    goto/16 :goto_4

    .line 2621546
    .line 2621547
    :cond_5
    iget-object v5, p0, Ljyf/n;->n:Ljava/lang/String;

    .line 2621548
    .line 2621549
    const-string v6, "3"

    .line 2621550
    .line 2621551
    invoke-static {v4, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v0

    .line 2621555
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2621556
    .line 2621557
    const v7, 0x7f11046f

    .line 2621558
    .line 2621559
    .line 2621560
    if-eq v0, v6, :cond_6

    .line 2621561
    .line 2621562
    move-object v5, v0

    .line 2621563
    check-cast v5, Ljava/lang/String;

    .line 2621564
    .line 2621565
    goto :goto_3

    .line 2621566
    :cond_6
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v0

    .line 2621570
    const-string v6, ""

    .line 2621571
    .line 2621572
    if-eqz v0, :cond_8

    .line 2621573
    .line 2621574
    :cond_7
    move-object v5, v6

    .line 2621575
    goto :goto_3

    .line 2621576
    :cond_8
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v0

    .line 2621580
    const/4 v8, 0x1

    .line 2621581
    new-array v9, v8, [Ljava/lang/Object;

    .line 2621582
    .line 2621583
    aput-object v5, v9, v3

    .line 2621584
    .line 2621585
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v9

    .line 2621589
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v10

    .line 2621593
    invoke-virtual {v10, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v9

    .line 2621597
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v10

    .line 2621601
    const/high16 v11, 0x42200000    # 40.0f

    .line 2621602
    .line 2621603
    invoke-static {v0, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2621604
    .line 2621605
    .line 2621606
    move-result v0

    .line 2621607
    sub-int/2addr v10, v0

    .line 2621608
    int-to-float v0, v10

    .line 2621609
    cmpg-float v10, v9, v0

    .line 2621610
    .line 2621611
    if-gez v10, :cond_9

    .line 2621612
    .line 2621613
    goto :goto_3

    .line 2621614
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v10

    .line 2621618
    :goto_2
    cmpl-float v9, v9, v0

    .line 2621619
    .line 2621620
    if-ltz v9, :cond_7

    .line 2621621
    .line 2621622
    if-le v10, v8, :cond_7

    .line 2621623
    .line 2621624
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v5, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v9

    .line 2621633
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621634
    .line 2621635
    .line 2621636
    const-string v9, "..."

    .line 2621637
    .line 2621638
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621639
    .line 2621640
    .line 2621641
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v6

    .line 2621645
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v9

    .line 2621649
    new-array v11, v8, [Ljava/lang/Object;

    .line 2621650
    .line 2621651
    aput-object v6, v11, v3

    .line 2621652
    .line 2621653
    invoke-virtual {v9, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v9

    .line 2621657
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v11

    .line 2621661
    invoke-virtual {v11, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v9

    .line 2621665
    add-int/lit8 v10, v10, -0x1

    .line 2621666
    .line 2621667
    goto :goto_2

    .line 2621668
    :goto_3
    invoke-static {v7, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    const v3, 0x7f050077

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2621676
    .line 2621677
    .line 2621678
    move-result v3

    .line 2621679
    invoke-static {v0, v5, v3}, Lsvi/q1;->m(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2621684
    .line 2621685
    .line 2621686
    :cond_a
    :goto_4
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621687
    .line 2621688
    .line 2621689
    instance-of v0, v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621690
    .line 2621691
    if-eqz v0, :cond_b

    .line 2621692
    .line 2621693
    iget-boolean v0, p0, Ljyf/n;->o:Z

    .line 2621694
    .line 2621695
    if-eqz v0, :cond_b

    .line 2621696
    .line 2621697
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621698
    .line 2621699
    invoke-virtual {v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621700
    .line 2621701
    .line 2621702
    :cond_b
    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljyf/n;->l:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/n;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/n;->j:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljyf/n;->n:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/n;->m:I

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput-object p1, p0, Ljyf/n;->n:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ljyf/n;->o:Z

    .line 17170433
    .line 17170434
    return-void
.end method
