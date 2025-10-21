.class public Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/Window;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;Landroid/view/Window;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->b:Landroid/view/Window;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 13

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;

    .line 2621441
    .line 2621442
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v0

    .line 2621457
    if-nez v0, :cond_1

    .line 2621458
    .line 2621459
    return-void

    .line 2621460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621461
    .line 2621462
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 2621463
    .line 2621464
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2621469
    .line 2621470
    .line 2621471
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621472
    .line 2621473
    iget-object v1, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 2621474
    .line 2621475
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 2621476
    .line 2621477
    const/4 v3, 0x0

    .line 2621478
    if-eqz v2, :cond_b

    .line 2621479
    .line 2621480
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->b:Landroid/view/Window;

    .line 2621481
    .line 2621482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    const-class v4, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621486
    .line 2621487
    const-string v5, "6"

    .line 2621488
    .line 2621489
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621490
    .line 2621491
    .line 2621492
    move-result v4

    .line 2621493
    if-eqz v4, :cond_2

    .line 2621494
    .line 2621495
    goto/16 :goto_2

    .line 2621496
    .line 2621497
    :cond_2
    const/4 v4, 0x2

    .line 2621498
    new-array v5, v4, [I

    .line 2621499
    .line 2621500
    iget-object v6, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 2621501
    .line 2621502
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2621503
    .line 2621504
    .line 2621505
    new-array v6, v4, [I

    .line 2621506
    .line 2621507
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v2

    .line 2621511
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2621512
    .line 2621513
    .line 2621514
    aget v2, v6, v3

    .line 2621515
    .line 2621516
    const/4 v7, 0x1

    .line 2621517
    aget v6, v6, v7

    .line 2621518
    .line 2621519
    aget v8, v5, v3

    .line 2621520
    .line 2621521
    iget-object v9, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 2621522
    .line 2621523
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v9

    .line 2621527
    div-int/2addr v9, v4

    .line 2621528
    add-int/2addr v8, v9

    .line 2621529
    sub-int/2addr v8, v2

    .line 2621530
    aget v9, v5, v7

    .line 2621531
    .line 2621532
    iget-object v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 2621533
    .line 2621534
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v10

    .line 2621538
    div-int/2addr v10, v4

    .line 2621539
    add-int/2addr v9, v10

    .line 2621540
    sub-int/2addr v9, v6

    .line 2621541
    iget v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 2621542
    .line 2621543
    const/4 v11, 0x3

    .line 2621544
    if-eqz v10, :cond_6

    .line 2621545
    .line 2621546
    if-eq v10, v7, :cond_5

    .line 2621547
    .line 2621548
    if-eq v10, v4, :cond_4

    .line 2621549
    .line 2621550
    if-eq v10, v11, :cond_3

    .line 2621551
    .line 2621552
    goto :goto_0

    .line 2621553
    :cond_3
    iput v3, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621554
    .line 2621555
    iget-object v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 2621556
    .line 2621557
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v5

    .line 2621561
    div-int/2addr v5, v4

    .line 2621562
    sub-int v5, v9, v5

    .line 2621563
    .line 2621564
    iput v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621565
    .line 2621566
    goto :goto_0

    .line 2621567
    :cond_4
    aget v5, v5, v3

    .line 2621568
    .line 2621569
    iget-object v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 2621570
    .line 2621571
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v10

    .line 2621575
    sub-int/2addr v5, v10

    .line 2621576
    sub-int/2addr v5, v2

    .line 2621577
    iput v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621578
    .line 2621579
    iget-object v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 2621580
    .line 2621581
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v5

    .line 2621585
    div-int/2addr v5, v4

    .line 2621586
    sub-int v5, v9, v5

    .line 2621587
    .line 2621588
    iput v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621589
    .line 2621590
    goto :goto_0

    .line 2621591
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2621592
    .line 2621593
    .line 2621594
    move-result v10

    .line 2621595
    div-int/2addr v10, v4

    .line 2621596
    sub-int v10, v8, v10

    .line 2621597
    .line 2621598
    iput v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621599
    .line 2621600
    aget v5, v5, v7

    .line 2621601
    .line 2621602
    iget-object v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 2621603
    .line 2621604
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v10

    .line 2621608
    add-int/2addr v5, v10

    .line 2621609
    sub-int/2addr v5, v6

    .line 2621610
    iput v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621611
    .line 2621612
    goto :goto_0

    .line 2621613
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v10

    .line 2621617
    div-int/2addr v10, v4

    .line 2621618
    sub-int v10, v8, v10

    .line 2621619
    .line 2621620
    iput v10, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621621
    .line 2621622
    aget v5, v5, v7

    .line 2621623
    .line 2621624
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v10

    .line 2621628
    sub-int/2addr v5, v10

    .line 2621629
    sub-int/2addr v5, v6

    .line 2621630
    iput v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621631
    .line 2621632
    :goto_0
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->z:Z

    .line 2621633
    .line 2621634
    if-eqz v5, :cond_7

    .line 2621635
    .line 2621636
    iget v5, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->A:I

    .line 2621637
    .line 2621638
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v10

    .line 2621642
    invoke-static {v10}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v10

    .line 2621646
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v12

    .line 2621650
    sub-int/2addr v10, v12

    .line 2621651
    iget v12, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->A:I

    .line 2621652
    .line 2621653
    sub-int/2addr v10, v12

    .line 2621654
    sub-int/2addr v10, v2

    .line 2621655
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621656
    .line 2621657
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v2

    .line 2621661
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v2

    .line 2621665
    iput v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621666
    .line 2621667
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->B:I

    .line 2621668
    .line 2621669
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v5

    .line 2621673
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621674
    .line 2621675
    .line 2621676
    move-result v5

    .line 2621677
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v10

    .line 2621681
    sub-int/2addr v5, v10

    .line 2621682
    sub-int/2addr v5, v6

    .line 2621683
    iget v6, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621684
    .line 2621685
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v5

    .line 2621689
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v2

    .line 2621693
    iput v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621694
    .line 2621695
    :cond_7
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 2621696
    .line 2621697
    if-eq v2, v4, :cond_9

    .line 2621698
    .line 2621699
    if-ne v2, v11, :cond_8

    .line 2621700
    .line 2621701
    goto :goto_1

    .line 2621702
    :cond_8
    const/4 v7, 0x0

    .line 2621703
    :cond_9
    :goto_1
    if-eqz v7, :cond_a

    .line 2621704
    .line 2621705
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621706
    .line 2621707
    invoke-virtual {v0, v9, v2}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Lo(II)V

    .line 2621708
    .line 2621709
    .line 2621710
    goto :goto_2

    .line 2621711
    :cond_a
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621712
    .line 2621713
    invoke-virtual {v0, v8, v2}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Mo(II)V

    .line 2621714
    .line 2621715
    .line 2621716
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621717
    .line 2621718
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->F:Z

    .line 2621719
    .line 2621720
    if-eqz v2, :cond_d

    .line 2621721
    .line 2621722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 2621723
    .line 2621724
    .line 2621725
    move-result v0

    .line 2621726
    if-eqz v0, :cond_c

    .line 2621727
    .line 2621728
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621729
    .line 2621730
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->x:I

    .line 2621731
    .line 2621732
    if-gez v2, :cond_c

    .line 2621733
    .line 2621734
    iget v0, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621735
    .line 2621736
    int-to-float v0, v0

    .line 2621737
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2621738
    .line 2621739
    .line 2621740
    goto :goto_3

    .line 2621741
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621742
    .line 2621743
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 2621744
    .line 2621745
    iget v0, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->x:I

    .line 2621746
    .line 2621747
    add-int/2addr v2, v0

    .line 2621748
    int-to-float v0, v2

    .line 2621749
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2621750
    .line 2621751
    .line 2621752
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621753
    .line 2621754
    iget v2, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 2621755
    .line 2621756
    iget v0, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->w:I

    .line 2621757
    .line 2621758
    add-int/2addr v2, v0

    .line 2621759
    int-to-float v0, v2

    .line 2621760
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2621761
    .line 2621762
    .line 2621763
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;->c:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 2621764
    .line 2621765
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 2621766
    .line 2621767
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621768
    .line 2621769
    .line 2621770
    return-void
.end method
