.class public Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 51445779
    .line 51445780
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445784
    .line 51445785
    const-class p2, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 51445786
    .line 51445787
    const-string p3, "2"

    .line 51445788
    .line 51445789
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result p2

    .line 51445793
    if-eqz p2, :cond_1

    .line 51445794
    .line 51445795
    goto/16 :goto_0

    .line 51445796
    .line 51445797
    :cond_1
    const/4 p2, 0x0

    .line 51445798
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51445799
    .line 51445800
    .line 51445801
    const/16 p3, 0x11

    .line 51445802
    .line 51445803
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p1

    .line 51445810
    const p3, 0x7f0c00f8

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51445814
    .line 51445815
    .line 51445816
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445817
    .line 51445818
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445822
    .line 51445823
    const p3, 0x7f091e03

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p3

    .line 51445830
    check-cast p3, Landroid/widget/ImageView;

    .line 51445831
    .line 51445832
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445833
    .line 51445834
    .line 51445835
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445836
    .line 51445837
    const p3, 0x7f091e04

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p3

    .line 51445844
    check-cast p3, Landroid/widget/ImageView;

    .line 51445845
    .line 51445846
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445847
    .line 51445848
    .line 51445849
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445850
    .line 51445851
    const p3, 0x7f091e05

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p3

    .line 51445858
    check-cast p3, Landroid/widget/ImageView;

    .line 51445859
    .line 51445860
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445861
    .line 51445862
    .line 51445863
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445864
    .line 51445865
    const p3, 0x7f091e06

    .line 51445866
    .line 51445867
    .line 51445868
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p3

    .line 51445872
    check-cast p3, Landroid/widget/ImageView;

    .line 51445873
    .line 51445874
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445875
    .line 51445876
    .line 51445877
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 51445878
    .line 51445879
    const p3, 0x7f091e07

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p3

    .line 51445886
    check-cast p3, Landroid/widget/ImageView;

    .line 51445887
    .line 51445888
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445889
    .line 51445890
    .line 51445891
    const p1, 0x7f051cc1

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 51445895
    .line 51445896
    .line 51445897
    move-result p1

    .line 51445898
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->c:I

    .line 51445899
    .line 51445900
    const/high16 p3, 0x424c0000    # 51.0f

    .line 51445901
    .line 51445902
    float-to-int p3, p3

    .line 51445903
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 51445904
    .line 51445905
    .line 51445906
    move-result p2

    .line 51445907
    const/16 p3, 0xff

    .line 51445908
    .line 51445909
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 51445910
    .line 51445911
    .line 51445912
    move-result p2

    .line 51445913
    shl-int/lit8 p2, p2, 0x18

    .line 51445914
    .line 51445915
    const p3, 0xffffff

    .line 51445916
    .line 51445917
    .line 51445918
    and-int/2addr p1, p3

    .line 51445919
    add-int/2addr p2, p1

    .line 51445920
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->d:I

    .line 51445921
    .line 51445922
    :goto_0
    return-void
.end method


