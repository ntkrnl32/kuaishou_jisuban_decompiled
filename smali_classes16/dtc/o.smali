.class public Ldtc/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Z)Z
    .locals 8

    .line 86769664
    const-class v0, Ldtc/o;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x2

    .line 86769671
    const/4 v3, 0x0

    .line 86769672
    const/4 v4, 0x1

    .line 86769673
    if-eqz v1, :cond_0

    .line 86769674
    .line 86769675
    const/4 v1, 0x5

    .line 86769676
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769677
    .line 86769678
    aput-object p0, v1, v3

    .line 86769679
    .line 86769680
    aput-object p1, v1, v4

    .line 86769681
    .line 86769682
    aput-object p2, v1, v2

    .line 86769683
    .line 86769684
    const/4 v5, 0x3

    .line 86769685
    aput-object p3, v1, v5

    .line 86769686
    .line 86769687
    const/4 v5, 0x4

    .line 86769688
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769689
    .line 86769690
    .line 86769691
    move-result-object v6

    .line 86769692
    aput-object v6, v1, v5

    .line 86769693
    .line 86769694
    const/4 v5, 0x0

    .line 86769695
    const-string v6, "1"

    .line 86769696
    .line 86769697
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769698
    .line 86769699
    .line 86769700
    move-result-object v0

    .line 86769701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86769702
    .line 86769703
    if-eq v0, v1, :cond_0

    .line 86769704
    .line 86769705
    check-cast v0, Ljava/lang/Boolean;

    .line 86769706
    .line 86769707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769708
    .line 86769709
    .line 86769710
    move-result p0

    .line 86769711
    return p0

    .line 86769712
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 86769713
    .line 86769714
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 86769715
    .line 86769716
    .line 86769717
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 86769718
    .line 86769719
    .line 86769720
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86769721
    .line 86769722
    .line 86769723
    move-result-object v1

    .line 86769724
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 86769725
    .line 86769726
    .line 86769727
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 86769728
    .line 86769729
    .line 86769730
    move-result v1

    .line 86769731
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 86769732
    .line 86769733
    .line 86769734
    move-result v5

    .line 86769735
    sub-int/2addr v1, v5

    .line 86769736
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 86769737
    .line 86769738
    .line 86769739
    move-result v5

    .line 86769740
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 86769741
    .line 86769742
    .line 86769743
    move-result v6

    .line 86769744
    sub-int/2addr v5, v6

    .line 86769745
    int-to-float v6, v1

    .line 86769746
    int-to-float v7, v5

    .line 86769747
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 86769748
    .line 86769749
    .line 86769750
    if-eqz p2, :cond_1

    .line 86769751
    .line 86769752
    new-array v2, v2, [F

    .line 86769753
    .line 86769754
    iget v6, p2, Landroid/graphics/Point;->x:I

    .line 86769755
    .line 86769756
    int-to-float v6, v6

    .line 86769757
    aput v6, v2, v3

    .line 86769758
    .line 86769759
    iget v6, p2, Landroid/graphics/Point;->y:I

    .line 86769760
    .line 86769761
    int-to-float v6, v6

    .line 86769762
    aput v6, v2, v4

    .line 86769763
    .line 86769764
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86769765
    .line 86769766
    .line 86769767
    move-result-object p0

    .line 86769768
    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 86769769
    .line 86769770
    .line 86769771
    aget p0, v2, v3

    .line 86769772
    .line 86769773
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 86769774
    .line 86769775
    .line 86769776
    move-result p0

    .line 86769777
    add-int/2addr p0, v1

    .line 86769778
    iput p0, p2, Landroid/graphics/Point;->x:I

    .line 86769779
    .line 86769780
    aget p0, v2, v4

    .line 86769781
    .line 86769782
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 86769783
    .line 86769784
    .line 86769785
    move-result p0

    .line 86769786
    add-int/2addr p0, v5

    .line 86769787
    iput p0, p2, Landroid/graphics/Point;->y:I

    .line 86769788
    .line 86769789
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 86769790
    .line 86769791
    .line 86769792
    move-result p0

    .line 86769793
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86769794
    .line 86769795
    .line 86769796
    move-result v1

    .line 86769797
    sub-int/2addr p0, v1

    .line 86769798
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 86769799
    .line 86769800
    .line 86769801
    move-result v1

    .line 86769802
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86769803
    .line 86769804
    .line 86769805
    move-result v2

    .line 86769806
    sub-int/2addr v1, v2

    .line 86769807
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86769808
    .line 86769809
    .line 86769810
    move-result-object v2

    .line 86769811
    if-eqz v2, :cond_2

    .line 86769812
    .line 86769813
    if-eqz p4, :cond_3

    .line 86769814
    .line 86769815
    :cond_2
    int-to-float p0, p0

    .line 86769816
    int-to-float p4, v1

    .line 86769817
    const/4 v1, 0x0

    .line 86769818
    invoke-virtual {v0, v1, v1, p0, p4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 86769819
    .line 86769820
    .line 86769821
    move-result v4

    .line 86769822
    :cond_3
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 86769823
    .line 86769824
    float-to-double v5, p0

    .line 86769825
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 86769826
    .line 86769827
    .line 86769828
    move-result-wide v5

    .line 86769829
    double-to-int p0, v5

    .line 86769830
    iget p4, v0, Landroid/graphics/RectF;->top:F

    .line 86769831
    .line 86769832
    float-to-double v5, p4

    .line 86769833
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 86769834
    .line 86769835
    .line 86769836
    move-result-wide v5

    .line 86769837
    double-to-int p4, v5

    .line 86769838
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 86769839
    .line 86769840
    float-to-double v5, v1

    .line 86769841
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 86769842
    .line 86769843
    .line 86769844
    move-result-wide v5

    .line 86769845
    double-to-int v1, v5

    .line 86769846
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 86769847
    .line 86769848
    float-to-double v5, v0

    .line 86769849
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 86769850
    .line 86769851
    .line 86769852
    move-result-wide v5

    .line 86769853
    double-to-int v0, v5

    .line 86769854
    invoke-virtual {p1, p0, p4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 86769855
    .line 86769856
    .line 86769857
    if-eqz v4, :cond_4

    .line 86769858
    .line 86769859
    if-eqz v2, :cond_4

    .line 86769860
    .line 86769861
    invoke-interface {v2, p3, p1, p2}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 86769862
    .line 86769863
    .line 86769864
    move-result v4

    .line 86769865
    :cond_4
    return v4
.end method
