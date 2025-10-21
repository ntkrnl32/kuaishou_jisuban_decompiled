.class public final Lxpf/f;
.super Lxpf/a;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:I

.field public E:I

.field public F:Luw7/a0;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Luw7/y;

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lxpf/f$b;

.field public final L:Landroid/view/View$OnLayoutChangeListener;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lxpf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxpf/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lxpf/f$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lxpf/f$b;-><init>(Lxpf/f;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxpf/f;->K:Lxpf/f$b;

    .line 20
    .line 21
    new-instance v0, Lxpf/f$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lxpf/f$a;-><init>(Lxpf/f;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxpf/f;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxpf/f;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lxpf/f;->z:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lxpf/f;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lxpf/f;->A:Landroid/view/View;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lxpf/f;->K:Lxpf/f$b;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    return-void
.end method

.method public Ne(Lwpf/j;)V
    .locals 2

    .line 17170432
    const-class v0, Lxpf/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "tubeQPhotoData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final Oe()V
    .locals 9

    .line 2621440
    const-class v0, Lxpf/f;

    .line 2621441
    .line 2621442
    const-string v1, "7"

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
    invoke-virtual {p0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    if-nez v1, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v2

    .line 2621462
    if-nez v2, :cond_2

    .line 2621463
    .line 2621464
    return-void

    .line 2621465
    :cond_2
    iput-object v1, p0, Lxpf/f;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621466
    .line 2621467
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v3

    .line 2621471
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v3

    .line 2621475
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v3

    .line 2621479
    iput-object v3, p0, Lxpf/f;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621480
    .line 2621481
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v3

    .line 2621485
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v3

    .line 2621489
    const/4 v4, 0x0

    .line 2621490
    if-eqz v3, :cond_3

    .line 2621491
    .line 2621492
    sget-object v5, Luw7/a0;->b:Luw7/a0$a;

    .line 2621493
    .line 2621494
    invoke-virtual {v5, v3}, Luw7/a0$a;->a(Landroidx/fragment/app/Fragment;)Luw7/a0;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v3

    .line 2621498
    goto :goto_0

    .line 2621499
    :cond_3
    move-object v3, v4

    .line 2621500
    :goto_0
    iput-object v3, p0, Lxpf/f;->F:Luw7/a0;

    .line 2621501
    .line 2621502
    if-nez v3, :cond_4

    .line 2621503
    .line 2621504
    return-void

    .line 2621505
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v3

    .line 2621509
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v5

    .line 2621513
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v6

    .line 2621517
    invoke-static {v6}, Ls1f/t0;->b(Landroid/view/View;)I

    .line 2621518
    .line 2621519
    .line 2621520
    move-result v6

    .line 2621521
    iput v6, p0, Lxpf/f;->D:I

    .line 2621522
    .line 2621523
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v6

    .line 2621527
    invoke-static {v6}, Ls1f/t0;->a(Landroid/view/View;)I

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v6

    .line 2621531
    iput v6, p0, Lxpf/f;->E:I

    .line 2621532
    .line 2621533
    iget v6, p0, Lxpf/f;->D:I

    .line 2621534
    .line 2621535
    if-gtz v6, :cond_5

    .line 2621536
    .line 2621537
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v6

    .line 2621541
    iput v6, p0, Lxpf/f;->D:I

    .line 2621542
    .line 2621543
    :cond_5
    iget v6, p0, Lxpf/f;->E:I

    .line 2621544
    .line 2621545
    if-gtz v6, :cond_6

    .line 2621546
    .line 2621547
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v6

    .line 2621551
    iput v6, p0, Lxpf/f;->E:I

    .line 2621552
    .line 2621553
    :cond_6
    iget v6, p0, Lxpf/f;->D:I

    .line 2621554
    .line 2621555
    if-gtz v6, :cond_7

    .line 2621556
    .line 2621557
    invoke-static {}, Lsvi/s3;->f()I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v6

    .line 2621561
    iput v6, p0, Lxpf/f;->D:I

    .line 2621562
    .line 2621563
    :cond_7
    iget v6, p0, Lxpf/f;->E:I

    .line 2621564
    .line 2621565
    if-gtz v6, :cond_8

    .line 2621566
    .line 2621567
    invoke-static {}, Lsvi/s3;->e()I

    .line 2621568
    .line 2621569
    .line 2621570
    move-result v6

    .line 2621571
    iput v6, p0, Lxpf/f;->E:I

    .line 2621572
    .line 2621573
    :cond_8
    if-eqz v3, :cond_12

    .line 2621574
    .line 2621575
    if-eqz v5, :cond_12

    .line 2621576
    .line 2621577
    iget-object v6, p0, Lxpf/f;->z:Landroid/view/View;

    .line 2621578
    .line 2621579
    if-nez v6, :cond_9

    .line 2621580
    .line 2621581
    goto/16 :goto_5

    .line 2621582
    .line 2621583
    :cond_9
    const-string v6, "8"

    .line 2621584
    .line 2621585
    invoke-static {v0, v6, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v0

    .line 2621589
    if-eqz v0, :cond_a

    .line 2621590
    .line 2621591
    goto :goto_1

    .line 2621592
    :cond_a
    iget v0, p0, Lxpf/f;->D:I

    .line 2621593
    .line 2621594
    iget v6, p0, Lxpf/f;->E:I

    .line 2621595
    .line 2621596
    if-lt v0, v6, :cond_b

    .line 2621597
    .line 2621598
    goto :goto_1

    .line 2621599
    :cond_b
    iget-object v0, p0, Lxpf/f;->C:Landroid/view/View;

    .line 2621600
    .line 2621601
    if-eqz v0, :cond_c

    .line 2621602
    .line 2621603
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v6

    .line 2621607
    iget v7, p0, Lxpf/f;->D:I

    .line 2621608
    .line 2621609
    int-to-float v7, v7

    .line 2621610
    int-to-float v8, v3

    .line 2621611
    div-float/2addr v7, v8

    .line 2621612
    int-to-float v8, v5

    .line 2621613
    mul-float v7, v7, v8

    .line 2621614
    .line 2621615
    float-to-int v7, v7

    .line 2621616
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621617
    .line 2621618
    iput v7, p0, Lxpf/f;->E:I

    .line 2621619
    .line 2621620
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621621
    .line 2621622
    .line 2621623
    :cond_c
    :goto_1
    new-instance v0, Luw7/y$a;

    .line 2621624
    .line 2621625
    invoke-direct {v0}, Luw7/y$a;-><init>()V

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-virtual {v0, v1}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-virtual {v0, v3, v5}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 2621632
    .line 2621633
    .line 2621634
    iget v3, p0, Lxpf/f;->D:I

    .line 2621635
    .line 2621636
    iget v5, p0, Lxpf/f;->E:I

    .line 2621637
    .line 2621638
    invoke-virtual {v0, v3, v5}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 2621639
    .line 2621640
    .line 2621641
    iget-object v3, p0, Lxpf/f;->z:Landroid/view/View;

    .line 2621642
    .line 2621643
    const/4 v5, 0x0

    .line 2621644
    if-eqz v3, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v3

    .line 2621650
    goto :goto_2

    .line 2621651
    :cond_d
    const/4 v3, 0x0

    .line 2621652
    :goto_2
    iget-object v6, p0, Lxpf/f;->z:Landroid/view/View;

    .line 2621653
    .line 2621654
    if-eqz v6, :cond_e

    .line 2621655
    .line 2621656
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v6

    .line 2621660
    goto :goto_3

    .line 2621661
    :cond_e
    const/4 v6, 0x0

    .line 2621662
    :goto_3
    invoke-virtual {v0, v3, v6}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 2621663
    .line 2621664
    .line 2621665
    iget-object v3, p0, Lxpf/f;->B:Landroid/view/View;

    .line 2621666
    .line 2621667
    invoke-virtual {v0, v3}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 2621668
    .line 2621669
    .line 2621670
    iget-object v3, p0, Lxpf/f;->C:Landroid/view/View;

    .line 2621671
    .line 2621672
    invoke-virtual {v0, v3}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 2621673
    .line 2621674
    .line 2621675
    iget-object v3, p0, Lxpf/f;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621676
    .line 2621677
    if-eqz v3, :cond_f

    .line 2621678
    .line 2621679
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v3

    .line 2621683
    goto :goto_4

    .line 2621684
    :cond_f
    const/4 v3, 0x0

    .line 2621685
    :goto_4
    invoke-virtual {v0, v3}, Luw7/y$a;->w(I)Luw7/y$a;

    .line 2621686
    .line 2621687
    .line 2621688
    const v3, 0x7f0600ca

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2621692
    .line 2621693
    .line 2621694
    move-result v3

    .line 2621695
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 2621696
    .line 2621697
    .line 2621698
    move-result v3

    .line 2621699
    invoke-virtual {v0, v3}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v1

    .line 2621706
    if-eqz v1, :cond_10

    .line 2621707
    .line 2621708
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2621709
    .line 2621710
    :cond_10
    invoke-virtual {v0, v4}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 2621711
    .line 2621712
    .line 2621713
    const/4 v1, 0x1

    .line 2621714
    invoke-virtual {v0, v1}, Luw7/y$a;->l(Z)Luw7/y$a;

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-virtual {v0, v1}, Luw7/y$a;->f(Z)Luw7/y$a;

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v0, v5}, Luw7/y$a;->m(Z)Luw7/y$a;

    .line 2621721
    .line 2621722
    .line 2621723
    invoke-virtual {v0, v5}, Luw7/y$a;->d(Z)Luw7/y$a;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-static {v2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v3

    .line 2621730
    invoke-virtual {v0, v3}, Luw7/y$a;->c(Z)Luw7/y$a;

    .line 2621731
    .line 2621732
    .line 2621733
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v2

    .line 2621737
    invoke-virtual {v0, v2}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 2621738
    .line 2621739
    .line 2621740
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621741
    .line 2621742
    .line 2621743
    move-result v2

    .line 2621744
    xor-int/2addr v1, v2

    .line 2621745
    invoke-virtual {v0, v1}, Luw7/y$a;->e(Z)Luw7/y$a;

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v0, v5}, Luw7/y$a;->o(Z)Luw7/y$a;

    .line 2621749
    .line 2621750
    .line 2621751
    invoke-static {}, Leye/u4;->f1()I

    .line 2621752
    .line 2621753
    .line 2621754
    move-result v1

    .line 2621755
    invoke-virtual {v0, v1}, Luw7/y$a;->z(I)Luw7/y$a;

    .line 2621756
    .line 2621757
    .line 2621758
    invoke-virtual {v0}, Luw7/y$a;->a()Luw7/y;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v3

    .line 2621762
    iput-object v3, p0, Lxpf/f;->I:Luw7/y;

    .line 2621763
    .line 2621764
    if-nez v3, :cond_11

    .line 2621765
    .line 2621766
    return-void

    .line 2621767
    :cond_11
    iget-object v2, p0, Lxpf/f;->F:Luw7/a0;

    .line 2621768
    .line 2621769
    if-eqz v2, :cond_12

    .line 2621770
    .line 2621771
    iget v4, p0, Lxpf/f;->D:I

    .line 2621772
    .line 2621773
    iget v5, p0, Lxpf/f;->E:I

    .line 2621774
    .line 2621775
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2621776
    .line 2621777
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2621778
    .line 2621779
    invoke-virtual/range {v2 .. v7}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 2621780
    .line 2621781
    .line 2621782
    :cond_12
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxpf/f;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Lxpf/a;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "TUBE_GROWTH_PLAY_STATE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lpek/c;

    .line 21
    .line 22
    iput-object v0, p0, Lxpf/f;->J:Lpek/c;

    .line 23
    .line 24
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lxpf/f;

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
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091f3b

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p0, Lxpf/f;->B:Landroid/view/View;

    .line 17367064
    .line 17367065
    const v0, 0x7f091f39

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    iput-object p1, p0, Lxpf/f;->C:Landroid/view/View;

    .line 17367073
    .line 17367074
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxpf/f;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lxpf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lxpf/f;->z:Landroid/view/View;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    iget-object v2, p0, Lxpf/f;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    const-string v1, "9"

    .line 65560
    .line 65561
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    iget-object v0, p0, Lxpf/f;->A:Landroid/view/View;

    .line 65569
    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    iget-object v1, p0, Lxpf/f;->K:Lxpf/f$b;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    iget-object v1, p0, Lxpf/f;->K:Lxpf/f$b;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    invoke-virtual {v1, v2, v0}, Lxpf/f$b;->a(II)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    new-instance v1, Lxpf/e;

    .line 65598
    .line 65599
    invoke-direct {v1, p0, v0}, Lxpf/e;-><init>(Lxpf/f;Landroid/view/View;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65603
    .line 65604
    .line 65605
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lxpf/f;->Oe()V

    .line 65606
    .line 65607
    .line 65608
    iget-object v0, p0, Lxpf/f;->J:Lpek/c;

    .line 65609
    .line 65610
    if-eqz v0, :cond_5

    .line 65611
    .line 65612
    new-instance v1, Lxpf/f$c;

    .line 65613
    .line 65614
    invoke-direct {v1, p0}, Lxpf/f$c;-><init>(Lxpf/f;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    if-eqz v0, :cond_5

    .line 65622
    .line 65623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_5
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lxpf/f;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const v1, 0x7f091396

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxpf/f;->z:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method