# virtual methods
.method public setConfig(Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085633
    .line 22085634
    const-string v1, "5"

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
    iget v0, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->a:I

    .line 22085644
    .line 22085645
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->c:I

    .line 22085646
    .line 22085647
    iget v0, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->b:I

    .line 22085648
    .line 22085649
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->d:I

    .line 22085650
    .line 22085651
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085652
    .line 22085653
    const-string v1, "3"

    .line 22085654
    .line 22085655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    const/4 v1, 0x0

    .line 22085660
    if-eqz v0, :cond_1

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->d:I

    .line 22085664
    .line 22085665
    const v2, 0x7f071d19

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {v2, v0}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 22085673
    .line 22085674
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 22085675
    .line 22085676
    const/4 v3, 0x2

    .line 22085677
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 22085678
    .line 22085679
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 22085680
    .line 22085681
    aput-object v4, v3, v1

    .line 22085682
    .line 22085683
    const v4, 0x7f071d1a

    .line 22085684
    .line 22085685
    .line 22085686
    iget v5, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->c:I

    .line 22085687
    .line 22085688
    invoke-static {v4, v5}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v4

    .line 22085692
    const/4 v5, 0x1

    .line 22085693
    aput-object v4, v3, v5

    .line 22085694
    .line 22085695
    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 22085699
    .line 22085700
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->c:I

    .line 22085701
    .line 22085702
    invoke-static {v2, v0}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 22085707
    .line 22085708
    :goto_0
    iget v0, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->d:I

    .line 22085709
    .line 22085710
    if-lez v0, :cond_5

    .line 22085711
    .line 22085712
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085713
    .line 22085714
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    if-ge v1, v0, :cond_5

    .line 22085719
    .line 22085720
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085721
    .line 22085722
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    check-cast v0, Landroid/widget/ImageView;

    .line 22085727
    .line 22085728
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    if-lez v1, :cond_3

    .line 22085733
    .line 22085734
    iget v2, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->d:I

    .line 22085735
    .line 22085736
    if-lez v2, :cond_3

    .line 22085737
    .line 22085738
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085739
    .line 22085740
    if-eqz v3, :cond_2

    .line 22085741
    .line 22085742
    move-object v3, v0

    .line 22085743
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085744
    .line 22085745
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22085746
    .line 22085747
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085748
    .line 22085749
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v2

    .line 22085753
    check-cast v2, Landroid/widget/ImageView;

    .line 22085754
    .line 22085755
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 22085756
    .line 22085757
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085758
    .line 22085759
    .line 22085760
    :cond_3
    iget v2, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->c:I

    .line 22085761
    .line 22085762
    if-lez v2, :cond_4

    .line 22085763
    .line 22085764
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085765
    .line 22085766
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085767
    .line 22085768
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 22085769
    .line 22085770
    goto :goto_1

    .line 22085771
    :cond_5
    iget p1, p1, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->e:F

    .line 22085772
    .line 22085773
    float-to-double v0, p1

    .line 22085774
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->setupStarScore(D)V

    .line 22085775
    .line 22085776
    .line 22085777
    return-void
.end method

.method public setupStarScore(D)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    const-wide/16 v0, 0x0

    .line 22085644
    .line 22085645
    cmpg-double v2, p1, v0

    .line 22085646
    .line 22085647
    if-gtz v2, :cond_1

    .line 22085648
    .line 22085649
    const/16 p1, 0x8

    .line 22085650
    .line 22085651
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085652
    .line 22085653
    .line 22085654
    return-void

    .line 22085655
    :cond_1
    const/4 v2, 0x0

    .line 22085656
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085657
    .line 22085658
    .line 22085659
    double-to-int v3, p1

    .line 22085660
    int-to-double v4, v3

    .line 22085661
    sub-double/2addr p1, v4

    .line 22085662
    cmpl-double v4, p1, v0

    .line 22085663
    .line 22085664
    if-lez v4, :cond_2

    .line 22085665
    .line 22085666
    const/4 p1, 0x1

    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_2
    const/4 p1, 0x0

    .line 22085669
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085670
    .line 22085671
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p2

    .line 22085675
    if-ge v2, p2, :cond_5

    .line 22085676
    .line 22085677
    add-int/lit8 p2, v3, -0x1

    .line 22085678
    .line 22085679
    if-gt v2, p2, :cond_3

    .line 22085680
    .line 22085681
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085682
    .line 22085683
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p2

    .line 22085687
    check-cast p2, Landroid/widget/ImageView;

    .line 22085688
    .line 22085689
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 22085690
    .line 22085691
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085692
    .line 22085693
    .line 22085694
    goto :goto_1

    .line 22085695
    :cond_3
    if-ne v2, v3, :cond_4

    .line 22085696
    .line 22085697
    if-eqz p1, :cond_4

    .line 22085698
    .line 22085699
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085700
    .line 22085701
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p2

    .line 22085705
    check-cast p2, Landroid/widget/ImageView;

    .line 22085706
    .line 22085707
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 22085708
    .line 22085709
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_1

    .line 22085713
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->b:Ljava/util/List;

    .line 22085714
    .line 22085715
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p2

    .line 22085719
    check-cast p2, Landroid/widget/ImageView;

    .line 22085720
    .line 22085721
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 22085722
    .line 22085723
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 22085727
    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_5
    return-void
.end method
