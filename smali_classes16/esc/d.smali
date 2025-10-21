.class public Lesc/d;
.super Lesc/a;
.source "kSourceFile"


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 8

    .line 68616192
    invoke-direct {p0, p2, p3, p4}, Lesc/a;-><init>(IIZ)V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lesc/d;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v3

    .line 68616215
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Lesc/d;

    .line 68616220
    .line 68616221
    const-string v7, "1"

    .line 68616222
    .line 68616223
    move-object v5, p0

    .line 68616224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result p2

    .line 68616228
    if-eqz p2, :cond_0

    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_0
    iput p1, p0, Lesc/d;->f:I

    .line 68616232
    .line 68616233
    return-void
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lesc/d;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-boolean p2, p0, Lesc/a;->a:Z

    .line 34340884
    .line 34340885
    if-eqz p2, :cond_2

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-static {p1}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    iget p1, p0, Lesc/a;->d:I

    .line 34340898
    .line 34340899
    return p1

    .line 34340900
    :cond_1
    iget p1, p0, Lesc/a;->e:I

    .line 34340901
    .line 34340902
    return p1

    .line 34340903
    :cond_2
    const/4 p1, 0x0

    .line 34340904
    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lesc/d;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    invoke-static {p1}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-eqz p1, :cond_2

    .line 34340892
    .line 34340893
    iget-boolean p1, p0, Lesc/a;->a:Z

    .line 34340894
    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    iget p1, p0, Lesc/d;->f:I

    .line 34340898
    .line 34340899
    if-ge p2, p1, :cond_4

    .line 34340900
    .line 34340901
    iget p1, p0, Lesc/a;->d:I

    .line 34340902
    .line 34340903
    return p1

    .line 34340904
    :cond_1
    iget p1, p0, Lesc/d;->f:I

    .line 34340905
    .line 34340906
    if-lt p2, p1, :cond_4

    .line 34340907
    .line 34340908
    iget p1, p0, Lesc/a;->d:I

    .line 34340909
    .line 34340910
    return p1

    .line 34340911
    :cond_2
    iget-boolean p1, p0, Lesc/a;->a:Z

    .line 34340912
    .line 34340913
    if-eqz p1, :cond_3

    .line 34340914
    .line 34340915
    iget p1, p0, Lesc/d;->f:I

    .line 34340916
    .line 34340917
    if-ge p2, p1, :cond_4

    .line 34340918
    .line 34340919
    iget p1, p0, Lesc/a;->e:I

    .line 34340920
    .line 34340921
    return p1

    .line 34340922
    :cond_3
    iget p1, p0, Lesc/d;->f:I

    .line 34340923
    .line 34340924
    if-lt p2, p1, :cond_4

    .line 34340925
    .line 34340926
    iget p1, p0, Lesc/a;->e:I

    .line 34340927
    .line 34340928
    return p1

    .line 34340929
    :cond_4
    const/4 p1, 0x0

    .line 34340930
    return p1
.end method

