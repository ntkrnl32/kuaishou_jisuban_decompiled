.class public Lcpf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35061760
    const-class v0, Lcpf/z;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35061772
    .line 35061773
    .line 35061774
    move-result v0

    .line 35061775
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35061776
    .line 35061777
    .line 35061778
    move-result v1

    .line 35061779
    int-to-float v1, v1

    .line 35061780
    const/high16 v2, 0x40000000    # 2.0f

    .line 35061781
    .line 35061782
    div-float/2addr v1, v2

    .line 35061783
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 35061784
    .line 35061785
    .line 35061786
    int-to-float v0, v0

    .line 35061787
    div-float v1, v0, v2

    .line 35061788
    .line 35061789
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 35061790
    .line 35061791
    .line 35061792
    const/high16 v1, -0x40800000    # -1.0f

    .line 35061793
    .line 35061794
    const v2, 0x3f666666    # 0.9f

    .line 35061795
    .line 35061796
    .line 35061797
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35061798
    .line 35061799
    cmpg-float v1, p2, v1

    .line 35061800
    .line 35061801
    if-gez v1, :cond_1

    .line 35061802
    .line 35061803
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 35061804
    .line 35061805
    .line 35061806
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 35061807
    .line 35061808
    .line 35061809
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 35061810
    .line 35061811
    .line 35061812
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 35061813
    .line 35061814
    .line 35061815
    goto :goto_0

    .line 35061816
    :cond_1
    const/4 v1, 0x0

    .line 35061817
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35061818
    .line 35061819
    cmpg-float v5, p2, v4

    .line 35061820
    .line 35061821
    if-gtz v5, :cond_3

    .line 35061822
    .line 35061823
    const v5, 0x3dccccd0    # 0.100000024f

    .line 35061824
    .line 35061825
    .line 35061826
    cmpg-float v1, p2, v1

    .line 35061827
    .line 35061828
    if-gez v1, :cond_2

    .line 35061829
    .line 35061830
    add-float/2addr v4, p2

    .line 35061831
    mul-float v5, v5, v4

    .line 35061832
    .line 35061833
    add-float/2addr v5, v2

    .line 35061834
    mul-float v4, v4, v3

    .line 35061835
    .line 35061836
    add-float/2addr v4, v3

    .line 35061837
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 35061838
    .line 35061839
    .line 35061840
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 35061841
    .line 35061842
    .line 35061843
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 35061844
    .line 35061845
    .line 35061846
    neg-float p2, p2

    .line 35061847
    mul-float p2, p2, v3

    .line 35061848
    .line 35061849
    add-float/2addr p2, v3

    .line 35061850
    mul-float v0, v0, p2

    .line 35061851
    .line 35061852
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 35061853
    .line 35061854
    .line 35061855
    goto :goto_0

    .line 35061856
    :cond_2
    sub-float/2addr v4, p2

    .line 35061857
    mul-float v5, v5, v4

    .line 35061858
    .line 35061859
    add-float/2addr v5, v2

    .line 35061860
    mul-float v4, v4, v3

    .line 35061861
    .line 35061862
    add-float/2addr v3, v4

    .line 35061863
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 35061867
    .line 35061868
    .line 35061869
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 35061870
    .line 35061871
    .line 35061872
    mul-float v0, v0, v4

    .line 35061873
    .line 35061874
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 35061875
    .line 35061876
    .line 35061877
    goto :goto_0

    .line 35061878
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 35061879
    .line 35061880
    .line 35061881
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 35061882
    .line 35061883
    .line 35061884
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 35061885
    .line 35061886
    .line 35061887
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 35061888
    .line 35061889
    .line 35061890
    :goto_0
    return-void
.end method
