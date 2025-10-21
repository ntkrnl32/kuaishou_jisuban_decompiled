.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$b;
.implements Landroidx/appcompat/view/menu/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuView$LayoutParams;,
        Landroidx/appcompat/widget/ActionMenuView$a;,
        Landroidx/appcompat/widget/ActionMenuView$b;,
        Landroidx/appcompat/widget/ActionMenuView$c;,
        Landroidx/appcompat/widget/ActionMenuView$d;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Landroidx/appcompat/widget/ActionMenuView$d;

.field public q:Landroidx/appcompat/view/menu/e;

.field public r:Landroid/content/Context;

.field public s:I

.field public t:Z

.field public u:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public v:Landroidx/appcompat/view/menu/j$a;

.field public w:Landroidx/appcompat/view/menu/e$a;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, 0x0

    .line 33685508
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33685520
    .line 33685521
    const/high16 v1, 0x42600000    # 56.0f

    .line 33685522
    .line 33685523
    mul-float v1, v1, v0

    .line 33685524
    .line 33685525
    float-to-int v1, v1

    .line 33685526
    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    .line 33685527
    .line 33685528
    const/high16 v1, 0x40800000    # 4.0f

    .line 33685529
    .line 33685530
    mul-float v0, v0, v1

    .line 33685531
    .line 33685532
    float-to-int v0, v0

    .line 33685533
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:I

    .line 33685534
    .line 33685535
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Landroid/content/Context;

    .line 33685536
    .line 33685537
    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->s:I

    .line 33685538
    .line 33685539
    return-void
.end method

