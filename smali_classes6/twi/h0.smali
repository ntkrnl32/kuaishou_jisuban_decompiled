.class public Ltwi/h0;
.super Ltwi/f0;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Rect;

.field public g:[I

.field public h:Landroid/graphics/Rect;

.field public final i:[I

.field public final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;[I)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1}, Ltwi/f0;-><init>(Landroid/view/View;)V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 p1, 0x2

    .line 50724868
    new-array p1, p1, [I

    .line 50724869
    .line 50724870
    iput-object p1, p0, Ltwi/h0;->g:[I

    .line 50724871
    .line 50724872
    iput-object p2, p0, Ltwi/h0;->j:Landroid/graphics/Rect;

    .line 50724873
    .line 50724874
    iput-object p3, p0, Ltwi/h0;->i:[I

    .line 50724875
    .line 50724876
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Rect;[ILtwi/h0$a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Ltwi/h0;-><init>(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method

.method public static t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 7

    .line 50724864
    const/4 v0, 0x2

    .line 50724865
    new-array v5, v0, [I

    .line 50724866
    .line 50724867
    const/4 v4, 0x1

    .line 50724868
    const/4 v6, 0x0

    .line 50724869
    move-object v1, p0

    .line 50724870
    move-object v2, p1

    .line 50724871
    move-object v3, p2

    .line 50724872
    invoke-static/range {v1 .. v6}, Ltwi/h0;->u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[ILandroid/graphics/Bitmap;)I

    .line 50724873
    .line 50724874
    .line 50724875
    move-result p0

    .line 50724876
    return p0
.end method

.method public static u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[ILandroid/graphics/Bitmap;)I
    .locals 1

    .line 101187584
    new-instance v0, Ltwi/h0$a;

    .line 101187585
    .line 101187586
    invoke-direct {v0, p1, p2, p4, p5}, Ltwi/h0$a;-><init>(Landroid/view/View;Landroid/graphics/Rect;[ILandroid/graphics/Bitmap;)V

    .line 101187587
    .line 101187588
    .line 101187589
    invoke-virtual {v0, p3}, Ltwi/f0;->k(Z)V

    .line 101187590
    .line 101187591
    .line 101187592
    invoke-static {v0, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 101187593
    .line 101187594
    .line 101187595
    move-result p0

    .line 101187596
    iput p0, v0, Ltwi/f0;->b:I

    .line 101187597
    .line 101187598
    return p0
.end method


# virtual methods
.method public i()Landroid/graphics/Rect;
    .locals 4

    .line 917504
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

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
    iput-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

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
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

    .line 917521
    .line 917522
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 917523
    .line 917524
    .line 917525
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

    .line 917526
    .line 917527
    return-object v0

    .line 917528
    :cond_1
    iget-object v2, p0, Ltwi/h0;->g:[I

    .line 917529
    .line 917530
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 917531
    .line 917532
    .line 917533
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

    .line 917534
    .line 917535
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917536
    .line 917537
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 917538
    .line 917539
    .line 917540
    move-result v2

    .line 917541
    iget-object v3, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917542
    .line 917543
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 917544
    .line 917545
    .line 917546
    move-result v3

    .line 917547
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 917548
    .line 917549
    .line 917550
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

    .line 917551
    .line 917552
    iget-object v2, p0, Ltwi/h0;->g:[I

    .line 917553
    .line 917554
    aget v1, v2, v1

    .line 917555
    .line 917556
    const/4 v3, 0x1

    .line 917557
    aget v2, v2, v3

    .line 917558
    .line 917559
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 917560
    .line 917561
    .line 917562
    iget-object v0, p0, Ltwi/h0;->f:Landroid/graphics/Rect;

    .line 917563
    .line 917564
    return-object v0
.end method

.method public j()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Ltwi/h0;->i:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltwi/h0;->j:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 6

    .line 1179648
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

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
    iput-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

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
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1179667
    .line 1179668
    .line 1179669
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179670
    .line 1179671
    return-object v0

    .line 1179672
    :cond_1
    iget-object v2, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v0, p0, Ltwi/h0;->j:Landroid/graphics/Rect;

    .line 1179678
    .line 1179679
    if-eqz v0, :cond_2

    .line 1179680
    .line 1179681
    iget-object v2, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179682
    .line 1179683
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    :cond_2
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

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
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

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
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179718
    .line 1179719
    return-object v0

    .line 1179720
    :cond_3
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179721
    .line 1179722
    iget-object v2, p0, Ltwi/h0;->g:[I

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v0, p0, Ltwi/h0;->g:[I

    .line 1179728
    .line 1179729
    const/4 v2, 0x1

    .line 1179730
    aget v3, v0, v2

    .line 1179731
    .line 1179732
    iget-object v4, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179733
    .line 1179734
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1179735
    .line 1179736
    sub-int/2addr v3, v4

    .line 1179737
    aget v0, v0, v2

    .line 1179738
    .line 1179739
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179740
    .line 1179741
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v2

    .line 1179745
    add-int/2addr v0, v2

    .line 1179746
    iget-object v2, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179747
    .line 1179748
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 1179749
    .line 1179750
    sub-int/2addr v0, v4

    .line 1179751
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v3

    .line 1179755
    iget-object v4, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179756
    .line 1179757
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v4

    .line 1179761
    iget-object v5, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 1179762
    .line 1179763
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v5

    .line 1179767
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1179768
    .line 1179769
    .line 1179770
    move-result v0

    .line 1179771
    sub-int/2addr v5, v0

    .line 1179772
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 1179773
    .line 1179774
    .line 1179775
    iget-object v0, p0, Ltwi/h0;->h:Landroid/graphics/Rect;

    .line 1179776
    .line 1179777
    return-object v0
.end method
