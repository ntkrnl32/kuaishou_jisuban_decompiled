.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Share_Layout_V2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 17563648
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563653
    .line 17563654
    invoke-direct {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 17563655
    .line 17563656
    .line 17563657
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563658
    .line 17563659
    const v2, 0x7f060054

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    const/4 v3, -0x1

    .line 17563667
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 17563668
    .line 17563669
    .line 17563670
    const v2, 0x7f090aed

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563677
    .line 17563678
    .line 17563679
    new-instance p1, Landroid/widget/FrameLayout;

    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17563686
    .line 17563687
    .line 17563688
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563689
    .line 17563690
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17563691
    .line 17563692
    .line 17563693
    const v4, 0x7f09246c

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    const/4 v4, 0x0

    .line 17563700
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17563701
    .line 17563702
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;

    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;-><init>(Landroid/content/Context;)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563723
    .line 17563724
    const v5, 0x7f060736

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v5

    .line 17563731
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17563732
    .line 17563733
    .line 17563734
    const v3, 0x7f090603

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 17563738
    .line 17563739
    .line 17563740
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17563741
    .line 17563742
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17563743
    .line 17563744
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563751
    .line 17563752
    .line 17563753
    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563754
    .line 17563755
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v2

    .line 17563759
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17563760
    .line 17563761
    .line 17563762
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563763
    .line 17563764
    const v3, 0x7f06073b

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v5

    .line 17563771
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v3

    .line 17563775
    invoke-direct {v2, v5, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17563776
    .line 17563777
    .line 17563778
    const v3, 0x7f090af2

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 17563782
    .line 17563783
    .line 17563784
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17563785
    .line 17563786
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 17563787
    .line 17563788
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17563789
    .line 17563790
    const v5, 0x7f0707ca

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563803
    .line 17563804
    .line 17563805
    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563806
    .line 17563807
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17563812
    .line 17563813
    .line 17563814
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563815
    .line 17563816
    const/4 v5, -0x2

    .line 17563817
    invoke-direct {v2, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17563818
    .line 17563819
    .line 17563820
    const v5, 0x7f090af1

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setId(I)V

    .line 17563824
    .line 17563825
    .line 17563826
    const v5, 0x7f060739

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v6

    .line 17563833
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 17563834
    .line 17563835
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17563836
    .line 17563837
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17563838
    .line 17563839
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 17563840
    .line 17563841
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563842
    .line 17563843
    .line 17563844
    move-result v3

    .line 17563845
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17563848
    .line 17563849
    .line 17563850
    const v3, 0x7f11309a

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17563854
    .line 17563855
    .line 17563856
    const v3, 0x7f05011b

    .line 17563857
    .line 17563858
    .line 17563859
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563860
    .line 17563861
    .line 17563862
    move-result v3

    .line 17563863
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563864
    .line 17563865
    .line 17563866
    const v3, 0x7f0600d9

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563870
    .line 17563871
    .line 17563872
    move-result v0

    .line 17563873
    int-to-float v0, v0

    .line 17563874
    invoke-virtual {p1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17563875
    .line 17563876
    .line 17563877
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 17563878
    .line 17563879
    .line 17563880
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563881
    .line 17563882
    .line 17563883
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563884
    .line 17563885
    .line 17563886
    return-object v1
.end method
