.class public Lkvc/f;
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

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;)Lkvc/c;
    .locals 3

    .line 34340864
    const-class v0, Lkvc/f;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lkvc/c;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    if-nez v0, :cond_1

    .line 34340885
    .line 34340886
    return-object v1

    .line 34340887
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 34340888
    .line 34340889
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 34340893
    .line 34340894
    .line 34340895
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340896
    .line 34340897
    .line 34340898
    new-instance p0, Lkvc/c;

    .line 34340899
    .line 34340900
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 34340901
    .line 34340902
    int-to-float v1, v1

    .line 34340903
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34340904
    .line 34340905
    int-to-float v0, v0

    .line 34340906
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v2

    .line 34340910
    int-to-float v2, v2

    .line 34340911
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p1

    .line 34340915
    int-to-float p1, p1

    .line 34340916
    invoke-direct {p0, v1, v0, v2, p1}, Lkvc/c;-><init>(FFFF)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-object p0

    .line 34340920
    :catch_0
    move-exception p0

    .line 34340921
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 34340922
    .line 34340923
    .line 34340924
    return-object v1
.end method

.method public static b(Landroid/view/View;)Lkvc/a;
    .locals 5

    .line 22085632
    const-class v0, Lkvc/f;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "1"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lkvc/a;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085649
    .line 22085650
    const/16 v2, 0x17

    .line 22085651
    .line 22085652
    if-lt v0, v2, :cond_2

    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p0

    .line 22085658
    if-nez p0, :cond_1

    .line 22085659
    .line 22085660
    return-object v1

    .line 22085661
    :cond_1
    new-instance v0, Lkvc/a;

    .line 22085662
    .line 22085663
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    int-to-float v1, v1

    .line 22085668
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    int-to-float v2, v2

    .line 22085673
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v3

    .line 22085677
    int-to-float v3, v3

    .line 22085678
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p0

    .line 22085682
    int-to-float p0, p0

    .line 22085683
    invoke-direct {v0, v1, v2, v3, p0}, Lkvc/a;-><init>(FFFF)V

    .line 22085684
    .line 22085685
    .line 22085686
    return-object v0

    .line 22085687
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 22085688
    .line 22085689
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22085693
    .line 22085694
    .line 22085695
    new-instance v1, Lkvc/a;

    .line 22085696
    .line 22085697
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 22085698
    .line 22085699
    int-to-float v2, v2

    .line 22085700
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v3

    .line 22085704
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 22085705
    .line 22085706
    sub-int/2addr v3, v4

    .line 22085707
    int-to-float v3, v3

    .line 22085708
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p0

    .line 22085712
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 22085713
    .line 22085714
    sub-int/2addr p0, v4

    .line 22085715
    int-to-float p0, p0

    .line 22085716
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 22085717
    .line 22085718
    int-to-float v0, v0

    .line 22085719
    invoke-direct {v1, v2, v3, p0, v0}, Lkvc/a;-><init>(FFFF)V

    .line 22085720
    .line 22085721
    .line 22085722
    return-object v1
.end method

.method public static c(Landroid/view/View;)Lkvc/a;
    .locals 7

    .line 22085632
    const-class v0, Lkvc/f;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "2"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lkvc/a;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    return-object v1

    .line 22085655
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    invoke-static {v0}, Lkvc/f;->b(Landroid/view/View;)Lkvc/a;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v2

    .line 22085663
    if-nez v2, :cond_2

    .line 22085664
    .line 22085665
    return-object v1

    .line 22085666
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    int-to-float v1, v1

    .line 22085671
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v0

    .line 22085675
    int-to-float v0, v0

    .line 22085676
    new-instance v3, Landroid/graphics/Rect;

    .line 22085677
    .line 22085678
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    iget v4, v2, Lkvc/a;->a:F

    .line 22085685
    .line 22085686
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 22085687
    .line 22085688
    int-to-float v5, v5

    .line 22085689
    sub-float/2addr v4, v5

    .line 22085690
    const/4 v5, 0x0

    .line 22085691
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v4

    .line 22085695
    iput v4, v2, Lkvc/a;->a:F

    .line 22085696
    .line 22085697
    iget v4, v2, Lkvc/a;->d:F

    .line 22085698
    .line 22085699
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 22085700
    .line 22085701
    int-to-float v6, v6

    .line 22085702
    sub-float/2addr v4, v6

    .line 22085703
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v4

    .line 22085707
    iput v4, v2, Lkvc/a;->d:F

    .line 22085708
    .line 22085709
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v6

    .line 22085715
    add-int/2addr v4, v6

    .line 22085716
    int-to-float v4, v4

    .line 22085717
    iget v6, v2, Lkvc/a;->c:F

    .line 22085718
    .line 22085719
    add-float/2addr v4, v6

    .line 22085720
    sub-float/2addr v4, v0

    .line 22085721
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    iput v0, v2, Lkvc/a;->c:F

    .line 22085726
    .line 22085727
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22085730
    .line 22085731
    .line 22085732
    move-result p0

    .line 22085733
    add-int/2addr v0, p0

    .line 22085734
    int-to-float p0, v0

    .line 22085735
    iget v0, v2, Lkvc/a;->b:F

    .line 22085736
    .line 22085737
    add-float/2addr p0, v0

    .line 22085738
    sub-float/2addr p0, v1

    .line 22085739
    invoke-static {p0, v5}, Ljava/lang/Math;->max(FF)F

    .line 22085740
    .line 22085741
    .line 22085742
    move-result p0

    .line 22085743
    iput p0, v2, Lkvc/a;->b:F

    .line 22085744
    .line 22085745
    return-object v2
.end method
