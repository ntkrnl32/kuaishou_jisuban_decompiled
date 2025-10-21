.class public Lyx7/b;
.super Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyx7/b;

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
    const-string v0, "Trending"

    .line 65551
    .line 65552
    iput-object v0, p0, Lyx7/b;->m:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lyx7/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    sget-object p1, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p0, Lyx7/b;->m:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/gray/GrayUtil;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    sget-object p1, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/gray/GrayUtil;->d(Landroid/view/View;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 17694720
    const-class v0, Lyx7/b;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object p1

    .line 17694742
    const/4 v0, 0x0

    .line 17694743
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->f()Landroid/widget/TextView;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    const v1, 0x7f110cc1

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    const/16 v1, 0x8

    .line 17694772
    .line 17694773
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->m()Landroid/view/View;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object p1

    .line 17694787
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 17694799
    .line 17694800
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694804
    .line 17694805
    const/16 v2, 0xb

    .line 17694806
    .line 17694807
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v2

    .line 17694817
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->n()Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694832
    .line 17694833
    const v1, 0x7f090d49

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17694844
    .line 17694845
    .line 17694846
    return-void
.end method

.method public c()V
    .locals 7

    .line 2883584
    const-class v0, Lyx7/b;

    .line 2883585
    .line 2883586
    const-string v1, "5"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v1

    .line 2883599
    const/16 v2, 0x8

    .line 2883600
    .line 2883601
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2883602
    .line 2883603
    .line 2883604
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v1

    .line 2883608
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2883609
    .line 2883610
    .line 2883611
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 2883612
    .line 2883613
    .line 2883614
    move-result-object v1

    .line 2883615
    const/4 v2, 0x0

    .line 2883616
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2883617
    .line 2883618
    .line 2883619
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->m()Landroid/view/View;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v1

    .line 2883623
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2883624
    .line 2883625
    .line 2883626
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883627
    .line 2883628
    .line 2883629
    move-result-object v1

    .line 2883630
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883631
    .line 2883632
    .line 2883633
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883634
    .line 2883635
    .line 2883636
    move-result-object v1

    .line 2883637
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v1

    .line 2883641
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 2883642
    .line 2883643
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883644
    .line 2883645
    .line 2883646
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2883647
    .line 2883648
    const/16 v4, 0xb

    .line 2883649
    .line 2883650
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2883651
    .line 2883652
    .line 2883653
    const/high16 v4, 0x41200000    # 10.0f

    .line 2883654
    .line 2883655
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2883656
    .line 2883657
    .line 2883658
    move-result v5

    .line 2883659
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v4

    .line 2883663
    invoke-virtual {v1, v5, v2, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 2883664
    .line 2883665
    .line 2883666
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v4

    .line 2883670
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883671
    .line 2883672
    .line 2883673
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->n()Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 2883674
    .line 2883675
    .line 2883676
    move-result-object v1

    .line 2883677
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v1

    .line 2883681
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883682
    .line 2883683
    .line 2883684
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2883685
    .line 2883686
    const v3, 0x7f0912b9

    .line 2883687
    .line 2883688
    .line 2883689
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2883690
    .line 2883691
    .line 2883692
    const-string v1, "7"

    .line 2883693
    .line 2883694
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2883695
    .line 2883696
    .line 2883697
    move-result v0

    .line 2883698
    if-eqz v0, :cond_1

    .line 2883699
    .line 2883700
    goto/16 :goto_1

    .line 2883701
    .line 2883702
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->y()Z

    .line 2883703
    .line 2883704
    .line 2883705
    move-result v0

    .line 2883706
    if-nez v0, :cond_4

    .line 2883707
    .line 2883708
    const/high16 v0, 0x41a80000    # 21.0f

    .line 2883709
    .line 2883710
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2883711
    .line 2883712
    .line 2883713
    move-result v0

    .line 2883714
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 2883715
    .line 2883716
    .line 2883717
    move-result-object v1

    .line 2883718
    const/high16 v3, 0x40800000    # 4.0f

    .line 2883719
    .line 2883720
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2883721
    .line 2883722
    .line 2883723
    move-result v3

    .line 2883724
    invoke-virtual {v1, v0, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2883725
    .line 2883726
    .line 2883727
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2883728
    .line 2883729
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2883730
    .line 2883731
    .line 2883732
    move-result v0

    .line 2883733
    const v1, 0x7f051b38

    .line 2883734
    .line 2883735
    .line 2883736
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 2883737
    .line 2883738
    .line 2883739
    move-result-object v2

    .line 2883740
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v2

    .line 2883744
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2883745
    .line 2883746
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 2883747
    .line 2883748
    .line 2883749
    move-result-object v2

    .line 2883750
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v3

    .line 2883754
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2883755
    .line 2883756
    .line 2883757
    move-result-object v3

    .line 2883758
    invoke-static {v3, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2883759
    .line 2883760
    .line 2883761
    move-result v3

    .line 2883762
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2883763
    .line 2883764
    .line 2883765
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->i()Landroid/view/View;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v2

    .line 2883769
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883770
    .line 2883771
    .line 2883772
    move-result-object v2

    .line 2883773
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2883774
    .line 2883775
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->i()Landroid/view/View;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v0

    .line 2883779
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v2

    .line 2883783
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v2

    .line 2883787
    invoke-static {v2, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2883788
    .line 2883789
    .line 2883790
    move-result v1

    .line 2883791
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2883792
    .line 2883793
    .line 2883794
    const v0, 0x3f666666    # 0.9f

    .line 2883795
    .line 2883796
    .line 2883797
    const v1, 0x7f060052

    .line 2883798
    .line 2883799
    .line 2883800
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2883801
    .line 2883802
    .line 2883803
    move-result v1

    .line 2883804
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->j()Landroid/widget/ImageView;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v2

    .line 2883808
    const v3, 0x7f0720ce

    .line 2883809
    .line 2883810
    .line 2883811
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2883812
    .line 2883813
    .line 2883814
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->j()Landroid/widget/ImageView;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v2

    .line 2883818
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2883819
    .line 2883820
    .line 2883821
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->j()Landroid/widget/ImageView;

    .line 2883822
    .line 2883823
    .line 2883824
    move-result-object v2

    .line 2883825
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v2

    .line 2883829
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2883830
    .line 2883831
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883832
    .line 2883833
    .line 2883834
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883835
    .line 2883836
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2883837
    .line 2883838
    const v2, 0x7f0720d0

    .line 2883839
    .line 2883840
    .line 2883841
    const v5, 0x7f05006c

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883845
    .line 2883846
    .line 2883847
    move-result-object v6

    .line 2883848
    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v6

    .line 2883852
    invoke-static {v6, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2883853
    .line 2883854
    .line 2883855
    move-result-object v2

    .line 2883856
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v6

    .line 2883860
    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v6

    .line 2883864
    invoke-static {v6, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2883865
    .line 2883866
    .line 2883867
    move-result v5

    .line 2883868
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2883869
    .line 2883870
    .line 2883871
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883872
    .line 2883873
    .line 2883874
    move-result-object v5

    .line 2883875
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2883876
    .line 2883877
    .line 2883878
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v2

    .line 2883882
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2883883
    .line 2883884
    .line 2883885
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-object v0

    .line 2883889
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883890
    .line 2883891
    .line 2883892
    move-result-object v0

    .line 2883893
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883894
    .line 2883895
    .line 2883896
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883897
    .line 2883898
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2883899
    .line 2883900
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 2883901
    .line 2883902
    const-string v1, "15"

    .line 2883903
    .line 2883904
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v0

    .line 2883908
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883909
    .line 2883910
    if-eq v0, v1, :cond_2

    .line 2883911
    .line 2883912
    check-cast v0, Landroid/widget/ImageView;

    .line 2883913
    .line 2883914
    goto :goto_0

    .line 2883915
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h:Landroid/widget/ImageView;

    .line 2883916
    .line 2883917
    if-eqz v0, :cond_3

    .line 2883918
    .line 2883919
    goto :goto_0

    .line 2883920
    :cond_3
    const-string v0, "mNextTrendingIcon"

    .line 2883921
    .line 2883922
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883923
    .line 2883924
    .line 2883925
    const/4 v0, 0x0

    .line 2883926
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2883927
    .line 2883928
    .line 2883929
    const v0, 0x7f0720e5

    .line 2883930
    .line 2883931
    .line 2883932
    const v1, 0x7f0720e7

    .line 2883933
    .line 2883934
    .line 2883935
    const v2, 0x7f0720e9

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v3

    .line 2883942
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v4

    .line 2883946
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-object v4

    .line 2883950
    invoke-static {v4, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2883951
    .line 2883952
    .line 2883953
    move-result-object v0

    .line 2883954
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2883955
    .line 2883956
    .line 2883957
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->m()Landroid/view/View;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v0

    .line 2883961
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->m()Landroid/view/View;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v3

    .line 2883965
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v3

    .line 2883969
    invoke-static {v3, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v1

    .line 2883973
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2883974
    .line 2883975
    .line 2883976
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v0

    .line 2883980
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 2883981
    .line 2883982
    .line 2883983
    move-result-object v1

    .line 2883984
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2883985
    .line 2883986
    .line 2883987
    move-result-object v1

    .line 2883988
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v1

    .line 2883992
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2883993
    .line 2883994
    .line 2883995
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 2883996
    .line 2883997
    .line 2883998
    move-result-object v0

    .line 2883999
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2884000
    .line 2884001
    .line 2884002
    return-void
.end method

.method public d(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 17694720
    const-class v0, Lyx7/b;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e()Landroid/view/View;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object p1

    .line 17694742
    const/4 v0, 0x0

    .line 17694743
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->f()Landroid/widget/TextView;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    const v1, 0x7f1110e0

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g()Landroid/view/View;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    const/16 v1, 0x8

    .line 17694772
    .line 17694773
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->m()Landroid/view/View;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k()Landroid/widget/ImageView;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object p1

    .line 17694787
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 17694799
    .line 17694800
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694804
    .line 17694805
    const/16 v2, 0xb

    .line 17694806
    .line 17694807
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h()Landroid/view/View;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v2

    .line 17694817
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->n()Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694832
    .line 17694833
    const v1, 0x7f090d49

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l()Landroid/view/View;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17694844
    .line 17694845
    .line 17694846
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lyx7/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "list"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->n()Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->setTexts(Ljava/util/List;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;)V
    .locals 5

    .line 17694720
    const-class v0, Lyx7/b;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v0, 0x7f06005a

    .line 17694732
    .line 17694733
    .line 17694734
    if-eqz p1, :cond_1

    .line 17694735
    .line 17694736
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconUrl:Ljava/lang/String;

    .line 17694737
    .line 17694738
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v1

    .line 17694742
    if-nez v1, :cond_1

    .line 17694743
    .line 17694744
    iget v1, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconHeight:I

    .line 17694745
    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    iget v1, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconWidth:I

    .line 17694749
    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17694757
    .line 17694758
    const-string v2, "trending_icon"

    .line 17694759
    .line 17694760
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694773
    .line 17694774
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v2

    .line 17694778
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v2

    .line 17694782
    iget v3, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconWidth:I

    .line 17694783
    .line 17694784
    int-to-float v3, v3

    .line 17694785
    iget v4, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconHeight:I

    .line 17694786
    .line 17694787
    int-to-float v4, v4

    .line 17694788
    div-float/2addr v3, v4

    .line 17694789
    int-to-float v0, v0

    .line 17694790
    mul-float v3, v3, v0

    .line 17694791
    .line 17694792
    float-to-int v0, v3

    .line 17694793
    const/high16 v3, 0x40000000    # 2.0f

    .line 17694794
    .line 17694795
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v3

    .line 17694799
    add-int/2addr v0, v3

    .line 17694800
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694801
    .line 17694802
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconUrl:Ljava/lang/String;

    .line 17694807
    .line 17694808
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v2

    .line 17694812
    const-string v3, ":ks-components:photo-detail:detail-slide"

    .line 17694813
    .line 17694814
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v2, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v1

    .line 17694824
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_0

    .line 17694828
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694841
    .line 17694842
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object p1

    .line 17694846
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object p1

    .line 17694850
    const v0, 0x7f060a24

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694854
    .line 17694855
    .line 17694856
    move-result v0

    .line 17694857
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694858
    .line 17694859
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object p1

    .line 17694863
    const v0, 0x7f070bcd

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17694867
    .line 17694868
    .line 17694869
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object p1

    .line 17694873
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17694874
    .line 17694875
    .line 17694876
    return-void
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lyx7/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->n()Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->a()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
