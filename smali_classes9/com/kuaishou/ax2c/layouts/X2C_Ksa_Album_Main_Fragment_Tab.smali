.class public Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Main_Fragment_Tab;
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
    new-instance v1, Landroid/widget/LinearLayout;

    .line 17563653
    .line 17563654
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17563655
    .line 17563656
    .line 17563657
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563658
    .line 17563659
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v2

    .line 17563663
    const/4 v3, 0x1

    .line 17563664
    const/high16 v4, 0x42480000    # 50.0f

    .line 17563665
    .line 17563666
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    float-to-int v2, v2

    .line 17563671
    const/4 v4, -0x2

    .line 17563672
    invoke-direct {p1, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 17563673
    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563680
    .line 17563681
    .line 17563682
    new-instance p1, Landroid/widget/LinearLayout;

    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v5

    .line 17563688
    invoke-direct {p1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17563689
    .line 17563690
    .line 17563691
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 17563692
    .line 17563693
    const v6, 0x7f0600ab

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v7

    .line 17563700
    invoke-direct {v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17563701
    .line 17563702
    .line 17563703
    const v7, 0x7f091ea0

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setId(I)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17563713
    .line 17563714
    .line 17563715
    new-instance v5, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v7

    .line 17563721
    invoke-direct {v5, v7}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 17563725
    .line 17563726
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v6

    .line 17563730
    invoke-direct {v7, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17563731
    .line 17563732
    .line 17563733
    const v4, 0x7f091d49

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setId(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v4

    .line 17563743
    const/high16 v6, 0x43340000    # 180.0f

    .line 17563744
    .line 17563745
    invoke-static {v3, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v4

    .line 17563749
    float-to-int v4, v4

    .line 17563750
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setMaxWidth(I)V

    .line 17563751
    .line 17563752
    .line 17563753
    const v4, 0x7f050ef7

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v4

    .line 17563760
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563761
    .line 17563762
    .line 17563763
    const v4, 0x7f1112a5

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 17563767
    .line 17563768
    .line 17563769
    const v4, 0x7f0604d3

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v6

    .line 17563776
    int-to-float v6, v6

    .line 17563777
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v4

    .line 17563784
    int-to-float v4, v4

    .line 17563785
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v6

    .line 17563789
    invoke-static {v2, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v4

    .line 17563793
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 17563794
    .line 17563795
    .line 17563796
    const/4 v4, 0x0

    .line 17563797
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563801
    .line 17563802
    .line 17563803
    const/16 v4, 0x11

    .line 17563804
    .line 17563805
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17563818
    .line 17563819
    .line 17563820
    new-instance p1, Landroid/widget/ImageView;

    .line 17563821
    .line 17563822
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v3

    .line 17563826
    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17563827
    .line 17563828
    .line 17563829
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 17563830
    .line 17563831
    const v4, 0x7f060481

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v4

    .line 17563838
    const v5, 0x7f06047e

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563842
    .line 17563843
    .line 17563844
    move-result v5

    .line 17563845
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17563846
    .line 17563847
    .line 17563848
    const v4, 0x7f09031e

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 17563852
    .line 17563853
    .line 17563854
    const v4, 0x7f0604aa

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563858
    .line 17563859
    .line 17563860
    move-result v0

    .line 17563861
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 17563862
    .line 17563863
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 17563864
    .line 17563865
    .line 17563866
    const/16 v0, 0x10

    .line 17563867
    .line 17563868
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17563869
    .line 17563870
    const v0, 0x7f070a6b

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563874
    .line 17563875
    .line 17563876
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563877
    .line 17563878
    .line 17563879
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17563880
    .line 17563881
    .line 17563882
    return-object v1
.end method
