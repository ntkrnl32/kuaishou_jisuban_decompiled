.class public Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;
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
    .locals 11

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
    new-instance p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17563658
    .line 17563659
    const/4 v2, -0x1

    .line 17563660
    const/4 v3, -0x2

    .line 17563661
    invoke-direct {p1, v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v2, 0x1

    .line 17563665
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563669
    .line 17563670
    .line 17563671
    new-instance p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v4

    .line 17563677
    invoke-direct {p1, v4}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 17563678
    .line 17563679
    .line 17563680
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 17563681
    .line 17563682
    const v5, 0x7f06006b

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v5

    .line 17563689
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17563690
    .line 17563691
    .line 17563692
    const v3, 0x7f091485

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 17563696
    .line 17563697
    .line 17563698
    const v3, 0x7f06005a

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 17563706
    .line 17563707
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17563708
    .line 17563709
    const v3, 0x7f06089b

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17563717
    .line 17563718
    const v3, 0x7f0702db

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 17563722
    .line 17563723
    .line 17563724
    const/16 v3, 0x11

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563727
    .line 17563728
    .line 17563729
    const v3, 0x7f11316a

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17563733
    .line 17563734
    .line 17563735
    const v3, 0x7f050171

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    const v3, 0x7f0600da

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v3

    .line 17563752
    int-to-float v3, v3

    .line 17563753
    const/4 v5, 0x0

    .line 17563754
    invoke-virtual {p1, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17563755
    .line 17563756
    .line 17563757
    const/16 v3, 0x8

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v3

    .line 17563766
    const/high16 v6, 0x41800000    # 16.0f

    .line 17563767
    .line 17563768
    invoke-static {v2, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    float-to-int v3, v3

    .line 17563773
    const v7, 0x7f060081

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v8

    .line 17563780
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v9

    .line 17563784
    invoke-static {v2, v6, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v6

    .line 17563788
    float-to-int v6, v6

    .line 17563789
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    invoke-virtual {p1, v3, v8, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17563794
    .line 17563795
    .line 17563796
    new-instance v0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563797
    .line 17563798
    invoke-direct {v0}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    new-instance v3, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563802
    .line 17563803
    invoke-direct {v3}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563804
    .line 17563805
    .line 17563806
    new-instance v6, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563807
    .line 17563808
    invoke-direct {v6}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563809
    .line 17563810
    .line 17563811
    new-instance v7, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563812
    .line 17563813
    invoke-direct {v7}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    new-instance v8, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563817
    .line 17563818
    invoke-direct {v8}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563819
    .line 17563820
    .line 17563821
    new-instance v9, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 17563822
    .line 17563823
    invoke-direct {v9}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 17563824
    .line 17563825
    .line 17563826
    const/4 v10, 0x6

    .line 17563827
    new-array v10, v10, [Lcom/kuaishou/ax2c/IAttrHost;

    .line 17563828
    .line 17563829
    aput-object v0, v10, v5

    .line 17563830
    .line 17563831
    aput-object v3, v10, v2

    .line 17563832
    .line 17563833
    const/4 v0, 0x2

    .line 17563834
    aput-object v6, v10, v0

    .line 17563835
    .line 17563836
    const/4 v0, 0x3

    .line 17563837
    aput-object v7, v10, v0

    .line 17563838
    .line 17563839
    const/4 v0, 0x4

    .line 17563840
    aput-object v8, v10, v0

    .line 17563841
    .line 17563842
    const/4 v0, 0x5

    .line 17563843
    aput-object v9, v10, v0

    .line 17563844
    .line 17563845
    invoke-interface {p1, v10}, Lw5k/b;->setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17563852
    .line 17563853
    .line 17563854
    return-object v1
.end method
