.class public Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Selected_Container_Item_Button;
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
    .locals 8

    .line 17563648
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 17563653
    .line 17563654
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17563655
    .line 17563656
    .line 17563657
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563658
    .line 17563659
    const v2, 0x7f0604c0

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    const v3, 0x7f0604bd

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v3

    .line 17563673
    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563674
    .line 17563675
    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563684
    .line 17563685
    .line 17563686
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17563693
    .line 17563694
    .line 17563695
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563696
    .line 17563697
    const/4 v4, -0x1

    .line 17563698
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563699
    .line 17563700
    .line 17563701
    const v4, 0x7f090530

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 17563705
    .line 17563706
    .line 17563707
    const v4, 0x7f070e0d

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance p1, Landroid/widget/ImageView;

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v3

    .line 17563725
    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17563726
    .line 17563727
    .line 17563728
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563729
    .line 17563730
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    const/4 v5, 0x1

    .line 17563735
    const/high16 v6, 0x41f00000    # 30.0f

    .line 17563736
    .line 17563737
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    float-to-int v4, v4

    .line 17563742
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v7

    .line 17563746
    invoke-static {v5, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v6

    .line 17563750
    float-to-int v6, v6

    .line 17563751
    invoke-direct {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563752
    .line 17563753
    .line 17563754
    const v4, 0x7f090ce6

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    const/high16 v6, 0x42a40000    # 82.0f

    .line 17563765
    .line 17563766
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v4

    .line 17563770
    float-to-int v4, v4

    .line 17563771
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17563772
    .line 17563773
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v4

    .line 17563777
    const/high16 v7, 0x41600000    # 14.0f

    .line 17563778
    .line 17563779
    invoke-static {v5, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v4

    .line 17563783
    float-to-int v4, v4

    .line 17563784
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17563785
    .line 17563786
    const v4, 0x7f070e4c

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17563796
    .line 17563797
    .line 17563798
    new-instance p1, Landroid/widget/TextView;

    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    invoke-direct {p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563808
    .line 17563809
    const/4 v4, -0x2

    .line 17563810
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563811
    .line 17563812
    .line 17563813
    const v4, 0x7f091f85

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setId(I)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v4

    .line 17563823
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v4

    .line 17563827
    float-to-int v4, v4

    .line 17563828
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17563829
    .line 17563830
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v4

    .line 17563834
    const/high16 v6, 0x422c0000    # 43.0f

    .line 17563835
    .line 17563836
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v4

    .line 17563840
    float-to-int v4, v4

    .line 17563841
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17563842
    .line 17563843
    const/16 v4, 0x11

    .line 17563844
    .line 17563845
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17563849
    .line 17563850
    .line 17563851
    const/4 v4, 0x0

    .line 17563852
    invoke-virtual {p1, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17563856
    .line 17563857
    .line 17563858
    const v4, 0x7f1112b0

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 17563862
    .line 17563863
    .line 17563864
    const v4, 0x7f050f08

    .line 17563865
    .line 17563866
    .line 17563867
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563868
    .line 17563869
    .line 17563870
    move-result v4

    .line 17563871
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563872
    .line 17563873
    .line 17563874
    const v4, 0x7f060469

    .line 17563875
    .line 17563876
    .line 17563877
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563878
    .line 17563879
    .line 17563880
    move-result v0

    .line 17563881
    int-to-float v0, v0

    .line 17563882
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563883
    .line 17563884
    .line 17563885
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563886
    .line 17563887
    .line 17563888
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17563889
    .line 17563890
    .line 17563891
    return-object v1
.end method