.method public static O(Landroid/view/View;IIII)I
    .locals 5

    .line 85065728
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object v0

    .line 85065732
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 85065733
    .line 85065734
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85065735
    .line 85065736
    .line 85065737
    move-result v1

    .line 85065738
    sub-int/2addr v1, p4

    .line 85065739
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85065740
    .line 85065741
    .line 85065742
    move-result p3

    .line 85065743
    invoke-static {v1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065744
    .line 85065745
    .line 85065746
    move-result p3

    .line 85065747
    instance-of p4, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 85065748
    .line 85065749
    if-eqz p4, :cond_0

    .line 85065750
    .line 85065751
    move-object p4, p0

    .line 85065752
    check-cast p4, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 85065753
    .line 85065754
    goto :goto_0

    .line 85065755
    :cond_0
    const/4 p4, 0x0

    .line 85065756
    :goto_0
    const/4 v1, 0x0

    .line 85065757
    const/4 v2, 0x1

    .line 85065758
    if-eqz p4, :cond_1

    .line 85065759
    .line 85065760
    invoke-virtual {p4}, Landroidx/appcompat/view/menu/ActionMenuItemView;->q()Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p4

    .line 85065764
    if-eqz p4, :cond_1

    .line 85065765
    .line 85065766
    const/4 p4, 0x1

    .line 85065767
    goto :goto_1

    .line 85065768
    :cond_1
    const/4 p4, 0x0

    .line 85065769
    :goto_1
    const/4 v3, 0x2

    .line 85065770
    if-lez p2, :cond_5

    .line 85065771
    .line 85065772
    if-eqz p4, :cond_2

    .line 85065773
    .line 85065774
    if-lt p2, v3, :cond_5

    .line 85065775
    .line 85065776
    :cond_2
    mul-int p2, p2, p1

    .line 85065777
    .line 85065778
    const/high16 v4, -0x80000000

    .line 85065779
    .line 85065780
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065781
    .line 85065782
    .line 85065783
    move-result p2

    .line 85065784
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85065788
    .line 85065789
    .line 85065790
    move-result p2

    .line 85065791
    div-int v4, p2, p1

    .line 85065792
    .line 85065793
    rem-int/2addr p2, p1

    .line 85065794
    if-eqz p2, :cond_3

    .line 85065795
    .line 85065796
    add-int/lit8 v4, v4, 0x1

    .line 85065797
    .line 85065798
    :cond_3
    if-eqz p4, :cond_4

    .line 85065799
    .line 85065800
    if-ge v4, v3, :cond_4

    .line 85065801
    .line 85065802
    goto :goto_2

    .line 85065803
    :cond_4
    move v3, v4

    .line 85065804
    goto :goto_2

    .line 85065805
    :cond_5
    const/4 v3, 0x0

    .line 85065806
    :goto_2
    iget-boolean p2, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 85065807
    .line 85065808
    if-nez p2, :cond_6

    .line 85065809
    .line 85065810
    if-eqz p4, :cond_6

    .line 85065811
    .line 85065812
    const/4 v1, 0x1

    .line 85065813
    :cond_6
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    .line 85065814
    .line 85065815
    iput v3, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 85065816
    .line 85065817
    mul-int p1, p1, v3

    .line 85065818
    .line 85065819
    const/high16 p2, 0x40000000    # 2.0f

    .line 85065820
    .line 85065821
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065822
    .line 85065823
    .line 85065824
    move-result p1

    .line 85065825
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->measure(II)V

    .line 85065826
    .line 85065827
    .line 85065828
    return v3
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->u()Z

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public D()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    const/16 v1, 0x10

    .line 65543
    .line 65544
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 65545
    .line 65546
    return-object v0
.end method

.method public F(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public H(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;
    .locals 1

    .line 19070976
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    instance-of v0, p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 19070983
    .line 19070984
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 19070985
    .line 19070986
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroidx/appcompat/widget/ActionMenuView$LayoutParams;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    iget p1, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 19070996
    .line 19070997
    if-gtz p1, :cond_1

    .line 19070998
    .line 19070999
    const/16 p1, 0x10

    .line 19071000
    .line 19071001
    iput p1, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 19071002
    .line 19071003
    :cond_1
    return-object v0

    .line 19071004
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->D()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    return-object p1
.end method

.method public I()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->D()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 65542
    .line 65543
    return-object v0
.end method

.method public J(I)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 19070981
    .line 19070982
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v3

    .line 19070994
    if-ge p1, v3, :cond_1

    .line 19070995
    .line 19070996
    instance-of v3, v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 19070997
    .line 19070998
    if-eqz v3, :cond_1

    .line 19070999
    .line 19071000
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 19071001
    .line 19071002
    invoke-interface {v1}, Landroidx/appcompat/widget/ActionMenuView$a;->d()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    or-int/2addr v0, v1

    .line 19071007
    :cond_1
    if-lez p1, :cond_2

    .line 19071008
    .line 19071009
    instance-of p1, v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 19071010
    .line 19071011
    if-eqz p1, :cond_2

    .line 19071012
    .line 19071013
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 19071014
    .line 19071015
    invoke-interface {v2}, Landroidx/appcompat/widget/ActionMenuView$a;->b()Z

    .line 19071016
    .line 19071017
    .line 19071018
    move-result p1

    .line 19071019
    or-int/2addr v0, p1

    .line 19071020
    :cond_2
    return v0
.end method

.method public K()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->x()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public L()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->z()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public M()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public N()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public final P(II)V
    .locals 29

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v4

    .line 33685522
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v5

    .line 33685526
    add-int/2addr v4, v5

    .line 33685527
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v5

    .line 33685531
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v6

    .line 33685535
    add-int/2addr v5, v6

    .line 33685536
    const/4 v6, -0x2

    .line 33685537
    move/from16 v7, p2

    .line 33685538
    .line 33685539
    invoke-static {v7, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v6

    .line 33685543
    sub-int/2addr v2, v4

    .line 33685544
    iget v4, v0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    .line 33685545
    .line 33685546
    div-int v7, v2, v4

    .line 33685547
    .line 33685548
    rem-int v8, v2, v4

    .line 33685549
    .line 33685550
    const/4 v9, 0x0

    .line 33685551
    if-nez v7, :cond_0

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void

    .line 33685557
    :cond_0
    div-int/2addr v8, v7

    .line 33685558
    add-int/2addr v4, v8

    .line 33685559
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v8

    .line 33685563
    const/4 v10, 0x0

    .line 33685564
    const/4 v12, 0x0

    .line 33685565
    const/4 v13, 0x0

    .line 33685566
    const/4 v14, 0x0

    .line 33685567
    const/4 v15, 0x0

    .line 33685568
    const/16 v16, 0x0

    .line 33685569
    .line 33685570
    const-wide/16 v17, 0x0

    .line 33685571
    .line 33685572
    :goto_0
    if-ge v12, v8, :cond_8

    .line 33685573
    .line 33685574
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v11

    .line 33685578
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v9

    .line 33685582
    move/from16 v19, v3

    .line 33685583
    .line 33685584
    const/16 v3, 0x8

    .line 33685585
    .line 33685586
    if-ne v9, v3, :cond_1

    .line 33685587
    .line 33685588
    goto/16 :goto_5

    .line 33685589
    .line 33685590
    :cond_1
    instance-of v3, v11, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 33685591
    .line 33685592
    add-int/lit8 v14, v14, 0x1

    .line 33685593
    .line 33685594
    if-eqz v3, :cond_2

    .line 33685595
    .line 33685596
    iget v9, v0, Landroidx/appcompat/widget/ActionMenuView;->A:I

    .line 33685597
    .line 33685598
    move/from16 v20, v14

    .line 33685599
    .line 33685600
    const/4 v14, 0x0

    .line 33685601
    invoke-virtual {v11, v9, v14, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 33685602
    .line 33685603
    .line 33685604
    goto :goto_1

    .line 33685605
    :cond_2
    move/from16 v20, v14

    .line 33685606
    .line 33685607
    const/4 v14, 0x0

    .line 33685608
    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object v9

    .line 33685612
    check-cast v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685613
    .line 33685614
    iput-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->h:Z

    .line 33685615
    .line 33685616
    iput v14, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:I

    .line 33685617
    .line 33685618
    iput v14, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33685619
    .line 33685620
    iput-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    .line 33685621
    .line 33685622
    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685623
    .line 33685624
    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685625
    .line 33685626
    if-eqz v3, :cond_3

    .line 33685627
    .line 33685628
    move-object v3, v11

    .line 33685629
    check-cast v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 33685630
    .line 33685631
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/ActionMenuItemView;->q()Z

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v3

    .line 33685635
    if-eqz v3, :cond_3

    .line 33685636
    .line 33685637
    const/4 v3, 0x1

    .line 33685638
    goto :goto_2

    .line 33685639
    :cond_3
    const/4 v3, 0x0

    .line 33685640
    :goto_2
    iput-boolean v3, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->g:Z

    .line 33685641
    .line 33685642
    iget-boolean v3, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 33685643
    .line 33685644
    if-eqz v3, :cond_4

    .line 33685645
    .line 33685646
    const/4 v3, 0x1

    .line 33685647
    goto :goto_3

    .line 33685648
    :cond_4
    move v3, v7

    .line 33685649
    :goto_3
    invoke-static {v11, v4, v3, v6, v5}, Landroidx/appcompat/widget/ActionMenuView;->O(Landroid/view/View;IIII)I

    .line 33685650
    .line 33685651
    .line 33685652
    move-result v3

    .line 33685653
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 33685654
    .line 33685655
    .line 33685656
    move-result v15

    .line 33685657
    iget-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    .line 33685658
    .line 33685659
    if-eqz v14, :cond_5

    .line 33685660
    .line 33685661
    add-int/lit8 v16, v16, 0x1

    .line 33685662
    .line 33685663
    :cond_5
    iget-boolean v9, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 33685664
    .line 33685665
    if-eqz v9, :cond_6

    .line 33685666
    .line 33685667
    const/4 v13, 0x1

    .line 33685668
    :cond_6
    sub-int/2addr v7, v3

    .line 33685669
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685670
    .line 33685671
    .line 33685672
    move-result v9

    .line 33685673
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v10

    .line 33685677
    const/4 v9, 0x1

    .line 33685678
    if-ne v3, v9, :cond_7

    .line 33685679
    .line 33685680
    shl-int v3, v9, v12

    .line 33685681
    .line 33685682
    move v11, v10

    .line 33685683
    int-to-long v9, v3

    .line 33685684
    or-long v9, v17, v9

    .line 33685685
    .line 33685686
    move-wide/from16 v17, v9

    .line 33685687
    .line 33685688
    move v10, v11

    .line 33685689
    goto :goto_4

    .line 33685690
    :cond_7
    move v11, v10

    .line 33685691
    :goto_4
    move/from16 v14, v20

    .line 33685692
    .line 33685693
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 33685694
    .line 33685695
    move/from16 v3, v19

    .line 33685696
    .line 33685697
    const/4 v9, 0x0

    .line 33685698
    goto :goto_0

    .line 33685699
    :cond_8
    move/from16 v19, v3

    .line 33685700
    .line 33685701
    const/4 v3, 0x2

    .line 33685702
    if-eqz v13, :cond_9

    .line 33685703
    .line 33685704
    if-ne v14, v3, :cond_9

    .line 33685705
    .line 33685706
    const/4 v5, 0x1

    .line 33685707
    goto :goto_6

    .line 33685708
    :cond_9
    const/4 v5, 0x0

    .line 33685709
    :goto_6
    const/4 v9, 0x0

    .line 33685710
    :goto_7
    if-lez v16, :cond_13

    .line 33685711
    .line 33685712
    if-lez v7, :cond_13

    .line 33685713
    .line 33685714
    const v20, 0x7fffffff

    .line 33685715
    .line 33685716
    .line 33685717
    const/4 v3, 0x0

    .line 33685718
    const/4 v11, 0x0

    .line 33685719
    const v12, 0x7fffffff

    .line 33685720
    .line 33685721
    .line 33685722
    const-wide/16 v20, 0x0

    .line 33685723
    .line 33685724
    :goto_8
    if-ge v11, v8, :cond_d

    .line 33685725
    .line 33685726
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685727
    .line 33685728
    .line 33685729
    move-result-object v24

    .line 33685730
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685731
    .line 33685732
    .line 33685733
    move-result-object v24

    .line 33685734
    move/from16 v25, v9

    .line 33685735
    .line 33685736
    move-object/from16 v9, v24

    .line 33685737
    .line 33685738
    check-cast v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685739
    .line 33685740
    move/from16 v24, v10

    .line 33685741
    .line 33685742
    iget-boolean v10, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    .line 33685743
    .line 33685744
    if-nez v10, :cond_a

    .line 33685745
    .line 33685746
    goto :goto_9

    .line 33685747
    :cond_a
    iget v9, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33685748
    .line 33685749
    if-ge v9, v12, :cond_b

    .line 33685750
    .line 33685751
    const-wide/16 v22, 0x1

    .line 33685752
    .line 33685753
    shl-long v20, v22, v11

    .line 33685754
    .line 33685755
    move v12, v9

    .line 33685756
    const/4 v3, 0x1

    .line 33685757
    goto :goto_9

    .line 33685758
    :cond_b
    const-wide/16 v22, 0x1

    .line 33685759
    .line 33685760
    if-ne v9, v12, :cond_c

    .line 33685761
    .line 33685762
    shl-long v9, v22, v11

    .line 33685763
    .line 33685764
    or-long v9, v20, v9

    .line 33685765
    .line 33685766
    add-int/lit8 v3, v3, 0x1

    .line 33685767
    .line 33685768
    move-wide/from16 v20, v9

    .line 33685769
    .line 33685770
    :cond_c
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 33685771
    .line 33685772
    move/from16 v10, v24

    .line 33685773
    .line 33685774
    move/from16 v9, v25

    .line 33685775
    .line 33685776
    goto :goto_8

    .line 33685777
    :cond_d
    move/from16 v25, v9

    .line 33685778
    .line 33685779
    move/from16 v24, v10

    .line 33685780
    .line 33685781
    or-long v17, v17, v20

    .line 33685782
    .line 33685783
    if-le v3, v7, :cond_e

    .line 33685784
    .line 33685785
    move v11, v1

    .line 33685786
    move/from16 v26, v2

    .line 33685787
    .line 33685788
    goto :goto_d

    .line 33685789
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 33685790
    .line 33685791
    const/4 v3, 0x0

    .line 33685792
    :goto_a
    if-ge v3, v8, :cond_12

    .line 33685793
    .line 33685794
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685795
    .line 33685796
    .line 33685797
    move-result-object v9

    .line 33685798
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685799
    .line 33685800
    .line 33685801
    move-result-object v10

    .line 33685802
    check-cast v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685803
    .line 33685804
    move/from16 v26, v2

    .line 33685805
    .line 33685806
    const/4 v11, 0x1

    .line 33685807
    shl-int v2, v11, v3

    .line 33685808
    .line 33685809
    move v11, v1

    .line 33685810
    int-to-long v1, v2

    .line 33685811
    and-long v22, v20, v1

    .line 33685812
    .line 33685813
    const-wide/16 v27, 0x0

    .line 33685814
    .line 33685815
    cmp-long v25, v22, v27

    .line 33685816
    .line 33685817
    if-nez v25, :cond_10

    .line 33685818
    .line 33685819
    iget v9, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33685820
    .line 33685821
    if-ne v9, v12, :cond_f

    .line 33685822
    .line 33685823
    or-long v17, v17, v1

    .line 33685824
    .line 33685825
    :cond_f
    move/from16 v27, v5

    .line 33685826
    .line 33685827
    goto :goto_c

    .line 33685828
    :cond_10
    if-eqz v5, :cond_11

    .line 33685829
    .line 33685830
    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->g:Z

    .line 33685831
    .line 33685832
    if-eqz v1, :cond_11

    .line 33685833
    .line 33685834
    const/4 v1, 0x1

    .line 33685835
    if-ne v7, v1, :cond_11

    .line 33685836
    .line 33685837
    iget v2, v0, Landroidx/appcompat/widget/ActionMenuView;->A:I

    .line 33685838
    .line 33685839
    add-int v1, v2, v4

    .line 33685840
    .line 33685841
    move/from16 v27, v5

    .line 33685842
    .line 33685843
    const/4 v5, 0x0

    .line 33685844
    invoke-virtual {v9, v1, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 33685845
    .line 33685846
    .line 33685847
    goto :goto_b

    .line 33685848
    :cond_11
    move/from16 v27, v5

    .line 33685849
    .line 33685850
    :goto_b
    iget v1, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33685851
    .line 33685852
    const/4 v2, 0x1

    .line 33685853
    add-int/2addr v1, v2

    .line 33685854
    iput v1, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33685855
    .line 33685856
    iput-boolean v2, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->h:Z

    .line 33685857
    .line 33685858
    add-int/lit8 v7, v7, -0x1

    .line 33685859
    .line 33685860
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 33685861
    .line 33685862
    move v1, v11

    .line 33685863
    move/from16 v2, v26

    .line 33685864
    .line 33685865
    move/from16 v5, v27

    .line 33685866
    .line 33685867
    goto :goto_a

    .line 33685868
    :cond_12
    move/from16 v10, v24

    .line 33685869
    .line 33685870
    const/4 v3, 0x2

    .line 33685871
    const/4 v9, 0x1

    .line 33685872
    goto/16 :goto_7

    .line 33685873
    .line 33685874
    :cond_13
    move v11, v1

    .line 33685875
    move/from16 v26, v2

    .line 33685876
    .line 33685877
    move/from16 v25, v9

    .line 33685878
    .line 33685879
    move/from16 v24, v10

    .line 33685880
    .line 33685881
    :goto_d
    const/4 v1, 0x1

    .line 33685882
    if-nez v13, :cond_14

    .line 33685883
    .line 33685884
    if-ne v14, v1, :cond_14

    .line 33685885
    .line 33685886
    const/4 v2, 0x1

    .line 33685887
    goto :goto_e

    .line 33685888
    :cond_14
    const/4 v2, 0x0

    .line 33685889
    :goto_e
    if-lez v7, :cond_20

    .line 33685890
    .line 33685891
    const-wide/16 v9, 0x0

    .line 33685892
    .line 33685893
    cmp-long v3, v17, v9

    .line 33685894
    .line 33685895
    if-eqz v3, :cond_20

    .line 33685896
    .line 33685897
    sub-int/2addr v14, v1

    .line 33685898
    if-lt v7, v14, :cond_15

    .line 33685899
    .line 33685900
    if-nez v2, :cond_15

    .line 33685901
    .line 33685902
    if-le v15, v1, :cond_20

    .line 33685903
    .line 33685904
    :cond_15
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->bitCount(J)I

    .line 33685905
    .line 33685906
    .line 33685907
    move-result v1

    .line 33685908
    int-to-float v1, v1

    .line 33685909
    if-nez v2, :cond_17

    .line 33685910
    .line 33685911
    const-wide/16 v2, 0x1

    .line 33685912
    .line 33685913
    and-long v2, v17, v2

    .line 33685914
    .line 33685915
    const/high16 v5, 0x3f000000    # 0.5f

    .line 33685916
    .line 33685917
    const-wide/16 v9, 0x0

    .line 33685918
    .line 33685919
    cmp-long v12, v2, v9

    .line 33685920
    .line 33685921
    const/4 v14, 0x0

    .line 33685922
    if-eqz v12, :cond_16

    .line 33685923
    .line 33685924
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v2

    .line 33685928
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685929
    .line 33685930
    .line 33685931
    move-result-object v2

    .line 33685932
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685933
    .line 33685934
    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->g:Z

    .line 33685935
    .line 33685936
    if-nez v2, :cond_16

    .line 33685937
    .line 33685938
    sub-float/2addr v1, v5

    .line 33685939
    :cond_16
    add-int/lit8 v2, v8, -0x1

    .line 33685940
    .line 33685941
    const/4 v3, 0x1

    .line 33685942
    shl-int v9, v3, v2

    .line 33685943
    .line 33685944
    int-to-long v9, v9

    .line 33685945
    and-long v9, v17, v9

    .line 33685946
    .line 33685947
    const-wide/16 v12, 0x0

    .line 33685948
    .line 33685949
    cmp-long v3, v9, v12

    .line 33685950
    .line 33685951
    if-eqz v3, :cond_18

    .line 33685952
    .line 33685953
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685954
    .line 33685955
    .line 33685956
    move-result-object v2

    .line 33685957
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685958
    .line 33685959
    .line 33685960
    move-result-object v2

    .line 33685961
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685962
    .line 33685963
    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->g:Z

    .line 33685964
    .line 33685965
    if-nez v2, :cond_18

    .line 33685966
    .line 33685967
    sub-float/2addr v1, v5

    .line 33685968
    goto :goto_f

    .line 33685969
    :cond_17
    const/4 v14, 0x0

    .line 33685970
    :cond_18
    :goto_f
    const/4 v2, 0x0

    .line 33685971
    cmpl-float v2, v1, v2

    .line 33685972
    .line 33685973
    if-lez v2, :cond_19

    .line 33685974
    .line 33685975
    mul-int v7, v7, v4

    .line 33685976
    .line 33685977
    int-to-float v2, v7

    .line 33685978
    div-float/2addr v2, v1

    .line 33685979
    float-to-int v1, v2

    .line 33685980
    goto :goto_10

    .line 33685981
    :cond_19
    const/4 v1, 0x0

    .line 33685982
    :goto_10
    move/from16 v9, v25

    .line 33685983
    .line 33685984
    const/4 v2, 0x0

    .line 33685985
    :goto_11
    if-ge v2, v8, :cond_21

    .line 33685986
    .line 33685987
    const/4 v3, 0x1

    .line 33685988
    shl-int v5, v3, v2

    .line 33685989
    .line 33685990
    int-to-long v12, v5

    .line 33685991
    and-long v12, v17, v12

    .line 33685992
    .line 33685993
    const-wide/16 v15, 0x0

    .line 33685994
    .line 33685995
    cmp-long v3, v12, v15

    .line 33685996
    .line 33685997
    if-nez v3, :cond_1a

    .line 33685998
    .line 33685999
    const/4 v3, 0x1

    .line 33686000
    const/4 v7, 0x2

    .line 33686001
    goto :goto_14

    .line 33686002
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33686003
    .line 33686004
    .line 33686005
    move-result-object v3

    .line 33686006
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686007
    .line 33686008
    .line 33686009
    move-result-object v5

    .line 33686010
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33686011
    .line 33686012
    instance-of v3, v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 33686013
    .line 33686014
    if-eqz v3, :cond_1c

    .line 33686015
    .line 33686016
    iput v1, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:I

    .line 33686017
    .line 33686018
    const/4 v3, 0x1

    .line 33686019
    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->h:Z

    .line 33686020
    .line 33686021
    if-nez v2, :cond_1b

    .line 33686022
    .line 33686023
    iget-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->g:Z

    .line 33686024
    .line 33686025
    if-nez v3, :cond_1b

    .line 33686026
    .line 33686027
    neg-int v3, v1

    .line 33686028
    const/4 v7, 0x2

    .line 33686029
    div-int/2addr v3, v7

    .line 33686030
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686031
    .line 33686032
    goto :goto_12

    .line 33686033
    :cond_1b
    const/4 v7, 0x2

    .line 33686034
    :goto_12
    const/4 v3, 0x1

    .line 33686035
    goto :goto_13

    .line 33686036
    :cond_1c
    const/4 v7, 0x2

    .line 33686037
    iget-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 33686038
    .line 33686039
    if-eqz v3, :cond_1d

    .line 33686040
    .line 33686041
    iput v1, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:I

    .line 33686042
    .line 33686043
    const/4 v3, 0x1

    .line 33686044
    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->h:Z

    .line 33686045
    .line 33686046
    neg-int v9, v1

    .line 33686047
    div-int/2addr v9, v7

    .line 33686048
    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686049
    .line 33686050
    :goto_13
    const/4 v9, 0x1

    .line 33686051
    goto :goto_14

    .line 33686052
    :cond_1d
    const/4 v3, 0x1

    .line 33686053
    if-eqz v2, :cond_1e

    .line 33686054
    .line 33686055
    div-int/lit8 v10, v1, 0x2

    .line 33686056
    .line 33686057
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686058
    .line 33686059
    :cond_1e
    add-int/lit8 v10, v8, -0x1

    .line 33686060
    .line 33686061
    if-eq v2, v10, :cond_1f

    .line 33686062
    .line 33686063
    div-int/lit8 v10, v1, 0x2

    .line 33686064
    .line 33686065
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686066
    .line 33686067
    :cond_1f
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 33686068
    .line 33686069
    goto :goto_11

    .line 33686070
    :cond_20
    const/4 v14, 0x0

    .line 33686071
    move/from16 v9, v25

    .line 33686072
    .line 33686073
    :cond_21
    const/high16 v1, 0x40000000    # 2.0f

    .line 33686074
    .line 33686075
    if-eqz v9, :cond_23

    .line 33686076
    .line 33686077
    const/4 v9, 0x0

    .line 33686078
    :goto_15
    if-ge v9, v8, :cond_23

    .line 33686079
    .line 33686080
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33686081
    .line 33686082
    .line 33686083
    move-result-object v2

    .line 33686084
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686085
    .line 33686086
    .line 33686087
    move-result-object v3

    .line 33686088
    check-cast v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33686089
    .line 33686090
    iget-boolean v5, v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->h:Z

    .line 33686091
    .line 33686092
    if-nez v5, :cond_22

    .line 33686093
    .line 33686094
    goto :goto_16

    .line 33686095
    :cond_22
    iget v5, v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:I

    .line 33686096
    .line 33686097
    mul-int v5, v5, v4

    .line 33686098
    .line 33686099
    iget v3, v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:I

    .line 33686100
    .line 33686101
    add-int/2addr v5, v3

    .line 33686102
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686103
    .line 33686104
    .line 33686105
    move-result v3

    .line 33686106
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->measure(II)V

    .line 33686107
    .line 33686108
    .line 33686109
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 33686110
    .line 33686111
    goto :goto_15

    .line 33686112
    :cond_23
    if-eq v11, v1, :cond_24

    .line 33686113
    .line 33686114
    move/from16 v3, v24

    .line 33686115
    .line 33686116
    goto :goto_17

    .line 33686117
    :cond_24
    move/from16 v3, v19

    .line 33686118
    .line 33686119
    :goto_17
    move/from16 v2, v26

    .line 33686120
    .line 33686121
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33686122
    .line 33686123
    .line 33686124
    return-void
.end method

.method public Q()Landroidx/appcompat/view/menu/e;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public R(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroidx/appcompat/view/menu/j$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Landroidx/appcompat/view/menu/e$a;

    .line 34340867
    .line 34340868
    return-void
.end method

.method public S()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public d(Landroidx/appcompat/view/menu/h;)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 17170436
    .line 17170437
    .line 17170438
    move-result p1

    .line 17170439
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->D()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->F(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->H(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Landroidx/appcompat/view/menu/e;

    .line 262153
    .line 262154
    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 262158
    .line 262159
    new-instance v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 262160
    .line 262161
    invoke-direct {v2, p0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->F(Z)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 262179
    .line 262180
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroidx/appcompat/view/menu/j$a;

    .line 262181
    .line 262182
    if-eqz v1, :cond_0

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$b;

    .line 262186
    .line 262187
    invoke-direct {v1}, Landroidx/appcompat/widget/ActionMenuView$b;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/a;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 262194
    .line 262195
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 262196
    .line 262197
    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Landroid/content/Context;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 262203
    .line 262204
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->D(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 262208
    .line 262209
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->w()Landroid/graphics/drawable/Drawable;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->i(Z)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->x()Z

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->C()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 86310915
    .line 86310916
    if-nez v1, :cond_0

    .line 86310917
    .line 86310918
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 86310919
    .line 86310920
    .line 86310921
    return-void

    .line 86310922
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v1

    .line 86310926
    sub-int v2, p5, p3

    .line 86310927
    .line 86310928
    div-int/lit8 v2, v2, 0x2

    .line 86310929
    .line 86310930
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getDividerWidth()I

    .line 86310931
    .line 86310932
    .line 86310933
    move-result v3

    .line 86310934
    sub-int v4, p4, p2

    .line 86310935
    .line 86310936
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86310937
    .line 86310938
    .line 86310939
    move-result v5

    .line 86310940
    sub-int v5, v4, v5

    .line 86310941
    .line 86310942
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86310943
    .line 86310944
    .line 86310945
    move-result v6

    .line 86310946
    sub-int/2addr v5, v6

    .line 86310947
    invoke-static/range {p0 .. p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 86310948
    .line 86310949
    .line 86310950
    move-result v6

    .line 86310951
    const/4 v8, 0x0

    .line 86310952
    const/4 v9, 0x0

    .line 86310953
    const/4 v10, 0x0

    .line 86310954
    :goto_0
    const/16 v11, 0x8

    .line 86310955
    .line 86310956
    const/4 v12, 0x1

    .line 86310957
    if-ge v8, v1, :cond_5

    .line 86310958
    .line 86310959
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310960
    .line 86310961
    .line 86310962
    move-result-object v13

    .line 86310963
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 86310964
    .line 86310965
    .line 86310966
    move-result v14

    .line 86310967
    if-ne v14, v11, :cond_1

    .line 86310968
    .line 86310969
    goto :goto_2

    .line 86310970
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86310971
    .line 86310972
    .line 86310973
    move-result-object v11

    .line 86310974
    check-cast v11, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 86310975
    .line 86310976
    iget-boolean v14, v11, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 86310977
    .line 86310978
    if-eqz v14, :cond_4

    .line 86310979
    .line 86310980
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310981
    .line 86310982
    .line 86310983
    move-result v9

    .line 86310984
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->J(I)Z

    .line 86310985
    .line 86310986
    .line 86310987
    move-result v14

    .line 86310988
    if-eqz v14, :cond_2

    .line 86310989
    .line 86310990
    add-int/2addr v9, v3

    .line 86310991
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result v14

    .line 86310995
    if-eqz v6, :cond_3

    .line 86310996
    .line 86310997
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86310998
    .line 86310999
    .line 86311000
    move-result v15

    .line 86311001
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311002
    .line 86311003
    add-int/2addr v15, v11

    .line 86311004
    add-int v11, v15, v9

    .line 86311005
    .line 86311006
    goto :goto_1

    .line 86311007
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86311008
    .line 86311009
    .line 86311010
    move-result v15

    .line 86311011
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86311012
    .line 86311013
    .line 86311014
    move-result v16

    .line 86311015
    sub-int v15, v15, v16

    .line 86311016
    .line 86311017
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311018
    .line 86311019
    sub-int v11, v15, v11

    .line 86311020
    .line 86311021
    sub-int v15, v11, v9

    .line 86311022
    .line 86311023
    :goto_1
    div-int/lit8 v16, v14, 0x2

    .line 86311024
    .line 86311025
    sub-int v7, v2, v16

    .line 86311026
    .line 86311027
    add-int/2addr v14, v7

    .line 86311028
    invoke-virtual {v13, v15, v7, v11, v14}, Landroid/view/View;->layout(IIII)V

    .line 86311029
    .line 86311030
    .line 86311031
    sub-int/2addr v5, v9

    .line 86311032
    const/4 v9, 0x1

    .line 86311033
    goto :goto_2

    .line 86311034
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311035
    .line 86311036
    .line 86311037
    move-result v7

    .line 86311038
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311039
    .line 86311040
    add-int/2addr v7, v12

    .line 86311041
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311042
    .line 86311043
    add-int/2addr v7, v11

    .line 86311044
    sub-int/2addr v5, v7

    .line 86311045
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->J(I)Z

    .line 86311046
    .line 86311047
    .line 86311048
    add-int/lit8 v10, v10, 0x1

    .line 86311049
    .line 86311050
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 86311051
    .line 86311052
    goto :goto_0

    .line 86311053
    :cond_5
    if-ne v1, v12, :cond_6

    .line 86311054
    .line 86311055
    if-nez v9, :cond_6

    .line 86311056
    .line 86311057
    const/4 v3, 0x0

    .line 86311058
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86311059
    .line 86311060
    .line 86311061
    move-result-object v1

    .line 86311062
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311063
    .line 86311064
    .line 86311065
    move-result v3

    .line 86311066
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311067
    .line 86311068
    .line 86311069
    move-result v5

    .line 86311070
    div-int/lit8 v4, v4, 0x2

    .line 86311071
    .line 86311072
    div-int/lit8 v6, v3, 0x2

    .line 86311073
    .line 86311074
    sub-int/2addr v4, v6

    .line 86311075
    div-int/lit8 v6, v5, 0x2

    .line 86311076
    .line 86311077
    sub-int/2addr v2, v6

    .line 86311078
    add-int/2addr v3, v4

    .line 86311079
    add-int/2addr v5, v2

    .line 86311080
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 86311081
    .line 86311082
    .line 86311083
    return-void

    .line 86311084
    :cond_6
    xor-int/lit8 v3, v9, 0x1

    .line 86311085
    .line 86311086
    sub-int/2addr v10, v3

    .line 86311087
    if-lez v10, :cond_7

    .line 86311088
    .line 86311089
    div-int v3, v5, v10

    .line 86311090
    .line 86311091
    goto :goto_3

    .line 86311092
    :cond_7
    const/4 v3, 0x0

    .line 86311093
    :goto_3
    const/4 v4, 0x0

    .line 86311094
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 86311095
    .line 86311096
    .line 86311097
    move-result v3

    .line 86311098
    if-eqz v6, :cond_a

    .line 86311099
    .line 86311100
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86311101
    .line 86311102
    .line 86311103
    move-result v5

    .line 86311104
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86311105
    .line 86311106
    .line 86311107
    move-result v6

    .line 86311108
    sub-int/2addr v5, v6

    .line 86311109
    const/4 v7, 0x0

    .line 86311110
    :goto_4
    if-ge v7, v1, :cond_d

    .line 86311111
    .line 86311112
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86311113
    .line 86311114
    .line 86311115
    move-result-object v4

    .line 86311116
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object v6

    .line 86311120
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 86311121
    .line 86311122
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 86311123
    .line 86311124
    .line 86311125
    move-result v8

    .line 86311126
    if-eq v8, v11, :cond_9

    .line 86311127
    .line 86311128
    iget-boolean v8, v6, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 86311129
    .line 86311130
    if-eqz v8, :cond_8

    .line 86311131
    .line 86311132
    goto :goto_5

    .line 86311133
    :cond_8
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311134
    .line 86311135
    sub-int/2addr v5, v8

    .line 86311136
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311137
    .line 86311138
    .line 86311139
    move-result v8

    .line 86311140
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311141
    .line 86311142
    .line 86311143
    move-result v9

    .line 86311144
    div-int/lit8 v10, v9, 0x2

    .line 86311145
    .line 86311146
    sub-int v10, v2, v10

    .line 86311147
    .line 86311148
    sub-int v12, v5, v8

    .line 86311149
    .line 86311150
    add-int/2addr v9, v10

    .line 86311151
    invoke-virtual {v4, v12, v10, v5, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311152
    .line 86311153
    .line 86311154
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311155
    .line 86311156
    add-int/2addr v8, v4

    .line 86311157
    add-int/2addr v8, v3

    .line 86311158
    sub-int/2addr v5, v8

    .line 86311159
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 86311160
    .line 86311161
    goto :goto_4

    .line 86311162
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86311163
    .line 86311164
    .line 86311165
    move-result v5

    .line 86311166
    const/4 v7, 0x0

    .line 86311167
    :goto_6
    if-ge v7, v1, :cond_d

    .line 86311168
    .line 86311169
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86311170
    .line 86311171
    .line 86311172
    move-result-object v4

    .line 86311173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86311174
    .line 86311175
    .line 86311176
    move-result-object v6

    .line 86311177
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 86311178
    .line 86311179
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 86311180
    .line 86311181
    .line 86311182
    move-result v8

    .line 86311183
    if-eq v8, v11, :cond_c

    .line 86311184
    .line 86311185
    iget-boolean v8, v6, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:Z

    .line 86311186
    .line 86311187
    if-eqz v8, :cond_b

    .line 86311188
    .line 86311189
    goto :goto_7

    .line 86311190
    :cond_b
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311191
    .line 86311192
    add-int/2addr v5, v8

    .line 86311193
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311194
    .line 86311195
    .line 86311196
    move-result v8

    .line 86311197
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311198
    .line 86311199
    .line 86311200
    move-result v9

    .line 86311201
    div-int/lit8 v10, v9, 0x2

    .line 86311202
    .line 86311203
    sub-int v10, v2, v10

    .line 86311204
    .line 86311205
    add-int v12, v5, v8

    .line 86311206
    .line 86311207
    add-int/2addr v9, v10

    .line 86311208
    invoke-virtual {v4, v5, v10, v12, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311209
    .line 86311210
    .line 86311211
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311212
    .line 86311213
    add-int/2addr v8, v4

    .line 86311214
    add-int/2addr v8, v3

    .line 86311215
    add-int/2addr v5, v8

    .line 86311216
    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 86311217
    .line 86311218
    goto :goto_6

    .line 86311219
    :cond_d
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33685504
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 33685505
    .line 33685506
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    const/high16 v4, 0x40000000    # 2.0f

    .line 33685513
    .line 33685514
    if-ne v1, v4, :cond_0

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 v1, 0x0

    .line 33685519
    :goto_0
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 33685520
    .line 33685521
    if-eq v0, v1, :cond_1

    .line 33685522
    .line 33685523
    iput v3, p0, Landroidx/appcompat/widget/ActionMenuView;->y:I

    .line 33685524
    .line 33685525
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 33685530
    .line 33685531
    if-eqz v1, :cond_2

    .line 33685532
    .line 33685533
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroidx/appcompat/view/menu/e;

    .line 33685534
    .line 33685535
    if-eqz v1, :cond_2

    .line 33685536
    .line 33685537
    iget v4, p0, Landroidx/appcompat/widget/ActionMenuView;->y:I

    .line 33685538
    .line 33685539
    if-eq v0, v4, :cond_2

    .line 33685540
    .line 33685541
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:I

    .line 33685542
    .line 33685543
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v0

    .line 33685550
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 33685551
    .line 33685552
    if-eqz v1, :cond_3

    .line 33685553
    .line 33685554
    if-lez v0, :cond_3

    .line 33685555
    .line 33685556
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->P(II)V

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_2

    .line 33685560
    :cond_3
    const/4 v1, 0x0

    .line 33685561
    :goto_1
    if-ge v1, v0, :cond_4

    .line 33685562
    .line 33685563
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v2

    .line 33685567
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v2

    .line 33685571
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33685572
    .line 33685573
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685574
    .line 33685575
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685576
    .line 33685577
    add-int/lit8 v1, v1, 0x1

    .line 33685578
    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 33685581
    .line 33685582
    .line 33685583
    :goto_2
    return-void
.end method

.method public bridge synthetic q()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->D()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic r(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->F(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->H(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->C(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Landroidx/appcompat/widget/ActionMenuView$d;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->E(Landroid/graphics/drawable/Drawable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->s:I

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_1

    .line 19070979
    .line 19070980
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->s:I

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Landroid/content/Context;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Landroid/content/Context;

    .line 19071001
    .line 19071002
    :cond_1
    :goto_0
    return-void
.end method

.method public setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17170433
    .line 17170434
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->D(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
