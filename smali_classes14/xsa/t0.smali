.class public final Lxsa/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxsa/s0;

.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;


# direct methods
.method public constructor <init>(Lxsa/s0;Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;)V
    .locals 0

    iput-object p1, p0, Lxsa/t0;->b:Lxsa/s0;

    iput-object p2, p0, Lxsa/t0;->c:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1048576
    const-class v0, Lxsa/t0;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lxsa/t0;->b:Lxsa/s0;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lxsa/s0;->p:Landroid/view/ViewGroup;

    .line 1048590
    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    const-string v2, "labelGroup"

    .line 1048593
    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    move-object v0, v1

    .line 1048600
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lxsa/t0;->c:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->isValid()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    if-eqz v0, :cond_9

    .line 1048610
    .line 1048611
    iget-object v0, p0, Lxsa/t0;->b:Lxsa/s0;

    .line 1048612
    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    iput v3, v0, Lxsa/s0;->s:I

    .line 1048615
    .line 1048616
    iget-object v0, p0, Lxsa/t0;->c:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 1048617
    .line 1048618
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mLabelItems:Ljava/util/List;

    .line 1048619
    .line 1048620
    const-string v4, "labelInfo.mLabelItems"

    .line 1048621
    .line 1048622
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v4, p0, Lxsa/t0;->b:Lxsa/s0;

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const/4 v5, 0x0

    .line 1048632
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v6

    .line 1048636
    if-eqz v6, :cond_8

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v6

    .line 1048642
    check-cast v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;

    .line 1048643
    .line 1048644
    const-string v7, "it"

    .line 1048645
    .line 1048646
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    const-class v7, Lxsa/s0;

    .line 1048653
    .line 1048654
    const-string v8, "5"

    .line 1048655
    .line 1048656
    invoke-static {v6, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v7

    .line 1048660
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1048661
    .line 1048662
    if-eq v7, v8, :cond_3

    .line 1048663
    .line 1048664
    check-cast v7, Landroid/view/View;

    .line 1048665
    .line 1048666
    goto :goto_2

    .line 1048667
    :cond_3
    iget v7, v4, Lxsa/s0;->s:I

    .line 1048668
    .line 1048669
    iget v8, v4, Lxsa/s0;->r:I

    .line 1048670
    .line 1048671
    add-int/2addr v7, v8

    .line 1048672
    iput v7, v4, Lxsa/s0;->s:I

    .line 1048673
    .line 1048674
    invoke-virtual {v4}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v7

    .line 1048678
    const v8, 0x7f0c04e0

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-static {v7, v8, v3}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v7

    .line 1048685
    const-string v8, "inflate(parentView, R.la\u2026item_social_label, false)"

    .line 1048686
    .line 1048687
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    const v8, 0x7f090ecc

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v8

    .line 1048697
    const-string v9, "labelItem.findViewById(R.id.label_icon)"

    .line 1048698
    .line 1048699
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048700
    .line 1048701
    .line 1048702
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048703
    .line 1048704
    const v9, 0x7f090ed1

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v9

    .line 1048711
    const-string v10, "labelItem.findViewById(R.id.label_text)"

    .line 1048712
    .line 1048713
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048714
    .line 1048715
    .line 1048716
    check-cast v9, Landroid/widget/TextView;

    .line 1048717
    .line 1048718
    iget-object v10, v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mLeftIcon:Ljava/lang/String;

    .line 1048719
    .line 1048720
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v10

    .line 1048724
    const/16 v11, 0x8

    .line 1048725
    .line 1048726
    if-eqz v10, :cond_4

    .line 1048727
    .line 1048728
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1048729
    .line 1048730
    .line 1048731
    goto :goto_1

    .line 1048732
    :cond_4
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1048733
    .line 1048734
    .line 1048735
    iget-object v10, v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mLeftIcon:Ljava/lang/String;

    .line 1048736
    .line 1048737
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1048738
    .line 1048739
    .line 1048740
    iget v8, v4, Lxsa/s0;->s:I

    .line 1048741
    .line 1048742
    iget v10, v4, Lxsa/s0;->q:I

    .line 1048743
    .line 1048744
    add-int/2addr v8, v10

    .line 1048745
    iput v8, v4, Lxsa/s0;->s:I

    .line 1048746
    .line 1048747
    :goto_1
    iget-object v8, v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mText:Ljava/lang/String;

    .line 1048748
    .line 1048749
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v8

    .line 1048753
    if-eqz v8, :cond_5

    .line 1048754
    .line 1048755
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048756
    .line 1048757
    .line 1048758
    goto :goto_2

    .line 1048759
    :cond_5
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048760
    .line 1048761
    .line 1048762
    iget-object v8, v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mText:Ljava/lang/String;

    .line 1048763
    .line 1048764
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048765
    .line 1048766
    .line 1048767
    iget v8, v4, Lxsa/s0;->s:I

    .line 1048768
    .line 1048769
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v9

    .line 1048773
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mText:Ljava/lang/String;

    .line 1048774
    .line 1048775
    invoke-virtual {v9, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v6

    .line 1048779
    float-to-int v6, v6

    .line 1048780
    add-int/2addr v8, v6

    .line 1048781
    iput v8, v4, Lxsa/s0;->s:I

    .line 1048782
    .line 1048783
    :goto_2
    iget v6, v4, Lxsa/s0;->s:I

    .line 1048784
    .line 1048785
    iget-object v8, v4, Lxsa/s0;->p:Landroid/view/ViewGroup;

    .line 1048786
    .line 1048787
    if-nez v8, :cond_6

    .line 1048788
    .line 1048789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048790
    .line 1048791
    .line 1048792
    move-object v8, v1

    .line 1048793
    :cond_6
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1048794
    .line 1048795
    .line 1048796
    move-result v8

    .line 1048797
    if-ge v6, v8, :cond_2

    .line 1048798
    .line 1048799
    iget-object v6, v4, Lxsa/s0;->p:Landroid/view/ViewGroup;

    .line 1048800
    .line 1048801
    if-nez v6, :cond_7

    .line 1048802
    .line 1048803
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048804
    .line 1048805
    .line 1048806
    move-object v6, v1

    .line 1048807
    :cond_7
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1048808
    .line 1048809
    .line 1048810
    add-int/lit8 v5, v5, 0x1

    .line 1048811
    .line 1048812
    goto/16 :goto_0

    .line 1048813
    .line 1048814
    :cond_8
    iget-object v0, p0, Lxsa/t0;->b:Lxsa/s0;

    .line 1048815
    .line 1048816
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v0

    .line 1048820
    sget-object v1, Lxsa/s0;->t:Lxsa/s0$a;

    .line 1048821
    .line 1048822
    invoke-virtual {v1}, Lxsa/s0$a;->a()Lgkb/a0;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v1

    .line 1048826
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v2

    .line 1048830
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 1048831
    .line 1048832
    .line 1048833
    :cond_9
    return-void
.end method
