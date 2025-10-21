.class public Lk49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt9/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33554432
    const-class v0, Lk49/c;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0, p1}, Lk49/c;->c(Landroid/view/View;)Landroid/view/View;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    if-eqz p1, :cond_1

    .line 33554448
    .line 33554449
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 33554450
    .line 33554451
    .line 33554452
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lk49/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 33947668
    .line 33947669
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 33947670
    .line 33947671
    sub-int/2addr v1, v2

    .line 33947672
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 33947673
    .line 33947674
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 33947675
    .line 33947676
    sub-int/2addr v2, v0

    .line 33947677
    invoke-virtual {p0, p1, v1, v2}, Lk49/c;->d(Landroid/view/View;II)Landroid/view/View;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    if-eqz p1, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 18677760
    const-class v0, Lk49/c;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Landroid/view/View;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    instance-of v0, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18677776
    .line 18677777
    if-nez v0, :cond_4

    .line 18677778
    .line 18677779
    instance-of v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18677780
    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_1
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 18677785
    .line 18677786
    invoke-virtual {v0, p1}, Lvs9/a;->pD(Landroid/view/View;)Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v0

    .line 18677790
    const/4 v1, 0x0

    .line 18677791
    if-eqz v0, :cond_2

    .line 18677792
    .line 18677793
    return-object v1

    .line 18677794
    :cond_2
    if-eqz p1, :cond_3

    .line 18677795
    .line 18677796
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v0

    .line 18677800
    if-eqz v0, :cond_3

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    check-cast p1, Landroid/view/View;

    .line 18677807
    .line 18677808
    invoke-virtual {p0, p1}, Lk49/c;->c(Landroid/view/View;)Landroid/view/View;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    if-eqz p1, :cond_3

    .line 18677813
    .line 18677814
    return-object p1

    .line 18677815
    :cond_3
    return-object v1

    .line 18677816
    :cond_4
    :goto_0
    return-object p1
.end method

.method public final d(Landroid/view/View;II)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v0, Lk49/c;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    instance-of v0, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 51183636
    .line 51183637
    const/4 v1, 0x0

    .line 51183638
    if-nez v0, :cond_1

    .line 51183639
    .line 51183640
    instance-of v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 51183641
    .line 51183642
    if-eqz v0, :cond_3

    .line 51183643
    .line 51183644
    :cond_1
    const/4 v0, 0x2

    .line 51183645
    new-array v0, v0, [I

    .line 51183646
    .line 51183647
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 51183648
    .line 51183649
    .line 51183650
    aget v2, v0, v1

    .line 51183651
    .line 51183652
    const/4 v3, 0x1

    .line 51183653
    aget v0, v0, v3

    .line 51183654
    .line 51183655
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51183656
    .line 51183657
    .line 51183658
    move-result v4

    .line 51183659
    add-int/2addr v4, v2

    .line 51183660
    if-lez v4, :cond_2

    .line 51183661
    .line 51183662
    if-ge v2, p2, :cond_2

    .line 51183663
    .line 51183664
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51183665
    .line 51183666
    .line 51183667
    move-result v2

    .line 51183668
    add-int/2addr v2, v0

    .line 51183669
    if-lez v2, :cond_2

    .line 51183670
    .line 51183671
    if-ge v0, p3, :cond_2

    .line 51183672
    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_2
    const/4 v3, 0x0

    .line 51183675
    :goto_0
    if-eqz v3, :cond_3

    .line 51183676
    .line 51183677
    return-object p1

    .line 51183678
    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51183679
    .line 51183680
    if-eqz v0, :cond_5

    .line 51183681
    .line 51183682
    check-cast p1, Landroid/view/ViewGroup;

    .line 51183683
    .line 51183684
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51183685
    .line 51183686
    .line 51183687
    move-result v0

    .line 51183688
    if-ge v1, v0, :cond_5

    .line 51183689
    .line 51183690
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object v0

    .line 51183694
    invoke-virtual {p0, v0, p2, p3}, Lk49/c;->d(Landroid/view/View;II)Landroid/view/View;

    .line 51183695
    .line 51183696
    .line 51183697
    move-result-object v0

    .line 51183698
    if-eqz v0, :cond_4

    .line 51183699
    .line 51183700
    return-object v0

    .line 51183701
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 51183702
    .line 51183703
    goto :goto_1

    .line 51183704
    :cond_5
    const/4 p1, 0x0

    .line 51183705
    return-object p1
.end method
