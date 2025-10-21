.class public Ltwi/x;
.super Ltwi/f0;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Rect;

.field public g:[I

.field public h:Landroid/graphics/Rect;

.field public final i:[I

.field public final j:Landroid/graphics/Rect;

.field public final k:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/graphics/Rect;[IZ)V
    .locals 0

    .line 85524480
    invoke-direct {p0, p2}, Ltwi/f0;-><init>(Landroid/view/View;)V

    .line 85524481
    .line 85524482
    .line 85524483
    const/4 p1, 0x2

    .line 85524484
    new-array p1, p1, [I

    .line 85524485
    .line 85524486
    fill-array-data p1, :array_0

    .line 85524487
    .line 85524488
    .line 85524489
    iput-object p1, p0, Ltwi/x;->g:[I

    .line 85524490
    .line 85524491
    iput-object p3, p0, Ltwi/x;->j:Landroid/graphics/Rect;

    .line 85524492
    .line 85524493
    iput-object p4, p0, Ltwi/x;->i:[I

    .line 85524494
    .line 85524495
    iput-boolean p5, p0, Ltwi/x;->k:Z

    .line 85524496
    .line 85524497
    return-void

    .line 85524498
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[I)I
    .locals 6

    .line 85524480
    const/4 v5, 0x0

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move v3, p3

    .line 85524485
    move-object v4, p4

    .line 85524486
    invoke-static/range {v0 .. v5}, Ltwi/x;->v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[IZ)I

    .line 85524487
    .line 85524488
    .line 85524489
    move-result p0

    .line 85524490
    return p0
.end method

.method public static v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[IZ)I
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    new-instance v6, Ltwi/x;

    .line 102563841
    .line 102563842
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    move-object v0, v6

    .line 102563847
    move-object v2, p1

    .line 102563848
    move-object v3, p2

    .line 102563849
    move-object v4, p4

    .line 102563850
    move v5, p5

    .line 102563851
    invoke-direct/range {v0 .. v5}, Ltwi/x;-><init>(ILandroid/view/View;Landroid/graphics/Rect;[IZ)V

    .line 102563852
    .line 102563853
    .line 102563854
    invoke-virtual {v6, p3}, Ltwi/f0;->k(Z)V

    .line 102563855
    .line 102563856
    .line 102563857
    invoke-static {v6, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 102563858
    .line 102563859
    .line 102563860
    move-result p0

    .line 102563861
    iput p0, v6, Ltwi/f0;->b:I

    .line 102563862
    .line 102563863
    return p0
.end method


# virtual methods
.method public i()Landroid/graphics/Rect;
    .locals 4

    .line 917504
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917505
    .line 917506
    if-nez v0, :cond_0

    .line 917507
    .line 917508
    new-instance v0, Landroid/graphics/Rect;

    .line 917509
    .line 917510
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 917511
    .line 917512
    .line 917513
    iput-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917514
    .line 917515
    :cond_0
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    if-nez v0, :cond_1

    .line 917519
    .line 917520
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917521
    .line 917522
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 917523
    .line 917524
    .line 917525
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917526
    .line 917527
    return-object v0

    .line 917528
    :cond_1
    invoke-virtual {p0}, Ltwi/x;->t()V

    .line 917529
    .line 917530
    .line 917531
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917532
    .line 917533
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917534
    .line 917535
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 917536
    .line 917537
    .line 917538
    move-result v2

    .line 917539
    iget-object v3, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917540
    .line 917541
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 917542
    .line 917543
    .line 917544
    move-result v3

    .line 917545
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 917546
    .line 917547
    .line 917548
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917549
    .line 917550
    iget-object v2, p0, Ltwi/x;->g:[I

    .line 917551
    .line 917552
    aget v1, v2, v1

    .line 917553
    .line 917554
    const/4 v3, 0x1

    .line 917555
    aget v2, v2, v3

    .line 917556
    .line 917557
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 917558
    .line 917559
    .line 917560
    iget-object v0, p0, Ltwi/x;->f:Landroid/graphics/Rect;

    .line 917561
    .line 917562
    return-object v0
.end method

.method public j()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Ltwi/x;->i:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Landroid/view/View;Z)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Ltwi/f0;->l(Landroid/view/View;Z)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, 0x2

    .line 33751044
    new-array p1, p1, [I

    .line 33751045
    .line 33751046
    fill-array-data p1, :array_0

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object p1, p0, Ltwi/x;->g:[I

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public m()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltwi/x;->j:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 6

    .line 1179648
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    new-instance v0, Landroid/graphics/Rect;

    .line 1179653
    .line 1179654
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1179655
    .line 1179656
    .line 1179657
    iput-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179658
    .line 1179659
    :cond_0
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-nez v0, :cond_1

    .line 1179663
    .line 1179664
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1179667
    .line 1179668
    .line 1179669
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179670
    .line 1179671
    return-object v0

    .line 1179672
    :cond_1
    iget-object v2, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v0, p0, Ltwi/x;->j:Landroid/graphics/Rect;

    .line 1179678
    .line 1179679
    if-eqz v0, :cond_2

    .line 1179680
    .line 1179681
    iget-object v2, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179682
    .line 1179683
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    :cond_2
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179687
    .line 1179688
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v0

    .line 1179692
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179693
    .line 1179694
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v2

    .line 1179698
    if-ne v0, v2, :cond_3

    .line 1179699
    .line 1179700
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179701
    .line 1179702
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179703
    .line 1179704
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v2

    .line 1179708
    iget-object v3, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179709
    .line 1179710
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v3

    .line 1179714
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 1179715
    .line 1179716
    .line 1179717
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179718
    .line 1179719
    return-object v0

    .line 1179720
    :cond_3
    invoke-virtual {p0}, Ltwi/x;->t()V

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v0, p0, Ltwi/x;->g:[I

    .line 1179724
    .line 1179725
    const/4 v2, 0x1

    .line 1179726
    aget v3, v0, v2

    .line 1179727
    .line 1179728
    iget-object v4, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179729
    .line 1179730
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1179731
    .line 1179732
    sub-int/2addr v3, v4

    .line 1179733
    aget v0, v0, v2

    .line 1179734
    .line 1179735
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179736
    .line 1179737
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v2

    .line 1179741
    add-int/2addr v0, v2

    .line 1179742
    iget-object v2, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179743
    .line 1179744
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 1179745
    .line 1179746
    sub-int/2addr v0, v4

    .line 1179747
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1179748
    .line 1179749
    .line 1179750
    move-result v3

    .line 1179751
    iget-object v4, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179752
    .line 1179753
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v4

    .line 1179757
    iget-object v5, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179758
    .line 1179759
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v5

    .line 1179763
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v0

    .line 1179767
    sub-int/2addr v5, v0

    .line 1179768
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v0, p0, Ltwi/x;->h:Landroid/graphics/Rect;

    .line 1179772
    .line 1179773
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/c6;->a(Landroid/view/View;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    invoke-super {p0}, Ltwi/f0;->release()V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public t()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ltwi/x;->g:[I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    aget v1, v0, v1

    .line 327684
    .line 327685
    const/4 v2, -0x1

    .line 327686
    if-ne v1, v2, :cond_0

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    aget v1, v0, v1

    .line 327690
    .line 327691
    if-ne v1, v2, :cond_0

    .line 327692
    .line 327693
    iget-object v1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327694
    .line 327695
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    return-void
.end method

.method public w()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltwi/x;->k:Z

    .line 65537
    .line 65538
    return v0
.end method