.method public h(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85655552
    const-class v0, Lesc/d;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x1

    .line 85655559
    if-eqz v1, :cond_0

    .line 85655560
    .line 85655561
    const/4 v1, 0x5

    .line 85655562
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    const/4 v3, 0x0

    .line 85655565
    aput-object p1, v1, v3

    .line 85655566
    .line 85655567
    aput-object p2, v1, v2

    .line 85655568
    .line 85655569
    const/4 v3, 0x2

    .line 85655570
    aput-object p3, v1, v3

    .line 85655571
    .line 85655572
    const/4 v3, 0x3

    .line 85655573
    aput-object p4, v1, v3

    .line 85655574
    .line 85655575
    const/4 p4, 0x4

    .line 85655576
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-object v3

    .line 85655580
    aput-object v3, v1, p4

    .line 85655581
    .line 85655582
    const-string p4, "2"

    .line 85655583
    .line 85655584
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655585
    .line 85655586
    .line 85655587
    move-result p4

    .line 85655588
    if-eqz p4, :cond_0

    .line 85655589
    .line 85655590
    return-void

    .line 85655591
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85655592
    .line 85655593
    .line 85655594
    move-result-object p2

    .line 85655595
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 85655596
    .line 85655597
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a()I

    .line 85655598
    .line 85655599
    .line 85655600
    move-result p2

    .line 85655601
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85655602
    .line 85655603
    .line 85655604
    move-result-object p3

    .line 85655605
    invoke-static {p3}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 85655606
    .line 85655607
    .line 85655608
    move-result p3

    .line 85655609
    if-eqz p3, :cond_3

    .line 85655610
    .line 85655611
    iget-boolean p3, p0, Lesc/a;->a:Z

    .line 85655612
    .line 85655613
    if-eqz p3, :cond_2

    .line 85655614
    .line 85655615
    iget p3, p0, Lesc/a;->e:I

    .line 85655616
    .line 85655617
    mul-int p4, p2, p3

    .line 85655618
    .line 85655619
    iget v0, p0, Lesc/d;->f:I

    .line 85655620
    .line 85655621
    div-int/2addr p4, v0

    .line 85655622
    sub-int p4, p3, p4

    .line 85655623
    .line 85655624
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 85655625
    .line 85655626
    add-int/2addr p2, v2

    .line 85655627
    mul-int p2, p2, p3

    .line 85655628
    .line 85655629
    div-int/2addr p2, v0

    .line 85655630
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 85655631
    .line 85655632
    if-ge p5, v0, :cond_1

    .line 85655633
    .line 85655634
    iget p2, p0, Lesc/a;->d:I

    .line 85655635
    .line 85655636
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85655637
    .line 85655638
    :cond_1
    iget p2, p0, Lesc/a;->d:I

    .line 85655639
    .line 85655640
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 85655641
    .line 85655642
    goto :goto_0

    .line 85655643
    :cond_2
    iget p3, p0, Lesc/a;->e:I

    .line 85655644
    .line 85655645
    mul-int p4, p2, p3

    .line 85655646
    .line 85655647
    iget v0, p0, Lesc/d;->f:I

    .line 85655648
    .line 85655649
    div-int/2addr p4, v0

    .line 85655650
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 85655651
    .line 85655652
    add-int/2addr p2, v2

    .line 85655653
    mul-int p2, p2, p3

    .line 85655654
    .line 85655655
    div-int/2addr p2, v0

    .line 85655656
    sub-int/2addr p3, p2

    .line 85655657
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 85655658
    .line 85655659
    if-lt p5, v0, :cond_6

    .line 85655660
    .line 85655661
    iget p2, p0, Lesc/a;->d:I

    .line 85655662
    .line 85655663
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85655664
    .line 85655665
    goto :goto_0

    .line 85655666
    :cond_3
    iget-boolean p3, p0, Lesc/a;->a:Z

    .line 85655667
    .line 85655668
    if-eqz p3, :cond_5

    .line 85655669
    .line 85655670
    iget p3, p0, Lesc/a;->d:I

    .line 85655671
    .line 85655672
    mul-int p4, p2, p3

    .line 85655673
    .line 85655674
    iget v0, p0, Lesc/d;->f:I

    .line 85655675
    .line 85655676
    div-int/2addr p4, v0

    .line 85655677
    sub-int p4, p3, p4

    .line 85655678
    .line 85655679
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 85655680
    .line 85655681
    add-int/2addr p2, v2

    .line 85655682
    mul-int p2, p2, p3

    .line 85655683
    .line 85655684
    div-int/2addr p2, v0

    .line 85655685
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 85655686
    .line 85655687
    if-ge p5, v0, :cond_4

    .line 85655688
    .line 85655689
    iget p2, p0, Lesc/a;->e:I

    .line 85655690
    .line 85655691
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85655692
    .line 85655693
    :cond_4
    iget p2, p0, Lesc/a;->e:I

    .line 85655694
    .line 85655695
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 85655696
    .line 85655697
    goto :goto_0

    .line 85655698
    :cond_5
    iget p3, p0, Lesc/a;->d:I

    .line 85655699
    .line 85655700
    mul-int p4, p2, p3

    .line 85655701
    .line 85655702
    iget v0, p0, Lesc/d;->f:I

    .line 85655703
    .line 85655704
    div-int/2addr p4, v0

    .line 85655705
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 85655706
    .line 85655707
    add-int/2addr p2, v2

    .line 85655708
    mul-int p2, p2, p3

    .line 85655709
    .line 85655710
    div-int/2addr p2, v0

    .line 85655711
    sub-int/2addr p3, p2

    .line 85655712
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 85655713
    .line 85655714
    if-lt p5, v0, :cond_6

    .line 85655715
    .line 85655716
    iget p2, p0, Lesc/a;->e:I

    .line 85655717
    .line 85655718
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85655719
    .line 85655720
    :cond_6
    :goto_0
    return-void
.end method
