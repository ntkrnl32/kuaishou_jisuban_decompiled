.class public Landroidx/viewpager/widget/CorrectOffsetViewPager;
.super Landroidx/viewpager/widget/KwaiViewPager;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/KwaiViewPager;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->e:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/KwaiViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x1

    .line 34340868
    iput-boolean p1, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->e:Z

    .line 34340869
    .line 34340870
    return-void
.end method

.method private getClientWidth()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    return v0
.end method


# virtual methods
.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 1

    .line 84869120
    iget-boolean v0, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->e:Z

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result p1

    .line 84869128
    return p1

    .line 84869129
    :cond_0
    invoke-virtual/range {p0 .. p5}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->g(Landroid/view/View;ZIII)Z

    .line 84869130
    .line 84869131
    .line 84869132
    move-result p1

    .line 84869133
    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 19070976
    if-lez p1, :cond_4

    .line 19070977
    .line 19070978
    iget-boolean v0, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->c:Z

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    if-nez p1, :cond_1

    .line 19070987
    .line 19070988
    return v0

    .line 19070989
    :cond_1
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    sub-int/2addr p1, v1

    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    if-nez p1, :cond_2

    .line 19071000
    .line 19071001
    return v1

    .line 19071002
    :cond_2
    invoke-direct {p0}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->getClientWidth()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v2

    .line 19071006
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v3

    .line 19071010
    int-to-float v2, v2

    .line 19071011
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 19071012
    .line 19071013
    mul-float v2, v2, p1

    .line 19071014
    .line 19071015
    float-to-int p1, v2

    .line 19071016
    if-ge v3, p1, :cond_3

    .line 19071017
    .line 19071018
    const/4 v0, 0x1

    .line 19071019
    :cond_3
    return v0

    .line 19071020
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p1

    .line 19071024
    return p1
.end method

.method public final g(Landroid/view/View;ZIII)Z
    .locals 12

    .line 85065728
    move-object v0, p1

    .line 85065729
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 85065730
    .line 85065731
    const/4 v2, 0x1

    .line 85065732
    if-eqz v1, :cond_1

    .line 85065733
    .line 85065734
    move-object v1, v0

    .line 85065735
    check-cast v1, Landroid/view/ViewGroup;

    .line 85065736
    .line 85065737
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v3

    .line 85065741
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 85065742
    .line 85065743
    .line 85065744
    move-result v4

    .line 85065745
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065746
    .line 85065747
    .line 85065748
    move-result v5

    .line 85065749
    sub-int/2addr v5, v2

    .line 85065750
    :goto_0
    if-ltz v5, :cond_1

    .line 85065751
    .line 85065752
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object v7

    .line 85065756
    add-int v6, p4, v3

    .line 85065757
    .line 85065758
    int-to-float v8, v6

    .line 85065759
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85065760
    .line 85065761
    .line 85065762
    move-result v9

    .line 85065763
    int-to-float v9, v9

    .line 85065764
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v10

    .line 85065768
    add-float/2addr v9, v10

    .line 85065769
    cmpl-float v9, v8, v9

    .line 85065770
    .line 85065771
    if-ltz v9, :cond_0

    .line 85065772
    .line 85065773
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 85065774
    .line 85065775
    .line 85065776
    move-result v9

    .line 85065777
    int-to-float v9, v9

    .line 85065778
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 85065779
    .line 85065780
    .line 85065781
    move-result v10

    .line 85065782
    add-float/2addr v9, v10

    .line 85065783
    cmpg-float v8, v8, v9

    .line 85065784
    .line 85065785
    if-gez v8, :cond_0

    .line 85065786
    .line 85065787
    add-int v8, p5, v4

    .line 85065788
    .line 85065789
    int-to-float v9, v8

    .line 85065790
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85065791
    .line 85065792
    .line 85065793
    move-result v10

    .line 85065794
    int-to-float v10, v10

    .line 85065795
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 85065796
    .line 85065797
    .line 85065798
    move-result v11

    .line 85065799
    add-float/2addr v10, v11

    .line 85065800
    cmpl-float v10, v9, v10

    .line 85065801
    .line 85065802
    if-ltz v10, :cond_0

    .line 85065803
    .line 85065804
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 85065805
    .line 85065806
    .line 85065807
    move-result v10

    .line 85065808
    int-to-float v10, v10

    .line 85065809
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 85065810
    .line 85065811
    .line 85065812
    move-result v11

    .line 85065813
    add-float/2addr v10, v11

    .line 85065814
    cmpg-float v9, v9, v10

    .line 85065815
    .line 85065816
    if-gez v9, :cond_0

    .line 85065817
    .line 85065818
    const/4 v9, 0x1

    .line 85065819
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85065820
    .line 85065821
    .line 85065822
    move-result v10

    .line 85065823
    sub-int/2addr v6, v10

    .line 85065824
    int-to-float v6, v6

    .line 85065825
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 85065826
    .line 85065827
    .line 85065828
    move-result v10

    .line 85065829
    sub-float/2addr v6, v10

    .line 85065830
    float-to-int v10, v6

    .line 85065831
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85065832
    .line 85065833
    .line 85065834
    move-result v6

    .line 85065835
    sub-int/2addr v8, v6

    .line 85065836
    int-to-float v6, v8

    .line 85065837
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 85065838
    .line 85065839
    .line 85065840
    move-result v8

    .line 85065841
    sub-float/2addr v6, v8

    .line 85065842
    float-to-int v11, v6

    .line 85065843
    move-object v6, p0

    .line 85065844
    move v8, v9

    .line 85065845
    move v9, p3

    .line 85065846
    invoke-virtual/range {v6 .. v11}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->g(Landroid/view/View;ZIII)Z

    .line 85065847
    .line 85065848
    .line 85065849
    move-result v6

    .line 85065850
    if-eqz v6, :cond_0

    .line 85065851
    .line 85065852
    return v2

    .line 85065853
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 85065854
    .line 85065855
    goto :goto_0

    .line 85065856
    :cond_1
    if-eqz p2, :cond_2

    .line 85065857
    .line 85065858
    move v1, p3

    .line 85065859
    neg-int v1, v1

    .line 85065860
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 85065861
    .line 85065862
    .line 85065863
    move-result v0

    .line 85065864
    if-eqz v0, :cond_2

    .line 85065865
    .line 85065866
    goto :goto_1

    .line 85065867
    :cond_2
    const/4 v2, 0x0

    .line 85065868
    :goto_1
    return v2
.end method

.method public h()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->c:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget v0, v0, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 65557
    .line 65558
    invoke-direct {p0}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->getClientWidth()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    int-to-float v1, v1

    .line 65563
    mul-float v0, v0, v1

    .line 65564
    .line 65565
    float-to-int v0, v0

    .line 65566
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 19070976
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070980
    return p1

    .line 19070981
    :catch_0
    move-exception p1

    .line 19070982
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    if-eq p1, p3, :cond_0

    .line 67633156
    .line 67633157
    invoke-virtual {p0}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->h()V

    .line 67633158
    .line 67633159
    .line 67633160
    :cond_0
    return-void
.end method

.method public populate()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public setIgnoreChildTranslation(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/viewpager/widget/CorrectOffsetViewPager;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method
