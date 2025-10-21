.class public final Linf/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public final I:Linf/e1;

.field public final J:I

.field public final K:Ljava/lang/String;

.field public final L:Lcom/yxcorp/image/callercontext/b;

.field public final t:Ljava/lang/String;

.field public u:Linf/c1;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Linf/n0;

.field public x:Lydi/d;

.field public y:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

.field public z:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Linf/x0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "GrowthRelatedCardVideoItemPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Linf/x0;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Linf/e1;

    .line 65555
    .line 65556
    const/high16 v1, 0x40c00000    # 6.0f

    .line 65557
    .line 65558
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    int-to-float v1, v1

    .line 65563
    invoke-direct {v0, v1}, Linf/e1;-><init>(F)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Linf/x0;->I:Linf/e1;

    .line 65567
    .line 65568
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65569
    .line 65570
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const v1, 0x7f051ce0

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    iput v0, p0, Linf/x0;->J:I

    .line 65582
    .line 65583
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 65584
    .line 65585
    const-string v1, "photo_cover"

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iput-object v0, p0, Linf/x0;->K:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v2, ":ks-components:photo-detail:detail-core"

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65603
    .line 65604
    .line 65605
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 65606
    .line 65607
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iput-object v0, p0, Linf/x0;->L:Lcom/yxcorp/image/callercontext/b;

    .line 65615
    .line 65616
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Linf/x0;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Linf/x0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 2621440
    const-class v0, Linf/x0;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    iget-object v2, p0, Linf/x0;->t:Ljava/lang/String;

    .line 2621456
    .line 2621457
    const/4 v4, 0x0

    .line 2621458
    const/4 v5, 0x4

    .line 2621459
    const/4 v6, 0x0

    .line 2621460
    const-string v3, "updateLayoutSize : "

    .line 2621461
    .line 2621462
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v0, p0, Linf/x0;->C:Landroid/view/View;

    .line 2621466
    .line 2621467
    const/4 v1, 0x0

    .line 2621468
    if-eqz v0, :cond_5

    .line 2621469
    .line 2621470
    iget-object v2, p0, Linf/x0;->x:Lydi/d;

    .line 2621471
    .line 2621472
    const/4 v3, 0x0

    .line 2621473
    if-eqz v2, :cond_1

    .line 2621474
    .line 2621475
    invoke-interface {v2}, Lydi/d;->get()I

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v2

    .line 2621479
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v2

    .line 2621483
    goto :goto_0

    .line 2621484
    :cond_1
    move-object v2, v3

    .line 2621485
    :goto_0
    iget-object v4, p0, Linf/x0;->w:Linf/n0;

    .line 2621486
    .line 2621487
    if-eqz v4, :cond_2

    .line 2621488
    .line 2621489
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 2621490
    .line 2621491
    .line 2621492
    move-result v3

    .line 2621493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v3

    .line 2621497
    :cond_2
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v4

    .line 2621501
    iget-object v5, p0, Linf/x0;->t:Ljava/lang/String;

    .line 2621502
    .line 2621503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621504
    .line 2621505
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621506
    .line 2621507
    .line 2621508
    const-string v7, "updateLayoutSize : position = "

    .line 2621509
    .line 2621510
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621514
    .line 2621515
    .line 2621516
    const-string v7, ", itemCount = "

    .line 2621517
    .line 2621518
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621519
    .line 2621520
    .line 2621521
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v6

    .line 2621528
    invoke-virtual {v4, v5, v6}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621529
    .line 2621530
    .line 2621531
    if-eqz v2, :cond_3

    .line 2621532
    .line 2621533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v4

    .line 2621537
    if-ltz v4, :cond_3

    .line 2621538
    .line 2621539
    if-eqz v3, :cond_3

    .line 2621540
    .line 2621541
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v4

    .line 2621545
    if-lez v4, :cond_3

    .line 2621546
    .line 2621547
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v3

    .line 2621551
    const/4 v4, 0x1

    .line 2621552
    sub-int/2addr v3, v4

    .line 2621553
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v2

    .line 2621557
    if-ne v2, v3, :cond_3

    .line 2621558
    .line 2621559
    goto :goto_1

    .line 2621560
    :cond_3
    const/4 v4, 0x0

    .line 2621561
    :goto_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v2

    .line 2621565
    iget-object v3, p0, Linf/x0;->t:Ljava/lang/String;

    .line 2621566
    .line 2621567
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621568
    .line 2621569
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621570
    .line 2621571
    .line 2621572
    const-string v6, "updateLayoutSize : isLast = "

    .line 2621573
    .line 2621574
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621575
    .line 2621576
    .line 2621577
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621578
    .line 2621579
    .line 2621580
    const-string v6, ", photo = "

    .line 2621581
    .line 2621582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621583
    .line 2621584
    .line 2621585
    iget-object v6, p0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621586
    .line 2621587
    invoke-static {v6}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v6

    .line 2621591
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621592
    .line 2621593
    .line 2621594
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v5

    .line 2621598
    invoke-virtual {v2, v3, v5}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    if-eqz v4, :cond_4

    .line 2621602
    .line 2621603
    sget-object v2, Linf/g0;->a:Linf/g0;

    .line 2621604
    .line 2621605
    invoke-virtual {v2}, Linf/g0;->a()Lkotlin/Pair;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v3

    .line 2621609
    invoke-static {v3}, Linf/i0;->d(Lkotlin/Pair;)I

    .line 2621610
    .line 2621611
    .line 2621612
    move-result v3

    .line 2621613
    invoke-virtual {v2}, Linf/g0;->b()I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v4

    .line 2621617
    add-int/2addr v3, v4

    .line 2621618
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v4

    .line 2621622
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v3

    .line 2621626
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v2}, Linf/g0;->a()Lkotlin/Pair;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v3

    .line 2621633
    invoke-static {v3}, Linf/i0;->b(Lkotlin/Pair;)I

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v3

    .line 2621637
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v4

    .line 2621641
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621642
    .line 2621643
    .line 2621644
    move-result v3

    .line 2621645
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v2}, Linf/g0;->b()I

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v2

    .line 2621652
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v3

    .line 2621656
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v2

    .line 2621660
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2621661
    .line 2621662
    .line 2621663
    goto :goto_2

    .line 2621664
    :cond_4
    sget-object v2, Linf/g0;->a:Linf/g0;

    .line 2621665
    .line 2621666
    invoke-virtual {v2}, Linf/g0;->a()Lkotlin/Pair;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v3

    .line 2621670
    invoke-static {v3}, Linf/i0;->d(Lkotlin/Pair;)I

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v3

    .line 2621674
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v4

    .line 2621678
    invoke-static {v3, v4}, Linf/i0;->a(ILinf/g0;)I

    .line 2621679
    .line 2621680
    .line 2621681
    move-result v3

    .line 2621682
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621683
    .line 2621684
    .line 2621685
    invoke-virtual {v2}, Linf/g0;->a()Lkotlin/Pair;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v2

    .line 2621689
    invoke-static {v2}, Linf/i0;->b(Lkotlin/Pair;)I

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v2

    .line 2621693
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v3

    .line 2621697
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v2

    .line 2621701
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621702
    .line 2621703
    .line 2621704
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2621705
    .line 2621706
    .line 2621707
    :cond_5
    :goto_2
    iget-object v0, p0, Linf/x0;->E:Landroid/view/View;

    .line 2621708
    .line 2621709
    if-eqz v0, :cond_6

    .line 2621710
    .line 2621711
    sget-object v2, Linf/g0;->a:Linf/g0;

    .line 2621712
    .line 2621713
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621714
    .line 2621715
    .line 2621716
    sget v2, Linf/g0;->o:I

    .line 2621717
    .line 2621718
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v3

    .line 2621722
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621723
    .line 2621724
    .line 2621725
    move-result v2

    .line 2621726
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621727
    .line 2621728
    .line 2621729
    :cond_6
    iget-object v0, p0, Linf/x0;->F:Landroid/view/View;

    .line 2621730
    .line 2621731
    if-eqz v0, :cond_7

    .line 2621732
    .line 2621733
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v2

    .line 2621737
    const/4 v3, 0x6

    .line 2621738
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621739
    .line 2621740
    .line 2621741
    move-result v2

    .line 2621742
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->j(Landroid/view/View;I)V

    .line 2621743
    .line 2621744
    .line 2621745
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v2

    .line 2621749
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621750
    .line 2621751
    .line 2621752
    move-result v2

    .line 2621753
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 2621754
    .line 2621755
    .line 2621756
    :cond_7
    iget-object v0, p0, Linf/x0;->G:Landroid/widget/ImageView;

    .line 2621757
    .line 2621758
    if-eqz v0, :cond_8

    .line 2621759
    .line 2621760
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v2

    .line 2621764
    const/16 v3, 0x12

    .line 2621765
    .line 2621766
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621767
    .line 2621768
    .line 2621769
    move-result v2

    .line 2621770
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 2621771
    .line 2621772
    .line 2621773
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v2

    .line 2621777
    invoke-static {v3, v2}, Linf/i0;->a(ILinf/g0;)I

    .line 2621778
    .line 2621779
    .line 2621780
    move-result v2

    .line 2621781
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 2621782
    .line 2621783
    .line 2621784
    :cond_8
    iget-object v0, p0, Linf/x0;->H:Landroid/widget/TextView;

    .line 2621785
    .line 2621786
    if-eqz v0, :cond_9

    .line 2621787
    .line 2621788
    const/16 v2, 0xe

    .line 2621789
    .line 2621790
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 2621791
    .line 2621792
    .line 2621793
    move-result-object v3

    .line 2621794
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 2621795
    .line 2621796
    .line 2621797
    move-result v2

    .line 2621798
    int-to-float v2, v2

    .line 2621799
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2621800
    .line 2621801
    .line 2621802
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Linf/x0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "RELATED_CARD_PROVIDER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Linf/c1;

    .line 65554
    .line 65555
    iput-object v0, p0, Linf/x0;->u:Linf/c1;

    .line 65556
    .line 65557
    const-string v0, "RELATED_CARD_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Linf/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "RELATED_CARD_ADAPTER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Linf/n0;

    .line 65574
    .line 65575
    iput-object v0, p0, Linf/x0;->w:Linf/n0;

    .line 65576
    .line 65577
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lydi/d;

    .line 65584
    .line 65585
    iput-object v0, p0, Linf/x0;->x:Lydi/d;

    .line 65586
    .line 65587
    const-string v0, "RELATED_CARD_DATA"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65594
    .line 65595
    iput-object v0, p0, Linf/x0;->y:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65596
    .line 65597
    const-string v0, "RELATED_CARD_BIZ_DATA"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 65604
    .line 65605
    iput-object v0, p0, Linf/x0;->z:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 65606
    .line 65607
    const-string v0, "RELATED_CARD_PHOTO"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65614
    .line 65615
    iput-object v0, p0, Linf/x0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65616
    .line 65617
    const-string v0, "RELATED_CARD_ADAPTER_ITEM_PHOTO"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65624
    .line 65625
    iput-object v0, p0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65626
    .line 65627
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/x0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Linf/x0;->C:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f0915e6

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    iput-object v0, p0, Linf/x0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367068
    .line 17367069
    const v0, 0x7f092aa3

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iput-object v0, p0, Linf/x0;->E:Landroid/view/View;

    .line 17367077
    .line 17367078
    const v0, 0x7f092aa9

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iput-object v0, p0, Linf/x0;->F:Landroid/view/View;

    .line 17367086
    .line 17367087
    const v0, 0x7f092aaa

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    check-cast v0, Landroid/widget/ImageView;

    .line 17367095
    .line 17367096
    iput-object v0, p0, Linf/x0;->G:Landroid/widget/ImageView;

    .line 17367097
    .line 17367098
    const v0, 0x7f092aab

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    check-cast p1, Landroid/widget/TextView;

    .line 17367106
    .line 17367107
    iput-object p1, p0, Linf/x0;->H:Landroid/widget/TextView;

    .line 17367108
    .line 17367109
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2097152
    const-class v0, Linf/x0;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2097164
    .line 2097165
    const-class v2, Linf/h0;

    .line 2097166
    .line 2097167
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v1

    .line 2097171
    new-instance v2, Linf/x0$a;

    .line 2097172
    .line 2097173
    invoke-direct {v2, p0}, Linf/x0$a;-><init>(Linf/x0;)V

    .line 2097174
    .line 2097175
    .line 2097176
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v1

    .line 2097180
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097181
    .line 2097182
    .line 2097183
    iget-object v1, p0, Linf/x0;->x:Lydi/d;

    .line 2097184
    .line 2097185
    const/4 v2, 0x0

    .line 2097186
    if-eqz v1, :cond_2

    .line 2097187
    .line 2097188
    iget-object v3, p0, Linf/x0;->w:Linf/n0;

    .line 2097189
    .line 2097190
    if-eqz v3, :cond_1

    .line 2097191
    .line 2097192
    invoke-interface {v1}, Lydi/d;->get()I

    .line 2097193
    .line 2097194
    .line 2097195
    move-result v1

    .line 2097196
    invoke-virtual {v3, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v1

    .line 2097200
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097201
    .line 2097202
    goto :goto_0

    .line 2097203
    :cond_1
    move-object v1, v2

    .line 2097204
    :goto_0
    iput-object v1, p0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097205
    .line 2097206
    :cond_2
    iget-object v1, p0, Linf/x0;->C:Landroid/view/View;

    .line 2097207
    .line 2097208
    if-eqz v1, :cond_3

    .line 2097209
    .line 2097210
    new-instance v3, Linf/x0$b;

    .line 2097211
    .line 2097212
    invoke-direct {v3, p0}, Linf/x0$b;-><init>(Linf/x0;)V

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2097216
    .line 2097217
    .line 2097218
    :cond_3
    invoke-virtual {p0}, Linf/x0;->Je()V

    .line 2097219
    .line 2097220
    .line 2097221
    iget-object v1, p0, Linf/x0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097222
    .line 2097223
    const/4 v3, 0x1

    .line 2097224
    if-eqz v1, :cond_4

    .line 2097225
    .line 2097226
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 2097227
    .line 2097228
    iget v5, p0, Linf/x0;->J:I

    .line 2097229
    .line 2097230
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 2097234
    .line 2097235
    .line 2097236
    iget-object v4, p0, Linf/x0;->I:Linf/e1;

    .line 2097237
    .line 2097238
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2097239
    .line 2097240
    .line 2097241
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 2097242
    .line 2097243
    .line 2097244
    :cond_4
    const-string v1, "7"

    .line 2097245
    .line 2097246
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v0

    .line 2097250
    if-eqz v0, :cond_5

    .line 2097251
    .line 2097252
    goto :goto_1

    .line 2097253
    :cond_5
    iget-object v4, p0, Linf/x0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097254
    .line 2097255
    if-nez v4, :cond_6

    .line 2097256
    .line 2097257
    goto :goto_1

    .line 2097258
    :cond_6
    iget-object v0, p0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097259
    .line 2097260
    if-eqz v0, :cond_7

    .line 2097261
    .line 2097262
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097263
    .line 2097264
    :cond_7
    move-object v5, v2

    .line 2097265
    if-nez v5, :cond_8

    .line 2097266
    .line 2097267
    goto :goto_1

    .line 2097268
    :cond_8
    sget-object v6, Lty/a;->d:Lty/a;

    .line 2097269
    .line 2097270
    const/4 v7, 0x0

    .line 2097271
    iget-object v8, p0, Linf/x0;->L:Lcom/yxcorp/image/callercontext/b;

    .line 2097272
    .line 2097273
    const/4 v9, 0x0

    .line 2097274
    iget v10, p0, Linf/x0;->J:I

    .line 2097275
    .line 2097276
    invoke-static/range {v4 .. v10}, Lct7/h;->x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;I)V

    .line 2097277
    .line 2097278
    .line 2097279
    :goto_1
    iget-object v0, p0, Linf/x0;->H:Landroid/widget/TextView;

    .line 2097280
    .line 2097281
    if-eqz v0, :cond_9

    .line 2097282
    .line 2097283
    const-string v1, ""

    .line 2097284
    .line 2097285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097286
    .line 2097287
    .line 2097288
    iget-object v1, p0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097289
    .line 2097290
    if-eqz v1, :cond_9

    .line 2097291
    .line 2097292
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v1

    .line 2097296
    int-to-long v1, v1

    .line 2097297
    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 2097298
    .line 2097299
    .line 2097300
    move-result-object v1

    .line 2097301
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097302
    .line 2097303
    .line 2097304
    :cond_9
    return-void
.end method
