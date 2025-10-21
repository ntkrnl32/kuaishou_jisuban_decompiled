.class public Lp3/b;
.super Lp3/b0;
.source "kSourceFile"


# instance fields
.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lp3/b0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x40400000    # 3.0f

    .line 65540
    .line 65541
    iput v0, p0, Lp3/b;->b:F

    .line 65542
    .line 65543
    return-void
.end method

.method public static h(FFFF)F
    .locals 0

    .line 67633152
    sub-float/2addr p2, p0

    .line 67633153
    sub-float/2addr p3, p1

    .line 67633154
    mul-float p2, p2, p2

    .line 67633155
    .line 67633156
    mul-float p3, p3, p3

    .line 67633157
    .line 67633158
    add-float/2addr p2, p3

    .line 67633159
    float-to-double p0, p2

    .line 67633160
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-wide p0

    .line 67633164
    double-to-float p0, p0

    .line 67633165
    return p0
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Lp3/o;Lp3/o;)J
    .locals 8

    .line 68681728
    const-wide/16 v0, 0x0

    .line 68681729
    .line 68681730
    if-nez p3, :cond_0

    .line 68681731
    .line 68681732
    if-nez p4, :cond_0

    .line 68681733
    .line 68681734
    return-wide v0

    .line 68681735
    :cond_0
    const/4 v2, 0x1

    .line 68681736
    if-eqz p4, :cond_2

    .line 68681737
    .line 68681738
    invoke-virtual {p0, p3}, Lp3/b0;->e(Lp3/o;)I

    .line 68681739
    .line 68681740
    .line 68681741
    move-result v3

    .line 68681742
    if-nez v3, :cond_1

    .line 68681743
    .line 68681744
    goto :goto_0

    .line 68681745
    :cond_1
    move-object p3, p4

    .line 68681746
    const/4 p4, 0x1

    .line 68681747
    goto :goto_1

    .line 68681748
    :cond_2
    :goto_0
    const/4 p4, -0x1

    .line 68681749
    :goto_1
    invoke-virtual {p0, p3}, Lp3/b0;->f(Lp3/o;)I

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v3

    .line 68681753
    invoke-virtual {p0, p3}, Lp3/b0;->g(Lp3/o;)I

    .line 68681754
    .line 68681755
    .line 68681756
    move-result p3

    .line 68681757
    invoke-virtual {p2}, Landroidx/transition/Transition;->x()Landroid/graphics/Rect;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object v4

    .line 68681761
    if-eqz v4, :cond_3

    .line 68681762
    .line 68681763
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v2

    .line 68681767
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v4

    .line 68681771
    goto :goto_2

    .line 68681772
    :cond_3
    const/4 v4, 0x2

    .line 68681773
    new-array v5, v4, [I

    .line 68681774
    .line 68681775
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 68681776
    .line 68681777
    .line 68681778
    const/4 v6, 0x0

    .line 68681779
    aget v6, v5, v6

    .line 68681780
    .line 68681781
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681782
    .line 68681783
    .line 68681784
    move-result v7

    .line 68681785
    div-int/2addr v7, v4

    .line 68681786
    add-int/2addr v6, v7

    .line 68681787
    int-to-float v6, v6

    .line 68681788
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 68681789
    .line 68681790
    .line 68681791
    move-result v7

    .line 68681792
    add-float/2addr v6, v7

    .line 68681793
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v6

    .line 68681797
    aget v2, v5, v2

    .line 68681798
    .line 68681799
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v5

    .line 68681803
    div-int/2addr v5, v4

    .line 68681804
    add-int/2addr v2, v5

    .line 68681805
    int-to-float v2, v2

    .line 68681806
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 68681807
    .line 68681808
    .line 68681809
    move-result v4

    .line 68681810
    add-float/2addr v2, v4

    .line 68681811
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68681812
    .line 68681813
    .line 68681814
    move-result v4

    .line 68681815
    move v2, v6

    .line 68681816
    :goto_2
    int-to-float v3, v3

    .line 68681817
    int-to-float p3, p3

    .line 68681818
    int-to-float v2, v2

    .line 68681819
    int-to-float v4, v4

    .line 68681820
    invoke-static {v3, p3, v2, v4}, Lp3/b;->h(FFFF)F

    .line 68681821
    .line 68681822
    .line 68681823
    move-result p3

    .line 68681824
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681825
    .line 68681826
    .line 68681827
    move-result v2

    .line 68681828
    int-to-float v2, v2

    .line 68681829
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681830
    .line 68681831
    .line 68681832
    move-result p1

    .line 68681833
    int-to-float p1, p1

    .line 68681834
    const/4 v3, 0x0

    .line 68681835
    invoke-static {v3, v3, v2, p1}, Lp3/b;->h(FFFF)F

    .line 68681836
    .line 68681837
    .line 68681838
    move-result p1

    .line 68681839
    div-float/2addr p3, p1

    .line 68681840
    invoke-virtual {p2}, Landroidx/transition/Transition;->w()J

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-wide p1

    .line 68681844
    cmp-long v2, p1, v0

    .line 68681845
    .line 68681846
    if-gez v2, :cond_4

    .line 68681847
    .line 68681848
    const-wide/16 p1, 0x12c

    .line 68681849
    .line 68681850
    :cond_4
    int-to-long v0, p4

    .line 68681851
    mul-long p1, p1, v0

    .line 68681852
    .line 68681853
    long-to-float p1, p1

    .line 68681854
    iget p2, p0, Lp3/b;->b:F

    .line 68681855
    .line 68681856
    div-float/2addr p1, p2

    .line 68681857
    mul-float p1, p1, p3

    .line 68681858
    .line 68681859
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 68681860
    .line 68681861
    .line 68681862
    move-result p1

    .line 68681863
    int-to-long p1, p1

    .line 68681864
    return-wide p1
.end method
