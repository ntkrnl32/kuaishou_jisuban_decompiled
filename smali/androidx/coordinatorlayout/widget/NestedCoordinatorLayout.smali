.class public Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;
    }
.end annotation


# instance fields
.field public A:Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;

.field public final z:Lk2/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p1, Lk2/u;

    .line 52953092
    .line 52953093
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 52953097
    .line 52953098
    const/4 p2, 0x1

    .line 52953099
    invoke-virtual {p1, p2}, Lk2/u;->n(Z)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 84606976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 101318656
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    invoke-virtual {p0, p2, p3, p4}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->dispatchNestedFling(FFZ)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p2

    .line 67633160
    if-nez p2, :cond_1

    .line 67633161
    .line 67633162
    if-eqz p1, :cond_0

    .line 67633163
    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    const/4 p1, 0x0

    .line 67633166
    goto :goto_1

    .line 67633167
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633168
    :goto_1
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 52953088
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    invoke-virtual {p0, p2, p3}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->dispatchNestedPreFling(FF)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p2

    .line 52953096
    if-nez p2, :cond_1

    .line 52953097
    .line 52953098
    if-eqz p1, :cond_0

    .line 52953099
    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    const/4 p1, 0x0

    .line 52953102
    goto :goto_1

    .line 52953103
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52953104
    :goto_1
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 10

    .line 85065728
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->A:Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;

    .line 85065729
    .line 85065730
    const/4 v1, 0x0

    .line 85065731
    if-eqz v0, :cond_0

    .line 85065732
    .line 85065733
    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;->a(Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;Landroid/view/View;II)I

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    goto :goto_0

    .line 85065738
    :cond_0
    const/4 v0, 0x0

    .line 85065739
    :goto_0
    if-nez v0, :cond_1

    .line 85065740
    .line 85065741
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85065742
    .line 85065743
    .line 85065744
    return-void

    .line 85065745
    :cond_1
    const/4 v2, 0x1

    .line 85065746
    if-ne v0, v2, :cond_4

    .line 85065747
    .line 85065748
    const/4 v7, 0x0

    .line 85065749
    move-object v3, p0

    .line 85065750
    move v4, p2

    .line 85065751
    move v5, p3

    .line 85065752
    move-object v6, p4

    .line 85065753
    move v8, p5

    .line 85065754
    invoke-virtual/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 85065755
    .line 85065756
    .line 85065757
    aget v0, p4, v1

    .line 85065758
    .line 85065759
    aget v3, p4, v2

    .line 85065760
    .line 85065761
    if-ne v0, p2, :cond_2

    .line 85065762
    .line 85065763
    if-eq v3, p3, :cond_3

    .line 85065764
    .line 85065765
    :cond_2
    sub-int v6, p2, v0

    .line 85065766
    .line 85065767
    sub-int v7, p3, v3

    .line 85065768
    .line 85065769
    move-object v4, p0

    .line 85065770
    move-object v5, p1

    .line 85065771
    move-object v8, p4

    .line 85065772
    move v9, p5

    .line 85065773
    invoke-super/range {v4 .. v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85065774
    .line 85065775
    .line 85065776
    aget p1, p4, v1

    .line 85065777
    .line 85065778
    add-int/2addr p1, v0

    .line 85065779
    aput p1, p4, v1

    .line 85065780
    .line 85065781
    aget p1, p4, v2

    .line 85065782
    .line 85065783
    add-int/2addr p1, v3

    .line 85065784
    aput p1, p4, v2

    .line 85065785
    .line 85065786
    :cond_3
    return-void

    .line 85065787
    :cond_4
    const/4 v3, 0x2

    .line 85065788
    if-ne v0, v3, :cond_6

    .line 85065789
    .line 85065790
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85065791
    .line 85065792
    .line 85065793
    aget p1, p4, v1

    .line 85065794
    .line 85065795
    aget v0, p4, v2

    .line 85065796
    .line 85065797
    if-ne p1, p2, :cond_5

    .line 85065798
    .line 85065799
    if-eq v0, p3, :cond_6

    .line 85065800
    .line 85065801
    :cond_5
    sub-int v4, p2, p1

    .line 85065802
    .line 85065803
    sub-int v5, p3, v0

    .line 85065804
    .line 85065805
    const/4 v7, 0x0

    .line 85065806
    move-object v3, p0

    .line 85065807
    move-object v6, p4

    .line 85065808
    move v8, p5

    .line 85065809
    invoke-virtual/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 85065810
    .line 85065811
    .line 85065812
    aget p2, p4, v1

    .line 85065813
    .line 85065814
    add-int/2addr p2, p1

    .line 85065815
    aput p2, p4, v1

    .line 85065816
    .line 85065817
    aget p1, p4, v2

    .line 85065818
    .line 85065819
    add-int/2addr p1, v0

    .line 85065820
    aput p1, p4, v2

    .line 85065821
    .line 85065822
    :cond_6
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7

    .line 101318656
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 101318657
    .line 101318658
    .line 101318659
    const/4 v5, 0x0

    .line 101318660
    move-object v0, p0

    .line 101318661
    move v1, p2

    .line 101318662
    move v2, p3

    .line 101318663
    move v3, p4

    .line 101318664
    move v4, p5

    .line 101318665
    move v6, p6

    .line 101318666
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->dispatchNestedScroll(IIII[II)Z

    .line 101318667
    .line 101318668
    .line 101318669
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    invoke-virtual {p0, p3, p4}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->startNestedScroll(II)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p2

    .line 67633160
    if-nez p2, :cond_1

    .line 67633161
    .line 67633162
    if-eqz p1, :cond_0

    .line 67633163
    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    const/4 p1, 0x0

    .line 67633166
    goto :goto_1

    .line 67633167
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633168
    :goto_1
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->stopNestedScroll(I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public setBubbleScrollOrderSupplier(Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->A:Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
