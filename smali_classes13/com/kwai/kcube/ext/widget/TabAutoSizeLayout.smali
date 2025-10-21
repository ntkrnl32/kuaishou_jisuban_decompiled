.class public Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lpr9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51183635
    .line 51183636
    iput p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 51183637
    .line 51183638
    iput p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->c:F

    .line 51183639
    .line 51183640
    const/4 p1, 0x0

    .line 51183641
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 51183642
    .line 51183643
    .line 51183644
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 18612224
    instance-of p1, p1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 18612225
    .line 18612226
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-wide v5, p3

    .line 51314696
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51314712
    .line 51314713
    .line 51314714
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v0

    .line 51314718
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314719
    .line 51314720
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51314725
    .line 51314726
    invoke-static {v2, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 51314727
    .line 51314728
    .line 51314729
    move-result v1

    .line 51314730
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51314731
    .line 51314732
    and-int/lit8 v2, v2, 0x70

    .line 51314733
    .line 51314734
    and-int/lit8 v1, v1, 0x7

    .line 51314735
    .line 51314736
    const/4 v3, 0x0

    .line 51314737
    const/4 v4, 0x1

    .line 51314738
    if-eq v1, v4, :cond_2

    .line 51314739
    .line 51314740
    const/4 v5, 0x5

    .line 51314741
    if-eq v1, v5, :cond_1

    .line 51314742
    .line 51314743
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 51314744
    .line 51314745
    .line 51314746
    move-result v1

    .line 51314747
    int-to-float v1, v1

    .line 51314748
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    .line 51314749
    .line 51314750
    .line 51314751
    move-result v5

    .line 51314752
    int-to-float v5, v5

    .line 51314753
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v6

    .line 51314757
    int-to-float v6, v6

    .line 51314758
    iget v7, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->c:F

    .line 51314759
    .line 51314760
    mul-float v6, v6, v7

    .line 51314761
    .line 51314762
    sub-float/2addr v5, v6

    .line 51314763
    neg-float v5, v5

    .line 51314764
    goto :goto_0

    .line 51314765
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v1

    .line 51314769
    int-to-float v1, v1

    .line 51314770
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v5

    .line 51314774
    int-to-float v5, v5

    .line 51314775
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v6

    .line 51314779
    int-to-float v6, v6

    .line 51314780
    iget v7, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->c:F

    .line 51314781
    .line 51314782
    mul-float v6, v6, v7

    .line 51314783
    .line 51314784
    sub-float/2addr v5, v6

    .line 51314785
    goto :goto_0

    .line 51314786
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 51314787
    .line 51314788
    .line 51314789
    move-result v1

    .line 51314790
    shr-int/2addr v1, v4

    .line 51314791
    int-to-float v1, v1

    .line 51314792
    const/4 v5, 0x0

    .line 51314793
    :goto_0
    const/16 v6, 0x10

    .line 51314794
    .line 51314795
    if-eq v2, v6, :cond_4

    .line 51314796
    .line 51314797
    const/16 v3, 0x50

    .line 51314798
    .line 51314799
    if-eq v2, v3, :cond_3

    .line 51314800
    .line 51314801
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51314802
    .line 51314803
    .line 51314804
    move-result v2

    .line 51314805
    int-to-float v2, v2

    .line 51314806
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51314807
    .line 51314808
    int-to-float v3, v0

    .line 51314809
    int-to-float v0, v0

    .line 51314810
    iget v4, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 51314811
    .line 51314812
    mul-float v0, v0, v4

    .line 51314813
    .line 51314814
    sub-float/2addr v3, v0

    .line 51314815
    neg-float v3, v3

    .line 51314816
    goto :goto_1

    .line 51314817
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 51314818
    .line 51314819
    .line 51314820
    move-result v2

    .line 51314821
    int-to-float v2, v2

    .line 51314822
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51314823
    .line 51314824
    int-to-float v3, v0

    .line 51314825
    int-to-float v0, v0

    .line 51314826
    iget v4, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 51314827
    .line 51314828
    mul-float v0, v0, v4

    .line 51314829
    .line 51314830
    sub-float/2addr v3, v0

    .line 51314831
    goto :goto_1

    .line 51314832
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51314833
    .line 51314834
    .line 51314835
    move-result v0

    .line 51314836
    shr-int/2addr v0, v4

    .line 51314837
    int-to-float v2, v0

    .line 51314838
    :goto_1
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51314839
    .line 51314840
    .line 51314841
    iget v0, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->c:F

    .line 51314842
    .line 51314843
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51314844
    .line 51314845
    .line 51314846
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51314847
    .line 51314848
    .line 51314849
    move-result p2

    .line 51314850
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51314851
    .line 51314852
    .line 51314853
    return p2
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    instance-of v0, p1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    return-object p1

    .line 17039380
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17039385
    .line 17039386
    new-instance v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p1}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 18415632
    .line 18415633
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v1

    .line 18415637
    invoke-direct {v0, v1, p1}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18415638
    .line 18415639
    .line 18415640
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    const/4 v1, 0x0

    .line 33947668
    :goto_0
    if-ge v1, p1, :cond_2

    .line 33947669
    .line 33947670
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v3

    .line 33947678
    check-cast v3, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 33947679
    .line 33947680
    iget-boolean v4, v3, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 33947681
    .line 33947682
    if-eqz v4, :cond_1

    .line 33947683
    .line 33947684
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33947685
    .line 33947686
    if-nez v4, :cond_1

    .line 33947687
    .line 33947688
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v4

    .line 33947692
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33947693
    .line 33947694
    sub-int/2addr v4, v5

    .line 33947695
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33947696
    .line 33947697
    sub-int/2addr v4, v5

    .line 33947698
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v4

    .line 33947702
    const/high16 v5, 0x40000000    # 2.0f

    .line 33947703
    .line 33947704
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v4

    .line 33947708
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v5

    .line 33947712
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v6

    .line 33947716
    add-int/2addr v5, v6

    .line 33947717
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33947718
    .line 33947719
    add-int/2addr v5, v6

    .line 33947720
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33947721
    .line 33947722
    add-int/2addr v5, v6

    .line 33947723
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33947724
    .line 33947725
    invoke-static {p2, v5, v3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v3

    .line 33947729
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33947733
    .line 33947734
    goto :goto_0

    .line 33947735
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p1

    .line 33947739
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p2

    .line 33947743
    int-to-float p2, p2

    .line 33947744
    iget v0, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 33947745
    .line 33947746
    mul-float p2, p2, v0

    .line 33947747
    .line 33947748
    float-to-int p2, p2

    .line 33947749
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v0

    .line 33947753
    int-to-float v0, v0

    .line 33947754
    iget v1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 33947755
    .line 33947756
    mul-float v0, v0, v1

    .line 33947757
    .line 33947758
    float-to-int v0, v0

    .line 33947759
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v1

    .line 33947763
    sub-int/2addr p2, v1

    .line 33947764
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947765
    .line 33947766
    .line 33947767
    move-result v1

    .line 33947768
    sub-int/2addr p2, v1

    .line 33947769
    int-to-float p2, p2

    .line 33947770
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947771
    .line 33947772
    mul-float p2, p2, v1

    .line 33947773
    .line 33947774
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v1

    .line 33947778
    sub-int/2addr p1, v1

    .line 33947779
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v1

    .line 33947783
    sub-int/2addr p1, v1

    .line 33947784
    int-to-float p1, p1

    .line 33947785
    div-float/2addr p2, p1

    .line 33947786
    iput p2, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->c:F

    .line 33947787
    .line 33947788
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33947789
    .line 33947790
    .line 33947791
    move-result p1

    .line 33947792
    int-to-float p1, p1

    .line 33947793
    iget p2, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 33947794
    .line 33947795
    mul-float p1, p1, p2

    .line 33947796
    .line 33947797
    float-to-int p1, p1

    .line 33947798
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947799
    .line 33947800
    .line 33947801
    move-result p2

    .line 33947802
    sub-int/2addr p2, v0

    .line 33947803
    int-to-float p2, p2

    .line 33947804
    const/high16 v1, 0x40000000    # 2.0f

    .line 33947805
    .line 33947806
    div-float/2addr p2, v1

    .line 33947807
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 33947811
    .line 33947812
    .line 33947813
    return-void
.end method

.method public setTabScale(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 17039372
    .line 17039373
    cmpl-float v0, v0, p1

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iput p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->b:F

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
