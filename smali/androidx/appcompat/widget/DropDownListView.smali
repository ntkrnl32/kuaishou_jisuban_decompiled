.class public Landroidx/appcompat/widget/DropDownListView;
.super Landroid/widget/ListView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/DropDownListView$b;,
        Landroidx/appcompat/widget/DropDownListView$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/reflect/Field;

.field public i:Landroidx/appcompat/widget/DropDownListView$a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lk2/m0;

.field public n:Lo2/e;

.field public o:Landroidx/appcompat/widget/DropDownListView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const v1, 0x7f0300ea

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance p1, Landroid/graphics/Rect;

    .line 33685512
    .line 33685513
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object p1, p0, Landroidx/appcompat/widget/DropDownListView;->b:Landroid/graphics/Rect;

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->c:I

    .line 33685520
    .line 33685521
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->d:I

    .line 33685522
    .line 33685523
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->e:I

    .line 33685524
    .line 33685525
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->f:I

    .line 33685526
    .line 33685527
    iput-boolean p2, p0, Landroidx/appcompat/widget/DropDownListView;->k:Z

    .line 33685528
    .line 33685529
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    :try_start_0
    const-class p1, Landroid/widget/AbsListView;

    .line 33685533
    .line 33685534
    const-string p2, "mIsChildViewEnabled"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    iput-object p1, p0, Landroidx/appcompat/widget/DropDownListView;->h:Ljava/lang/reflect/Field;

    .line 33685541
    .line 33685542
    const/4 p2, 0x1

    .line 33685543
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :catch_0
    move-exception p1

    .line 33685548
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->l:Z

    .line 65538
    .line 65539
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setPressed(Z)V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/DropDownListView;->drawableStateChanged()V

    .line 65543
    .line 65544
    .line 65545
    iget v1, p0, Landroidx/appcompat/widget/DropDownListView;->g:I

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    sub-int/2addr v1, v2

    .line 65552
    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->m:Lk2/m0;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lk2/m0;->b()V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->m:Lk2/m0;

    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 34340864
    invoke-virtual {p0, p2}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide v0

    .line 34340868
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/widget/ListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->b:Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, p0, Landroidx/appcompat/widget/DropDownListView;->b:Landroid/graphics/Rect;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public d(IIIII)I
    .locals 10

    .line 85065728
    invoke-virtual {p0}, Landroid/widget/ListView;->getListPaddingTop()I

    .line 85065729
    .line 85065730
    .line 85065731
    move-result p2

    .line 85065732
    invoke-virtual {p0}, Landroid/widget/ListView;->getListPaddingBottom()I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result p3

    .line 85065736
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 85065737
    .line 85065738
    .line 85065739
    move-result v0

    .line 85065740
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v1

    .line 85065744
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v2

    .line 85065748
    if-nez v2, :cond_0

    .line 85065749
    .line 85065750
    add-int/2addr p2, p3

    .line 85065751
    return p2

    .line 85065752
    :cond_0
    add-int/2addr p2, p3

    .line 85065753
    const/4 p3, 0x0

    .line 85065754
    if-lez v0, :cond_1

    .line 85065755
    .line 85065756
    if-eqz v1, :cond_1

    .line 85065757
    .line 85065758
    goto :goto_0

    .line 85065759
    :cond_1
    const/4 v0, 0x0

    .line 85065760
    :goto_0
    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v1

    .line 85065764
    const/4 v3, 0x0

    .line 85065765
    move-object v6, v3

    .line 85065766
    const/4 v4, 0x0

    .line 85065767
    const/4 v5, 0x0

    .line 85065768
    const/4 v7, 0x0

    .line 85065769
    :goto_1
    if-ge v4, v1, :cond_9

    .line 85065770
    .line 85065771
    invoke-interface {v2, v4}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v8

    .line 85065775
    if-eq v8, v5, :cond_2

    .line 85065776
    .line 85065777
    move-object v6, v3

    .line 85065778
    move v5, v8

    .line 85065779
    :cond_2
    invoke-interface {v2, v4, v6, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v6

    .line 85065783
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object v8

    .line 85065787
    if-nez v8, :cond_3

    .line 85065788
    .line 85065789
    invoke-virtual {p0}, Landroid/widget/ListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object v8

    .line 85065793
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85065794
    .line 85065795
    .line 85065796
    :cond_3
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85065797
    .line 85065798
    if-lez v8, :cond_4

    .line 85065799
    .line 85065800
    const/high16 v9, 0x40000000    # 2.0f

    .line 85065801
    .line 85065802
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065803
    .line 85065804
    .line 85065805
    move-result v8

    .line 85065806
    goto :goto_2

    .line 85065807
    :cond_4
    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065808
    .line 85065809
    .line 85065810
    move-result v8

    .line 85065811
    :goto_2
    invoke-virtual {v6, p1, v8}, Landroid/view/View;->measure(II)V

    .line 85065812
    .line 85065813
    .line 85065814
    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    .line 85065815
    .line 85065816
    .line 85065817
    if-lez v4, :cond_5

    .line 85065818
    .line 85065819
    add-int/2addr p2, v0

    .line 85065820
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 85065821
    .line 85065822
    .line 85065823
    move-result v8

    .line 85065824
    add-int/2addr p2, v8

    .line 85065825
    if-lt p2, p4, :cond_7

    .line 85065826
    .line 85065827
    if-ltz p5, :cond_6

    .line 85065828
    .line 85065829
    if-le v4, p5, :cond_6

    .line 85065830
    .line 85065831
    if-lez v7, :cond_6

    .line 85065832
    .line 85065833
    if-eq p2, p4, :cond_6

    .line 85065834
    .line 85065835
    move p4, v7

    .line 85065836
    :cond_6
    return p4

    .line 85065837
    :cond_7
    if-ltz p5, :cond_8

    .line 85065838
    .line 85065839
    if-lt v4, p5, :cond_8

    .line 85065840
    .line 85065841
    move v7, p2

    .line 85065842
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 85065843
    .line 85065844
    goto :goto_1

    .line 85065845
    :cond_9
    return p2
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/DropDownListView;->c(Landroid/graphics/Canvas;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-super {p0}, Landroid/widget/AbsListView;->drawableStateChanged()V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/DropDownListView;->setSelectorEnabled(Z)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Landroidx/appcompat/widget/DropDownListView;->k()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public e(Landroid/view/MotionEvent;I)Z
    .locals 7

    .line 33685504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-eq v0, v1, :cond_1

    .line 33685511
    .line 33685512
    const/4 v3, 0x2

    .line 33685513
    if-eq v0, v3, :cond_0

    .line 33685514
    .line 33685515
    const/4 p2, 0x3

    .line 33685516
    if-eq v0, p2, :cond_2

    .line 33685517
    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_0
    const/4 v3, 0x1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    const/4 v3, 0x0

    .line 33685522
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    if-gez p2, :cond_3

    .line 33685527
    .line 33685528
    :cond_2
    const/4 p2, 0x0

    .line 33685529
    const/4 v3, 0x0

    .line 33685530
    goto :goto_2

    .line 33685531
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    float-to-int v4, v4

    .line 33685536
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    float-to-int p2, p2

    .line 33685541
    invoke-virtual {p0, v4, p2}, Landroid/widget/ListView;->pointToPosition(II)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v5

    .line 33685545
    const/4 v6, -0x1

    .line 33685546
    if-ne v5, v6, :cond_4

    .line 33685547
    .line 33685548
    const/4 p2, 0x1

    .line 33685549
    goto :goto_2

    .line 33685550
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v3

    .line 33685554
    sub-int v3, v5, v3

    .line 33685555
    .line 33685556
    invoke-virtual {p0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v3

    .line 33685560
    int-to-float v4, v4

    .line 33685561
    int-to-float p2, p2

    .line 33685562
    invoke-virtual {p0, v3, v5, v4, p2}, Landroidx/appcompat/widget/DropDownListView;->i(Landroid/view/View;IFF)V

    .line 33685563
    .line 33685564
    .line 33685565
    if-ne v0, v1, :cond_5

    .line 33685566
    .line 33685567
    invoke-virtual {p0, v3, v5}, Landroidx/appcompat/widget/DropDownListView;->b(Landroid/view/View;I)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_5
    :goto_1
    const/4 p2, 0x0

    .line 33685571
    const/4 v3, 0x1

    .line 33685572
    :goto_2
    if-eqz v3, :cond_6

    .line 33685573
    .line 33685574
    if-eqz p2, :cond_7

    .line 33685575
    .line 33685576
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/DropDownListView;->a()V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_7
    if-eqz v3, :cond_9

    .line 33685580
    .line 33685581
    iget-object p2, p0, Landroidx/appcompat/widget/DropDownListView;->n:Lo2/e;

    .line 33685582
    .line 33685583
    if-nez p2, :cond_8

    .line 33685584
    .line 33685585
    new-instance p2, Lo2/e;

    .line 33685586
    .line 33685587
    invoke-direct {p2, p0}, Lo2/e;-><init>(Landroid/widget/ListView;)V

    .line 33685588
    .line 33685589
    .line 33685590
    iput-object p2, p0, Landroidx/appcompat/widget/DropDownListView;->n:Lo2/e;

    .line 33685591
    .line 33685592
    :cond_8
    iget-object p2, p0, Landroidx/appcompat/widget/DropDownListView;->n:Lo2/e;

    .line 33685593
    .line 33685594
    invoke-virtual {p2, v1}, Lo2/a;->m(Z)Lo2/a;

    .line 33685595
    .line 33685596
    .line 33685597
    iget-object p2, p0, Landroidx/appcompat/widget/DropDownListView;->n:Lo2/e;

    .line 33685598
    .line 33685599
    invoke-virtual {p2, p0, p1}, Lo2/a;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685600
    .line 33685601
    .line 33685602
    goto :goto_3

    .line 33685603
    :cond_9
    iget-object p1, p0, Landroidx/appcompat/widget/DropDownListView;->n:Lo2/e;

    .line 33685604
    .line 33685605
    if-eqz p1, :cond_a

    .line 33685606
    .line 33685607
    invoke-virtual {p1, v2}, Lo2/a;->m(Z)Lo2/a;

    .line 33685608
    .line 33685609
    .line 33685610
    :cond_a
    :goto_3
    return v3
.end method

.method public final f(ILandroid/view/View;)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->b:Landroid/graphics/Rect;

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v4

    .line 33685522
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 33685526
    .line 33685527
    iget v2, p0, Landroidx/appcompat/widget/DropDownListView;->c:I

    .line 33685528
    .line 33685529
    sub-int/2addr v1, v2

    .line 33685530
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 33685531
    .line 33685532
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 33685533
    .line 33685534
    iget v2, p0, Landroidx/appcompat/widget/DropDownListView;->d:I

    .line 33685535
    .line 33685536
    sub-int/2addr v1, v2

    .line 33685537
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 33685538
    .line 33685539
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 33685540
    .line 33685541
    iget v2, p0, Landroidx/appcompat/widget/DropDownListView;->e:I

    .line 33685542
    .line 33685543
    add-int/2addr v1, v2

    .line 33685544
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 33685545
    .line 33685546
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 33685547
    .line 33685548
    iget v2, p0, Landroidx/appcompat/widget/DropDownListView;->f:I

    .line 33685549
    .line 33685550
    add-int/2addr v1, v2

    .line 33685551
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 33685552
    .line 33685553
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->h:Ljava/lang/reflect/Field;

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v0

    .line 33685559
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p2

    .line 33685563
    if-eq p2, v0, :cond_1

    .line 33685564
    .line 33685565
    iget-object p2, p0, Landroidx/appcompat/widget/DropDownListView;->h:Ljava/lang/reflect/Field;

    .line 33685566
    .line 33685567
    if-nez v0, :cond_0

    .line 33685568
    .line 33685569
    const/4 v0, 0x1

    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_0
    const/4 v0, 0x0

    .line 33685572
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v0

    .line 33685576
    invoke-virtual {p2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685577
    .line 33685578
    .line 33685579
    const/4 p2, -0x1

    .line 33685580
    if-eq p1, p2, :cond_1

    .line 33685581
    .line 33685582
    invoke-virtual {p0}, Landroid/widget/ListView;->refreshDrawableState()V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685583
    .line 33685584
    .line 33685585
    goto :goto_1

    .line 33685586
    :catch_0
    move-exception p1

    .line 33685587
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_1
    :goto_1
    return-void
.end method

.method public final g(ILandroid/view/View;)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    const/4 v3, -0x1

    .line 33685513
    if-eq p1, v3, :cond_0

    .line 33685514
    .line 33685515
    const/4 v3, 0x1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 v3, 0x0

    .line 33685518
    :goto_0
    if-eqz v3, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/DropDownListView;->f(ILandroid/view/View;)V

    .line 33685524
    .line 33685525
    .line 33685526
    if-eqz v3, :cond_3

    .line 33685527
    .line 33685528
    iget-object p1, p0, Landroidx/appcompat/widget/DropDownListView;->b:Landroid/graphics/Rect;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p2

    .line 33685534
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    invoke-virtual {p0}, Landroid/widget/ListView;->getVisibility()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v3

    .line 33685542
    if-nez v3, :cond_2

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    const/4 v1, 0x0

    .line 33685546
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {v0, p2, p1}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_3
    return-void
.end method

.method public final h(ILandroid/view/View;FF)V
    .locals 1

    .line 67633152
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/DropDownListView;->g(ILandroid/view/View;)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object p2

    .line 67633159
    if-eqz p2, :cond_0

    .line 67633160
    .line 67633161
    const/4 v0, -0x1

    .line 67633162
    if-eq p1, v0, :cond_0

    .line 67633163
    .line 67633164
    invoke-static {p2, p3, p4}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 67633165
    .line 67633166
    .line 67633167
    :cond_0
    return-void
.end method

.method public hasFocus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->k:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public hasWindowFocus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->k:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final i(Landroid/view/View;IFF)V
    .locals 4

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    iput-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->l:Z

    .line 67698690
    .line 67698691
    invoke-virtual {p0, p3, p4}, Landroid/widget/ListView;->drawableHotspotChanged(FF)V

    .line 67698692
    .line 67698693
    .line 67698694
    invoke-virtual {p0}, Landroid/widget/ListView;->isPressed()Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v1

    .line 67698698
    if-nez v1, :cond_0

    .line 67698699
    .line 67698700
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setPressed(Z)V

    .line 67698701
    .line 67698702
    .line 67698703
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->layoutChildren()V

    .line 67698704
    .line 67698705
    .line 67698706
    iget v1, p0, Landroidx/appcompat/widget/DropDownListView;->g:I

    .line 67698707
    .line 67698708
    const/4 v2, -0x1

    .line 67698709
    const/4 v3, 0x0

    .line 67698710
    if-eq v1, v2, :cond_1

    .line 67698711
    .line 67698712
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result v2

    .line 67698716
    sub-int/2addr v1, v2

    .line 67698717
    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v1

    .line 67698721
    if-eqz v1, :cond_1

    .line 67698722
    .line 67698723
    if-eq v1, p1, :cond_1

    .line 67698724
    .line 67698725
    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    .line 67698726
    .line 67698727
    .line 67698728
    move-result v2

    .line 67698729
    if-eqz v2, :cond_1

    .line 67698730
    .line 67698731
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 67698732
    .line 67698733
    .line 67698734
    :cond_1
    iput p2, p0, Landroidx/appcompat/widget/DropDownListView;->g:I

    .line 67698735
    .line 67698736
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result v1

    .line 67698740
    int-to-float v1, v1

    .line 67698741
    sub-float v1, p3, v1

    .line 67698742
    .line 67698743
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result v2

    .line 67698747
    int-to-float v2, v2

    .line 67698748
    sub-float v2, p4, v2

    .line 67698749
    .line 67698750
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v1

    .line 67698757
    if-nez v1, :cond_2

    .line 67698758
    .line 67698759
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 67698760
    .line 67698761
    .line 67698762
    :cond_2
    invoke-virtual {p0, p2, p1, p3, p4}, Landroidx/appcompat/widget/DropDownListView;->h(ILandroid/view/View;FF)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/DropDownListView;->setSelectorEnabled(Z)V

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {p0}, Landroid/widget/ListView;->refreshDrawableState()V

    .line 67698769
    .line 67698770
    .line 67698771
    return-void
.end method

.method public isFocused()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->k:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public isInTouchMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->k:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->j:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_2

    .line 65549
    .line 65550
    :cond_1
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_2
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/DropDownListView;->j()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {p0}, Landroid/widget/ListView;->isPressed()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroid/widget/ListView;->getDrawableState()[I

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1a

    .line 17104899
    .line 17104900
    if-ge v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    return p1

    .line 17104907
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    const/16 v1, 0xa

    .line 17104912
    .line 17104913
    if-ne v0, v1, :cond_1

    .line 17104914
    .line 17104915
    iget-object v1, p0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 17104916
    .line 17104917
    if-nez v1, :cond_1

    .line 17104918
    .line 17104919
    new-instance v1, Landroidx/appcompat/widget/DropDownListView$b;

    .line 17104920
    .line 17104921
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/DropDownListView$b;-><init>(Landroidx/appcompat/widget/DropDownListView;)V

    .line 17104922
    .line 17104923
    .line 17104924
    iput-object v1, p0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 17104925
    .line 17104926
    invoke-virtual {v1}, Landroidx/appcompat/widget/DropDownListView$b;->b()V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v1

    .line 17104933
    const/16 v2, 0x9

    .line 17104934
    .line 17104935
    const/4 v3, -0x1

    .line 17104936
    if-eq v0, v2, :cond_3

    .line 17104937
    .line 17104938
    const/4 v2, 0x7

    .line 17104939
    if-ne v0, v2, :cond_2

    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/ListView;->setSelection(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_1

    .line 17104946
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v0

    .line 17104950
    float-to-int v0, v0

    .line 17104951
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104952
    .line 17104953
    .line 17104954
    move-result p1

    .line 17104955
    float-to-int p1, p1

    .line 17104956
    invoke-virtual {p0, v0, p1}, Landroid/widget/ListView;->pointToPosition(II)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    if-eq p1, v3, :cond_5

    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedItemPosition()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v0

    .line 17104966
    if-eq p1, v0, :cond_5

    .line 17104967
    .line 17104968
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v0

    .line 17104972
    sub-int v0, p1, v0

    .line 17104973
    .line 17104974
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v0

    .line 17104978
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    if-eqz v2, :cond_4

    .line 17104983
    .line 17104984
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v0

    .line 17104988
    invoke-virtual {p0}, Landroid/widget/ListView;->getTop()I

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v2

    .line 17104992
    sub-int/2addr v0, v2

    .line 17104993
    invoke-virtual {p0, p1, v0}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 17104994
    .line 17104995
    .line 17104996
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/DropDownListView;->k()V

    .line 17104997
    .line 17104998
    .line 17104999
    :cond_5
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    float-to-int v0, v0

    .line 19070988
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    float-to-int v1, v1

    .line 19070993
    invoke-virtual {p0, v0, v1}, Landroid/widget/ListView;->pointToPosition(II)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    iput v0, p0, Landroidx/appcompat/widget/DropDownListView;->g:I

    .line 19070998
    .line 19070999
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView$b;->a()V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    return p1
.end method

.method public setListSelectionHidden(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/DropDownListView;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Landroidx/appcompat/widget/DropDownListView$a;

    .line 19070979
    .line 19070980
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/DropDownListView$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 v0, 0x0

    .line 19070985
    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->i:Landroidx/appcompat/widget/DropDownListView$a;

    .line 19070986
    .line 19070987
    invoke-super {p0, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance v0, Landroid/graphics/Rect;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 19071001
    .line 19071002
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->c:I

    .line 19071003
    .line 19071004
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 19071005
    .line 19071006
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->d:I

    .line 19071007
    .line 19071008
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 19071009
    .line 19071010
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->e:I

    .line 19071011
    .line 19071012
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19071013
    .line 19071014
    iput p1, p0, Landroidx/appcompat/widget/DropDownListView;->f:I

    .line 19071015
    .line 19071016
    return-void
.end method

.method public final setSelectorEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView;->i:Landroidx/appcompat/widget/DropDownListView$a;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/DropDownListView$a;->c(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
