.class public final Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemClickViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemClickViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "rootView"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v0, 0x7f091675

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085656
    .line 22085657
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->B(Landroid/view/ViewGroup;)V

    .line 22085658
    .line 22085659
    .line 22085660
    const v0, 0x7f091676

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085668
    .line 22085669
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->C(Landroid/view/ViewGroup;)V

    .line 22085670
    .line 22085671
    .line 22085672
    const v0, 0x7f091674

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->x(Landroid/view/View;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->v()I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    if-eqz v0, :cond_2

    .line 22085687
    .line 22085688
    const/4 v1, 0x2

    .line 22085689
    if-eq v0, v1, :cond_1

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_1
    const v0, 0x7f091682

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->h:Landroid/view/View;

    .line 22085700
    .line 22085701
    const v0, 0x7f0915f7

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    check-cast v0, Landroid/widget/SeekBar;

    .line 22085709
    .line 22085710
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->A(Landroid/widget/SeekBar;)V

    .line 22085711
    .line 22085712
    .line 22085713
    const v0, 0x7f090e9f

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    check-cast v0, Landroid/widget/TextView;

    .line 22085721
    .line 22085722
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->z(Landroid/widget/TextView;)V

    .line 22085723
    .line 22085724
    .line 22085725
    const v0, 0x7f090ea9

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    check-cast v0, Landroid/widget/TextView;

    .line 22085733
    .line 22085734
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->F(Landroid/widget/TextView;)V

    .line 22085735
    .line 22085736
    .line 22085737
    const v0, 0x7f090ea5

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085745
    .line 22085746
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->D(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 22085747
    .line 22085748
    .line 22085749
    goto :goto_0

    .line 22085750
    :cond_2
    const v0, 0x7f090ea3

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v0

    .line 22085757
    check-cast v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 22085758
    .line 22085759
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->E(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 22085760
    .line 22085761
    .line 22085762
    const v0, 0x7f090ea4

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v0

    .line 22085769
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085770
    .line 22085771
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->G(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    .line 22085772
    .line 22085773
    .line 22085774
    const v0, 0x7f091679

    .line 22085775
    .line 22085776
    .line 22085777
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object v0

    .line 22085781
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085782
    .line 22085783
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->y(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 22085784
    .line 22085785
    .line 22085786
    const v0, 0x7f091f03

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object p1

    .line 22085793
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 22085794
    .line 22085795
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->w(Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;)V

    .line 22085796
    .line 22085797
    .line 22085798
    :goto_0
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemClickViewBinder;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->v()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p3

    .line 51445788
    const-string v0, "inflate(inflater,\n      \u2026,\n          false\n      )"

    .line 51445789
    .line 51445790
    const/4 v1, 0x0

    .line 51445791
    if-eqz p3, :cond_3

    .line 51445792
    .line 51445793
    const/4 v2, 0x1

    .line 51445794
    if-eq p3, v2, :cond_2

    .line 51445795
    .line 51445796
    const/4 v2, 0x2

    .line 51445797
    if-ne p3, v2, :cond_1

    .line 51445798
    .line 51445799
    const p3, 0x7f0c0513

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-static {p1, p3, p2, v1}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object p1

    .line 51445806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    return-object p1

    .line 51445810
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445811
    .line 51445812
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445815
    .line 51445816
    .line 51445817
    const-string p3, "view type : "

    .line 51445818
    .line 51445819
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->v()I

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p3

    .line 51445826
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445827
    .line 51445828
    .line 51445829
    const-string p3, " is wrong"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p2

    .line 51445838
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445839
    .line 51445840
    .line 51445841
    throw p1

    .line 51445842
    :cond_2
    const p3, 0x7f0c0510

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-static {p1, p3, p2, v1}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p1

    .line 51445849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445850
    .line 51445851
    .line 51445852
    return-object p1

    .line 51445853
    :cond_3
    const p3, 0x7f0c0511

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-static {p1, p3, p2, v1}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p1

    .line 51445860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    return-object p1
.end method

.method public i(Lwhd/w0;)Z
    .locals 9

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemClickViewBinder;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object p1

    .line 21823496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq p1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast p1, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object p1

    .line 21823511
    instance-of p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823512
    .line 21823513
    if-eqz p1, :cond_e

    .line 21823514
    .line 21823515
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823520
    .line 21823521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823522
    .line 21823523
    .line 21823524
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823525
    .line 21823526
    const-string v1, "21"

    .line 21823527
    .line 21823528
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823529
    .line 21823530
    .line 21823531
    move-result v0

    .line 21823532
    if-eqz v0, :cond_1

    .line 21823533
    .line 21823534
    goto/16 :goto_3

    .line 21823535
    .line 21823536
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 21823537
    .line 21823538
    if-nez v0, :cond_2

    .line 21823539
    .line 21823540
    goto/16 :goto_3

    .line 21823541
    .line 21823542
    :cond_2
    invoke-virtual {v0}, Lwhd/w0;->k1()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v0

    .line 21823546
    if-eqz v0, :cond_3

    .line 21823547
    .line 21823548
    const-string v1, "unclean"

    .line 21823549
    .line 21823550
    goto :goto_0

    .line 21823551
    :cond_3
    const-string v1, "clean"

    .line 21823552
    .line 21823553
    :goto_0
    const-string v2, "PHOTO_PREVIEW"

    .line 21823554
    .line 21823555
    invoke-static {v2, v1}, Lbid/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823556
    .line 21823557
    .line 21823558
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 21823559
    .line 21823560
    xor-int/lit8 v2, v0, 0x1

    .line 21823561
    .line 21823562
    invoke-virtual {v1, v2}, Lwhd/w0;->q1(Z)V

    .line 21823563
    .line 21823564
    .line 21823565
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->n:Lwhd/r0;

    .line 21823566
    .line 21823567
    const v3, 0x7f050edd

    .line 21823568
    .line 21823569
    .line 21823570
    const v4, 0x7f050edf

    .line 21823571
    .line 21823572
    .line 21823573
    const v5, 0x3f333333    # 0.7f

    .line 21823574
    .line 21823575
    .line 21823576
    const/16 v6, 0x12c

    .line 21823577
    .line 21823578
    if-eqz v1, :cond_7

    .line 21823579
    .line 21823580
    const-class v7, Lwhd/r0;

    .line 21823581
    .line 21823582
    const-string v8, "6"

    .line 21823583
    .line 21823584
    invoke-static {v7, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823585
    .line 21823586
    .line 21823587
    move-result v7

    .line 21823588
    if-eqz v7, :cond_4

    .line 21823589
    .line 21823590
    goto :goto_1

    .line 21823591
    :cond_4
    iget-object v7, v1, Lwhd/r0;->e:Lwhd/w0;

    .line 21823592
    .line 21823593
    invoke-virtual {v7}, Lwhd/w0;->S0()Lmhd/k;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v7

    .line 21823597
    invoke-virtual {v7}, Lmhd/k;->o()Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v7

    .line 21823601
    if-eqz v7, :cond_6

    .line 21823602
    .line 21823603
    if-eqz v0, :cond_5

    .line 21823604
    .line 21823605
    iget-object v1, v1, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823606
    .line 21823607
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v1

    .line 21823611
    if-eqz v1, :cond_7

    .line 21823612
    .line 21823613
    invoke-static {v3}, Lbid/j;->a(I)I

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v7

    .line 21823617
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_1

    .line 21823621
    :cond_5
    iget-object v1, v1, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823622
    .line 21823623
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v1

    .line 21823627
    if-eqz v1, :cond_7

    .line 21823628
    .line 21823629
    invoke-static {v4}, Lbid/j;->a(I)I

    .line 21823630
    .line 21823631
    .line 21823632
    move-result v7

    .line 21823633
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823634
    .line 21823635
    .line 21823636
    goto :goto_1

    .line 21823637
    :cond_6
    iget-object v1, v1, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823638
    .line 21823639
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v1

    .line 21823643
    invoke-static {v1, v0, v6, v5}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 21823644
    .line 21823645
    .line 21823646
    :cond_7
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->q:Lwhd/v0;

    .line 21823647
    .line 21823648
    if-eqz v1, :cond_b

    .line 21823649
    .line 21823650
    const-class v7, Lwhd/v0;

    .line 21823651
    .line 21823652
    const-string v8, "5"

    .line 21823653
    .line 21823654
    invoke-static {v7, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v7

    .line 21823658
    if-eqz v7, :cond_8

    .line 21823659
    .line 21823660
    goto :goto_2

    .line 21823661
    :cond_8
    iget-object v7, v1, Lwhd/v0;->e:Lwhd/w0;

    .line 21823662
    .line 21823663
    invoke-virtual {v7}, Lwhd/w0;->S0()Lmhd/k;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v7

    .line 21823667
    invoke-virtual {v7}, Lmhd/k;->o()Z

    .line 21823668
    .line 21823669
    .line 21823670
    move-result v7

    .line 21823671
    if-eqz v7, :cond_a

    .line 21823672
    .line 21823673
    if-eqz v0, :cond_9

    .line 21823674
    .line 21823675
    iget-object v1, v1, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823676
    .line 21823677
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v1

    .line 21823681
    if-eqz v1, :cond_b

    .line 21823682
    .line 21823683
    invoke-static {v3}, Lbid/j;->a(I)I

    .line 21823684
    .line 21823685
    .line 21823686
    move-result v3

    .line 21823687
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823688
    .line 21823689
    .line 21823690
    goto :goto_2

    .line 21823691
    :cond_9
    iget-object v1, v1, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823692
    .line 21823693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v1

    .line 21823697
    if-eqz v1, :cond_b

    .line 21823698
    .line 21823699
    invoke-static {v4}, Lbid/j;->a(I)I

    .line 21823700
    .line 21823701
    .line 21823702
    move-result v3

    .line 21823703
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823704
    .line 21823705
    .line 21823706
    goto :goto_2

    .line 21823707
    :cond_a
    iget-object v1, v1, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823708
    .line 21823709
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v1

    .line 21823713
    invoke-static {v1, v0, v6, v5}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 21823714
    .line 21823715
    .line 21823716
    :cond_b
    :goto_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 21823717
    .line 21823718
    if-eqz v1, :cond_c

    .line 21823719
    .line 21823720
    invoke-interface {v1, v0}, Lwhd/d;->b(Z)V

    .line 21823721
    .line 21823722
    .line 21823723
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823724
    .line 21823725
    if-eqz v0, :cond_e

    .line 21823726
    .line 21823727
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i(Z)V

    .line 21823728
    .line 21823729
    .line 21823730
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823731
    .line 21823732
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->h(Z)V

    .line 21823733
    .line 21823734
    .line 21823735
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823736
    .line 21823737
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823738
    .line 21823739
    .line 21823740
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823741
    .line 21823742
    const-string v1, "10"

    .line 21823743
    .line 21823744
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823745
    .line 21823746
    .line 21823747
    move-result v0

    .line 21823748
    if-eqz v0, :cond_d

    .line 21823749
    .line 21823750
    goto :goto_3

    .line 21823751
    :cond_d
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823752
    .line 21823753
    invoke-virtual {p1}, Liid/c;->D()Liid/c0;

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-object p1

    .line 21823757
    if-eqz p1, :cond_e

    .line 21823758
    .line 21823759
    const/4 v0, 0x0

    .line 21823760
    invoke-interface {p1, v0}, Liid/c0;->m(Z)V

    .line 21823761
    .line 21823762
    .line 21823763
    :cond_e
    :goto_3
    const/4 p1, 0x1

    .line 21823764
    return p1
.end method
