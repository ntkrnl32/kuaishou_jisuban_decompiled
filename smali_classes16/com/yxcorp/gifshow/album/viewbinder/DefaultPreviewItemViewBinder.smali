.class public Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;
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
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    const v0, 0x7f0915f7

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    check-cast v0, Landroid/widget/SeekBar;

    .line 22085700
    .line 22085701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->A(Landroid/widget/SeekBar;)V

    .line 22085702
    .line 22085703
    .line 22085704
    const v0, 0x7f090e9f

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    check-cast v0, Landroid/widget/TextView;

    .line 22085712
    .line 22085713
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->z(Landroid/widget/TextView;)V

    .line 22085714
    .line 22085715
    .line 22085716
    const v0, 0x7f090ea9

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    check-cast v0, Landroid/widget/TextView;

    .line 22085724
    .line 22085725
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->F(Landroid/widget/TextView;)V

    .line 22085726
    .line 22085727
    .line 22085728
    const v0, 0x7f090ea5

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085736
    .line 22085737
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->D(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 22085738
    .line 22085739
    .line 22085740
    goto :goto_0

    .line 22085741
    :cond_2
    const v0, 0x7f090ea3

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v0

    .line 22085748
    check-cast v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 22085749
    .line 22085750
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->E(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    .line 22085751
    .line 22085752
    .line 22085753
    const v0, 0x7f090ea4

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v0

    .line 22085760
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085761
    .line 22085762
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->G(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    .line 22085763
    .line 22085764
    .line 22085765
    const v0, 0x7f091679

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v0

    .line 22085772
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085773
    .line 22085774
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->y(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 22085775
    .line 22085776
    .line 22085777
    const v0, 0x7f091f03

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object p1

    .line 22085784
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 22085785
    .line 22085786
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->w(Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :goto_0
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;

    .line 51445761
    .line 51445762
    const-string v5, "2"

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
    const-string v0, "inflate(inflater,\n      \u2026er,\n        false\n      )"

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
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
